.class public final LX/0jPk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EaR;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0jPk;->$t:I

    iput-object p1, p0, LX/0jPk;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GTw(LX/0Puf;)V
    .locals 3

    iget v1, p0, LX/0jPk;->$t:I

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0jPk;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fE;

    invoke-static {v0}, LX/06zF;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zAH;

    :cond_0
    new-instance v2, LX/0fx2;

    invoke-direct {v2, v0}, LX/0fx2;-><init>(LX/0zAH;)V

    :goto_0
    invoke-virtual {v2, p1}, LX/0fx2;->A00(LX/0Puf;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0jPk;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-object v0, v1, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0c:LX/11ye;

    if-nez v0, :cond_2

    const-string v0, "reshareCompletionQPPresenter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v2, LX/0fx2;

    invoke-direct {v2, v0}, LX/0fx2;-><init>(LX/0zAH;)V

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0jPk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AG5;

    iget-object v0, v0, LX/0AG5;->A01:LX/11ye;

    if-nez v0, :cond_0

    const-string v0, "presenter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
