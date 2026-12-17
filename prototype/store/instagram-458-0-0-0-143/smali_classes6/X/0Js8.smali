.class public final LX/0Js8;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Js8;->$t:I

    iput-object p1, p0, LX/0Js8;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0Js8;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0Js8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EiZ;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LX/0EiZ;->A0O()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v0}, LX/0EiZ;->A0P()V

    goto :goto_0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0Js8;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A0W:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05CK;

    iget-object v0, v0, LX/05CK;->A0H:LX/05DD;

    iput v1, v0, LX/05DD;->A00:I

    invoke-static {v0}, LX/05DD;->A06(LX/05DD;)V

    goto :goto_0

    :pswitch_1
    check-cast p1, LX/0Hw1;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Js8;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v1, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->componentCoordinator:LX/0FhW;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0Hw1;->A04:LX/05nx;

    invoke-virtual {v1, v0, p1}, LX/0FhW;->A05(LX/05nx;LX/0awo;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0Js8;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v1, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->backwardsCompatibilityViewModel:LX/0HCj;

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0HCj;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x43

    new-instance v1, LX/0BW9;

    invoke-direct {v1, p1, v4, v2, v0}, LX/0BW9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto :goto_0

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0Js8;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->mViewPager:LX/0aIl;

    if-eqz v0, :cond_0

    check-cast v0, LX/0GdS;

    iget-object v0, v0, LX/0GdS;->A05:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iput-boolean v1, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0i:Z

    iput-boolean v1, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0t:Z

    goto :goto_0

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0Js8;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->mViewPager:LX/0aIl;

    if-eqz v0, :cond_0

    check-cast v0, LX/0GdS;

    iget-object v0, v0, LX/0GdS;->A05:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iput-boolean v1, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0c:Z

    goto/16 :goto_0

    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0Js8;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->mViewPager:LX/0aIl;

    if-eqz v0, :cond_0

    check-cast v0, LX/0GdS;

    iget-object v0, v0, LX/0GdS;->A05:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v0, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S(I)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Js8;->A00:Ljava/lang/Object;

    check-cast v4, LX/07Ap;

    invoke-virtual {v4}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x3d

    new-instance v1, LX/0BW9;

    invoke-direct {v1, p1, v4, v2, v0}, LX/0BW9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v3, p0, LX/0Js8;->A00:Ljava/lang/Object;

    check-cast v3, LX/07Ap;

    invoke-virtual {v3}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x3

    new-instance v2, LX/0Zfj;

    invoke-direct/range {v2 .. v7}, LX/0Zfj;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast p1, LX/07xz;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0Js8;->A00:Ljava/lang/Object;

    check-cast v2, LX/07zf;

    iget-object v1, p1, LX/07xz;->A02:LX/03r6;

    iget-object v0, v1, LX/03r6;->A01:LX/00wH;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/00wH;->A0i:Z

    if-eqz v0, :cond_3

    iget-object v2, v2, LX/07zf;->A06:LX/07yx;

    iget-object v1, v1, LX/03r6;->A02:Ljava/lang/String;

    monitor-enter v2

    if-eqz v1, :cond_2

    :try_start_0
    iget-object v0, v2, LX/07yx;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03Gl;

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    const/4 v5, 0x0

    :goto_1
    monitor-exit v2

    const/4 v4, 0x1

    if-eqz v5, :cond_6

    iget-object v0, p1, LX/07xz;->A00:Ljava/lang/ref/WeakReference;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/016P;

    :goto_2
    iget v1, v5, LX/03Gl;->A02:I

    const/16 v0, 0x200

    if-lt v1, v0, :cond_4

    if-eqz v2, :cond_3

    invoke-virtual {v2, v4}, LX/016P;->A00(Z)V

    iput-object v3, p1, LX/07xz;->A00:Ljava/lang/ref/WeakReference;

    :cond_3
    :goto_3
    const/4 v0, 0x0

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    iget v0, v5, LX/03Gl;->A03:I

    if-lez v0, :cond_6

    if-eqz v2, :cond_3

    invoke-virtual {v2, v6}, LX/016P;->A00(Z)V

    iput-object v3, p1, LX/07xz;->A00:Ljava/lang/ref/WeakReference;

    goto :goto_3

    :cond_5
    move-object v2, v3

    goto :goto_2

    :cond_6
    const/4 v0, 0x1

    goto :goto_4

    :pswitch_9
    check-cast p1, Lcom/instagram/model/reels/ReelItem;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Js8;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A2G:LX/0asl;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1}, LX/0asl;->DUu(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0Js8;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A2G:LX/0asl;

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, LX/0asm;->D64(I)LX/05nx;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
