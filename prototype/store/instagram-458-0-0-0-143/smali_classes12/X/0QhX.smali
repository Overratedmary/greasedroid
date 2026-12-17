.class public final LX/0QhX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sAY;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0QhX;->$t:I

    iput-object p1, p0, LX/0QhX;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8y()V
    .locals 5

    iget v0, p0, LX/0QhX;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/0QhX;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :pswitch_1
    return-void

    :pswitch_2
    iget-object v0, p0, LX/0QhX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KVb;

    iget-object v0, v0, LX/0KVb;->A03:LX/0N1N;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0N1N;->A00:LX/0Dp9;

    iget-object v0, v0, LX/0Dp9;->A0J:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x200

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    return-void

    :pswitch_3
    iget-object v1, p0, LX/0QhX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HSb;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0HSb;->A03:LX/0DJt;

    iget-object v2, v1, LX/0HSb;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0HSb;->A06:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :pswitch_4
    iget-object v1, p0, LX/0QhX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HSb;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0HSb;->A02:LX/0DJt;

    iget-object v2, v1, LX/0HSb;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0HSb;->A05:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :pswitch_5
    iget-object v1, p0, LX/0QhX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HSb;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0HSb;->A01:LX/0DJt;

    invoke-static {v1}, LX/0HSb;->A00(LX/0HSb;)V

    iget-object v2, v1, LX/0HSb;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0HSb;->A04:Lkotlin/jvm/functions/Function0;

    :goto_1
    if-eqz v2, :cond_0

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0QhX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VNS;

    iget-object v0, v0, LX/0VNS;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_1

    const-string v0, "noteEditText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v0, p0, LX/0QhX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VNS;

    iget-object v0, v0, LX/0VNS;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_1

    const-string v0, "noteEditText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/07sq;->A0d(Landroid/view/View;)V

    return-void

    :pswitch_8
    iget-object v1, p0, LX/0QhX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NVt;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0NVt;->A0V:Z

    return-void

    :pswitch_9
    iget-object v0, p0, LX/0QhX;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0Q:LX/001U;

    const/4 v1, 0x0

    const-string v0, "DISMISS"

    invoke-static {v2, v0, v1}, LX/001U;->A01(LX/001U;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    const v1, 0x10d1a5b

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, LX/06e3;->markerEnd(IS)V

    return-void

    :pswitch_a
    iget-object v0, p0, LX/0QhX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CEp;

    invoke-virtual {v0}, LX/0CEp;->A1A()V

    return-void

    :pswitch_b
    iget-object v0, p0, LX/0QhX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bm3;

    iget-object v0, v0, LX/0Bm3;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    new-instance v0, LX/0QE7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/04np;->A07(LX/0PSs;)Z

    return-void

    :pswitch_c
    iget-object v1, p0, LX/0QhX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QOX;

    iget-object v0, v1, LX/0QOX;->A02:Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v1, LX/0QOX;->A02:Ljava/lang/Runnable;

    return-void

    :pswitch_d
    iget-object v1, p0, LX/0QhX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EyU;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0EyU;->A0A:Z

    iget-object v0, v1, LX/0EyU;->A07:LX/0EyT;

    iget v4, v1, LX/0EyU;->A00:I

    mul-int/lit16 v2, v4, 0x3e8

    iget-object v3, v0, LX/0EyT;->A00:LX/0JVP;

    iget-object v0, v3, LX/0JVP;->A0r:LX/0JVi;

    iget-object v0, v0, LX/0JVi;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QGh;

    invoke-interface {v0, v2}, LX/0QGh;->GKV(I)V

    goto :goto_2

    :cond_3
    invoke-virtual {v3, v2}, LX/0JVP;->A0J(I)V

    iget-object v0, v3, LX/0JVP;->A0R:LX/0QOx;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, LX/0QOx;->HPf(I)V

    :cond_4
    iget-object v0, v3, LX/0JVP;->A0P:LX/0Eza;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0Eza;->A04(LX/0Eza;)V

    :cond_5
    iget-object v2, v3, LX/0JVP;->A0q:LX/0JVy;

    const/16 v1, 0x15

    new-instance v0, LX/0X3R;

    invoke-direct {v0, v4, v1}, LX/0X3R;-><init>(II)V

    invoke-virtual {v2, v0}, LX/0JVy;->A1A(Lkotlin/jvm/functions/Function1;)V

    const-string v0, "duration_picker_hide"

    invoke-virtual {v3, v0}, LX/0JVP;->A0O(Ljava/lang/String;)V

    return-void

    :pswitch_e
    iget-object v1, p0, LX/0QhX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lfL;

    iget-object v0, v1, LX/0lfL;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/homecoming/friends/FriendsActivityRepository;

    invoke-virtual {v0}, Lcom/instagram/homecoming/friends/FriendsActivityRepository;->A07()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0lfL;->A00:LX/02gl;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_2
    .end packed-switch
.end method

.method public final F91()V
    .locals 5

    iget v1, p0, LX/0QhX;->$t:I

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0QhX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C0W;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0C0W;->A01(LX/0C0W;Z)V

    iget-object v2, v1, LX/0C0W;->A01:Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0C0W;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HHO;

    iget-object v0, v2, Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;->A01:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0HHO;->A0R(Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    const v1, 0x58008

    iget-object v0, p0, LX/0QhX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HjW;

    iget-object v0, v0, LX/0HjW;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0HHL;->A02(LX/0dAN;I)Ljava/lang/Object;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v4, v0, LX/08xo;->A0Q:LX/001U;

    sget-object v3, LX/07iz;->A0E:LX/07iz;

    iget-object v0, v4, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0A(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x4ac

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entity"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "CONTINUE"

    const-string v0, "nux_step"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/001U;->A00(LX/06ua;LX/001U;)V

    invoke-static {v2, v4}, LX/0252;->A1N(LX/06ua;LX/07Fk;)V

    invoke-virtual {v2, v3}, LX/06ua;->A1S(LX/07iz;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    return-void
.end method
