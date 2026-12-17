.class public final LX/05VI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAC;


# instance fields
.field public final A00:LX/05OG;


# direct methods
.method public constructor <init>(LX/05OG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05VI;->A00:LX/05OG;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AXy(LX/05PD;)Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x0

    move-object v6, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p1, LX/05PD;->A10:LX/05pE;

    iget-object v0, v3, LX/07Gm;->A0N:LX/0uFu;

    if-nez v0, :cond_0

    sget-object v4, LX/02gx;->A01:LX/02gx;

    iget-object v2, v3, LX/07Gm;->A0W:LX/03Yl;

    const-string v1, "InstamadilloActionLog is null. Message type is "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v4, v0, v1}, LX/02gx;->A01(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    sget-object v4, LX/0wyc;->A00:LX/0wyc;

    iget-object v0, p0, LX/05VI;->A00:LX/05OG;

    iget-object v5, v0, LX/05OG;->A02:Landroid/content/Context;

    iget-object v1, v0, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v8, v3, LX/07Gm;->A0N:LX/0uFu;

    if-eqz v8, :cond_1

    iget-object v0, v0, LX/05OG;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/05Mq;

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3, v0}, LX/07Gv;->A01(LX/05pE;Ljava/lang/String;)Z

    move-result v9

    invoke-virtual/range {v4 .. v9}, LX/0wyc;->A00(Landroid/content/Context;LX/05PD;LX/05Mq;LX/0uFu;Z)LX/0s5v;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v1, "DirectMessage must have instamadilloActionLog for MESSAGE_INSTAMADILLO_ACTION_LOG"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge synthetic GlQ(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method
