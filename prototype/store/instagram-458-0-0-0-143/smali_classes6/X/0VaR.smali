.class public final LX/0VaR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cpk;


# instance fields
.field public final synthetic A00:LX/08RX;

.field public final synthetic A01:LX/0cpk;


# direct methods
.method public constructor <init>(LX/08RX;LX/0cpk;)V
    .locals 0

    iput-object p1, p0, LX/0VaR;->A00:LX/08RX;

    iput-object p2, p0, LX/0VaR;->A01:LX/0cpk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDy(Landroid/view/View;)V
    .locals 20

    const/4 v2, 0x0

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0VaR;->A00:LX/08RX;

    iget-object v1, v0, LX/08RX;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v3, v0, LX/08RX;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v8, LX/098I;

    invoke-direct {v8, v2, v3}, LX/098I;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    const-string v0, ""

    invoke-static {v3, v1, v0}, LX/0AmK;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)LX/0Zqn;

    move-result-object v5

    instance-of v0, v5, LX/0AmU;

    if-eqz v0, :cond_2

    check-cast v5, LX/0AmU;

    if-eqz v5, :cond_2

    iget-object v0, v5, LX/0AmU;->A01:LX/0UMa;

    invoke-virtual {v0}, LX/0UMa;->A01()Ljava/lang/String;

    move-result-object v14

    sget-object v9, LX/0UQm;->A03:LX/0UQm;

    iget-object v12, v5, LX/0AmU;->A04:Ljava/lang/Long;

    move-object v13, v2

    iget-object v11, v5, LX/0AmU;->A03:Ljava/lang/Double;

    iget-object v7, v5, LX/0AmU;->A02:LX/0Q8o;

    iget-object v6, v7, LX/06Si;->A01:LX/08lS;

    const v0, -0x70e79f9e

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v7}, LX/0Q8o;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v13

    :cond_0
    invoke-static {v7}, LX/0XhD;->A01(LX/0Q8o;)Ljava/lang/String;

    move-result-object v16

    const v0, 0x6515b07a

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v17

    iget-boolean v0, v5, LX/0AmU;->A09:Z

    sget-object v19, LX/018G;->A00:LX/018G;

    if-nez v0, :cond_1

    const/16 v19, 0x0

    :cond_1
    sget-object v10, LX/0DOY;->A04:LX/0DOY;

    move-object/from16 v18, v2

    invoke-virtual/range {v8 .. v19}, LX/098I;->A00(LX/0UQm;LX/0DOY;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_2

    sget-object v2, LX/06Dt;->A01:LX/06Dt;

    sget-object v1, LX/0BjS;->A0Q:LX/0BjS;

    invoke-static {v0}, LX/08N0;->A00(LX/06oj;)LX/02s5;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v3}, LX/06Dt;->A03(LX/06Sf;LX/0Qjk;Lcom/instagram/common/session/UserSession;)V

    :cond_2
    iget-object v0, v4, LX/0VaR;->A01:LX/0cpk;

    move-object/from16 v1, p1

    invoke-interface {v0, v1}, LX/0cpk;->FDy(Landroid/view/View;)V

    return-void
.end method
