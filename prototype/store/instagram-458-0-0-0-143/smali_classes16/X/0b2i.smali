.class public final LX/0b2i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a8N;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0b2i;->$t:I

    iput-object p1, p0, LX/0b2i;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ALL()V
    .locals 4

    iget v1, p0, LX/0b2i;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0b2i;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ssg;

    iget-object v2, v1, LX/0Ssg;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_0

    const-string v0, "recyclerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/0cTk;

    invoke-direct {v0, v1}, LX/0cTk;-><init>(LX/0Ssg;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0b2i;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spw;

    iget-object v3, v0, LX/0Spw;->A02:LX/0dX8;

    if-nez v3, :cond_2

    const-string v0, "directPollMessageOptionVotersViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v0, LX/0Spw;->A01:Linstagram/features/direct/fragment/thread/poll/view/PollMessageOptionViewModel;

    const-string v0, "optionViewModel"

    if-nez v1, :cond_3

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v2, v1, Linstagram/features/direct/fragment/thread/poll/view/PollMessageOptionViewModel;->A03:Ljava/lang/String;

    iget-wide v0, v1, Linstagram/features/direct/fragment/thread/poll/view/PollMessageOptionViewModel;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, LX/0dX8;->A1A(ZLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0b2i;->A00:Ljava/lang/Object;

    check-cast v0, LX/0izH;

    iget-object v3, v0, LX/0izH;->A02:LX/0o3r;

    if-nez v3, :cond_5

    const-string v0, "interactor"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v2, v0, LX/0izH;->A08:Ljava/lang/String;

    iget-object v1, v0, LX/0izH;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/0o3r;->A01(Ljava/lang/String;ZLjava/lang/String;)V

    return-void

    :cond_6
    iget-object v1, p0, LX/0b2i;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VPQ;

    iget-object v2, v1, LX/0VPQ;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_7

    const-string v0, "recyclerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    new-instance v0, LX/0cNl;

    invoke-direct {v0, v1}, LX/0cNl;-><init>(LX/0VPQ;)V

    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_8
    iget-object v0, p0, LX/0b2i;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Str;

    invoke-static {v0}, LX/0Str;->A00(LX/0Str;)LX/0F87;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_media_id"

    invoke-static {v1, v0}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v3, v2, v1, v0}, LX/0ciW;->A00(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    return-void

    :cond_9
    iget-object v0, p0, LX/0b2i;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Stq;

    iget-object v0, v0, LX/0Stq;->A03:LX/0VUU;

    invoke-static {v0}, LX/0222;->A06(LX/0VUU;)LX/00gq;

    move-result-object v2

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0D9W;->A05(Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method
