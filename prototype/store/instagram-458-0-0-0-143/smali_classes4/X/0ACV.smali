.class public final LX/0ACV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0ACV;->$t:I

    iput-object p1, p0, LX/0ACV;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0ACV;->$t:I

    if-eqz v0, :cond_5

    check-cast p1, LX/0HrN;

    iget-object v2, p1, LX/0HrN;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0ACV;->A00:Ljava/lang/Object;

    check-cast v1, LX/05FC;

    invoke-static {v1}, LX/05FC;->A00(LX/05FC;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    :goto_0
    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/05FC;->A0U:LX/0Mwr;

    invoke-interface {v0}, LX/0Mwr;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07KK;

    if-eqz v3, :cond_0

    iget-boolean v0, p1, LX/0HrN;->A02:Z

    iget-object v2, p1, LX/0HrN;->A00:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/07KK;->A08:LX/0Iav;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Iav;->A07()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, v3, LX/07KK;->A08:LX/0Iav;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    :goto_1
    const-class v0, LX/090s;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    iget-object v0, v3, LX/07KK;->A09:LX/0HiL;

    invoke-virtual {v0}, LX/0HiL;->A00()V

    invoke-static {v3}, LX/07KK;->A00(LX/07KK;)V

    iput-object v2, v3, LX/07KK;->A0A:Ljava/lang/String;

    invoke-static {v3}, LX/07KK;->A01(LX/07KK;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v3, v2}, LX/07KK;->A04(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    check-cast p1, LX/0ljk;

    instance-of v0, p1, LX/0frl;

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0ACV;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    check-cast p1, LX/0frl;

    iget-object v0, p1, LX/0frl;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0C(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    sget-object v0, LX/0frm;->A00:LX/0frm;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0ACV;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-static {v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0B(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)V

    goto :goto_2

    :cond_7
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
