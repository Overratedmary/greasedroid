.class public final LX/08OT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qjn;


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0Mar;

.field public final A04:LX/01s8;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/01s8;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/08OT;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/08OT;->A03:LX/0Mar;

    iput-object p1, p0, LX/08OT;->A01:Landroid/content/Context;

    iput-object p4, p0, LX/08OT;->A04:LX/01s8;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/08OT;->A00:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final GsA(Landroid/view/View;LX/04Ic;LX/09QR;LX/08tr;I)V
    .locals 23

    move-object/from16 v7, p4

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v5, p2

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v4, p3

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v1, v5, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0m:LX/08Gp;

    if-ne v1, v0, :cond_1

    invoke-virtual {v5}, LX/04Ic;->A0I()LX/0MNi;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xdfb

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v3, LX/02rD;

    invoke-direct {v3, v2, v5, v4}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v8, v4, LX/08OT;->A03:LX/0Mar;

    iget-object v14, v4, LX/08OT;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v13, 0x0

    const/16 v21, 0x0

    invoke-static {v14}, LX/00PN;->A00(Lcom/instagram/common/session/UserSession;)LX/00PN;

    move-result-object v17

    iget-object v6, v4, LX/08OT;->A01:Landroid/content/Context;

    iget-object v2, v4, LX/08OT;->A04:LX/01s8;

    invoke-virtual {v2}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v5

    sget-object v2, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v2}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v2

    const/16 v22, 0x1

    invoke-static/range {v17 .. v17}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-interface {v8}, LX/0Mar;->EVh()Z

    move-result v10

    invoke-interface {v8}, LX/0Mar;->EaZ()Z

    move-result v9

    const-string/jumbo v8, "your_algo_clips_netego"

    invoke-static {v8, v10, v9}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v16

    new-instance v15, LX/0Ovc;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    const/16 v18, 0x3b8

    const-wide/16 v19, 0x0

    new-instance v12, LX/0NDc;

    invoke-direct/range {v12 .. v22}, LX/07Rg;-><init>(LX/02tw;Lcom/instagram/common/session/UserSession;LX/0Lnz;LX/0Mar;LX/00PN;IJZZ)V

    iput-wide v0, v12, LX/0NDc;->A01:J

    move/from16 v0, p5

    iput v0, v12, LX/0NDc;->A00:I

    iput-object v6, v12, LX/0NDc;->A02:Landroid/content/Context;

    iput-object v5, v12, LX/0NDc;->A04:Ljava/lang/String;

    iput-object v2, v12, LX/0NDc;->A03:Ljava/lang/String;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v12}, LX/02rD;->A01(LX/0QlA;)V

    iget-object v0, v4, LX/08OT;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QlA;

    invoke-virtual {v3, v0}, LX/02rD;->A01(LX/0QlA;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, LX/02rD;->A00()LX/02rE;

    move-result-object v0

    invoke-virtual {v7, v11, v0}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    :cond_1
    return-void
.end method
