.class public final LX/0T1b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aH;
.implements LX/000D;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0T1b;->$t:I

    iput-object p1, p0, LX/0T1b;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onCreate(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onDestroy(LX/000X;)V
    .locals 5

    iget v1, p0, LX/0T1b;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0T1b;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DoW;

    iget-boolean v0, v2, LX/0DoW;->A0C:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0DoW;->A0C:Z

    iget-boolean v0, v2, LX/0DoW;->A0B:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    :goto_0
    invoke-static {v2, v0}, LX/0DoW;->A08(LX/0DoW;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0DoW;->A0O:LX/0KCu;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0KCu;->A05:LX/1aYm;

    invoke-static {v0}, LX/0C37;->A1B(LX/1aYm;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    iget-object v4, p0, LX/0T1b;->A00:Ljava/lang/Object;

    check-cast v4, LX/0BJM;

    iget-object v0, v4, LX/0BJM;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    return-void

    :cond_4
    iget-object v3, v4, LX/0BJM;->A03:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v4, LX/0BJM;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07gZ;

    invoke-virtual {v0, v1}, LX/07gZ;->A0C(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-interface {v3}, Ljava/util/Set;->clear()V

    return-void

    :cond_6
    iget-object v0, p0, LX/0T1b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BVL;

    iget-object v1, v0, LX/0BVL;->A01:LX/07ti;

    iget-object v0, v0, LX/0BVL;->A00:LX/07su;

    invoke-virtual {v1, v0}, LX/07ti;->A0J(LX/0loa;)V

    return-void
.end method

.method public final synthetic onPause(LX/000X;)V
    .locals 2

    iget v1, p0, LX/0T1b;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0T1b;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Go6;

    invoke-static {v1}, LX/0Go6;->A05(LX/0Go6;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0Go6;->A0M:LX/0GoS;

    const-string v0, "resume for contextual backgrounds dismiss"

    invoke-virtual {v1, v0}, LX/0GoS;->A06(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final synthetic onResume(LX/000X;)V
    .locals 2

    iget v1, p0, LX/0T1b;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0T1b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Go6;

    iget-object v1, v0, LX/0Go6;->A0M:LX/0GoS;

    const-string v0, "pause for contextual backgrounds launch"

    invoke-virtual {v1, v0}, LX/0GoS;->A04(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final synthetic onStart(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStop(LX/000X;)V
    .locals 0

    return-void
.end method
