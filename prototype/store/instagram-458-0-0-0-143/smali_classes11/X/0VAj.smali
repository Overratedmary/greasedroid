.class public final LX/0VAj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0201;

.field public final synthetic A01:Lcom/instagram/business/fragment/OnboardingCheckListFragment;


# direct methods
.method public constructor <init>(LX/0201;Lcom/instagram/business/fragment/OnboardingCheckListFragment;)V
    .locals 0

    iput-object p2, p0, LX/0VAj;->A01:Lcom/instagram/business/fragment/OnboardingCheckListFragment;

    iput-object p1, p0, LX/0VAj;->A00:LX/0201;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0VAj;->A01:Lcom/instagram/business/fragment/OnboardingCheckListFragment;

    iget-object v4, v0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A07:LX/0Q8b;

    if-nez v4, :cond_0

    const-string v0, "presenter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0VAj;->A00:LX/0201;

    iget-object v3, v0, LX/0201;->A00:Ljava/lang/Integer;

    iget-object v0, v4, LX/0Q8b;->A0B:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q7g;

    iget-object v0, v1, LX/0Q7g;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0QKv;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, v3, :cond_1

    const-string v0, "complete"

    iput-object v0, v1, LX/0Q7g;->A03:Ljava/lang/String;

    :cond_2
    invoke-virtual {v4}, LX/0Q8b;->A01()V

    :cond_3
    return-void
.end method
