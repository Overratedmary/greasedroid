.class public final LX/05VF;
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

    iput-object p1, p0, LX/05VF;->A00:LX/05OG;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AXy(LX/05PD;)Ljava/lang/Object;
    .locals 11

    move-object v6, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, LX/05PD;->A10:LX/05pE;

    sget-object v3, LX/09y7;->A00:LX/09y7;

    iget-object v1, p0, LX/05VF;->A00:LX/05OG;

    iget-object v4, v1, LX/05OG;->A02:Landroid/content/Context;

    iget-object v5, v1, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v8, v2, LX/07Gm;->A06:LX/03e4;

    if-eqz v8, :cond_0

    iget-object v0, v1, LX/05OG;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/05Mq;

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v0}, LX/07Gv;->A01(LX/05pE;Ljava/lang/String;)Z

    move-result v9

    iget-object v0, v1, LX/05OG;->A07:LX/04VD;

    iget-object v0, v0, LX/04VD;->A0s:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-virtual/range {v3 .. v10}, LX/09y7;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05PD;LX/05Mq;LX/03e4;ZZ)LX/09SO;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "DirectMessage must have actionLog for MESSAGE_ACTION_LOG"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge synthetic GlQ(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method
