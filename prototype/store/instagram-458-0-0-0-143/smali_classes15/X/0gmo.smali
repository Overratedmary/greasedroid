.class public final LX/0gmo;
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

    iput p2, p0, LX/0gmo;->$t:I

    iput-object p1, p0, LX/0gmo;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0DJs;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0gmo;

    invoke-direct {v0, p1, p2}, LX/0gmo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0DJs;->A0Y:LX/0sAY;

    return-void
.end method


# virtual methods
.method public final synthetic F8y()V
    .locals 7

    iget v0, p0, LX/0gmo;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v1, p0, LX/0gmo;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_2

    :pswitch_2
    iget-object v3, p0, LX/0gmo;->A00:Ljava/lang/Object;

    check-cast v3, LX/0aJ5;

    iget-object v0, v3, LX/0aJ5;->A06:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v1, -0x1

    :goto_0
    const/4 v5, 0x0

    const-string v6, "source"

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v1, v3, LX/0aJ5;->A04:LX/0JpO;

    invoke-virtual {v1, v5}, LX/0JpO;->A01(Z)V

    iget-object v0, v3, LX/0aJ5;->A02:LX/0056;

    if-nez v0, :cond_d

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_0

    :cond_2
    iget-object v4, v3, LX/0aJ5;->A05:LX/0KbI;

    iget-object v2, v3, LX/0aJ5;->A02:LX/0056;

    if-nez v2, :cond_3

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v3, LX/0aJ5;->A07:Ljava/lang/String;

    invoke-virtual {v4, v2, v1, v0, v5}, LX/0KbI;->A01(LX/0MpA;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-static {}, LX/0252;->A0e()LX/04Cq;

    move-result-object v2

    invoke-virtual {v2}, LX/04Cq;->A03()V

    invoke-virtual {v2}, LX/04Cq;->A01()V

    iget-object v1, v3, LX/0aJ5;->A00:Landroid/content/Context;

    const v0, 0x7f13357c

    invoke-static {v1, v2, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    const v0, 0x7f13357a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0O:Ljava/lang/String;

    const v0, 0x7f13357b

    invoke-static {v1, v2, v0}, LX/0222;->A1D(Landroid/content/Context;LX/04Cq;I)V

    const/16 v1, 0xa

    new-instance v0, LX/0fak;

    invoke-direct {v0, v3, v1}, LX/0fak;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v2}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v1

    sget-object v2, LX/06zu;->A01:LX/06zu;

    goto :goto_1

    :pswitch_3
    iget-object v2, p0, LX/0gmo;->A00:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v1, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :pswitch_4
    iget-object v5, p0, LX/0gmo;->A00:Ljava/lang/Object;

    check-cast v5, LX/0bcW;

    iget-boolean v0, v5, LX/0bcW;->A00:Z

    if-nez v0, :cond_0

    instance-of v0, v5, LX/0WHO;

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/0bcW;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v4

    iget-object v0, v4, LX/08xo;->A0T:LX/004N;

    sget-object v3, LX/0EjK;->A07:LX/0EjK;

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-virtual {v0, v3, v2, v1}, LX/004N;->A0Q(LX/0EjK;Ljava/lang/String;Z)V

    iget-object v0, v4, LX/08xo;->A0Y:LX/002J;

    invoke-virtual {v0, v3, v2, v1}, LX/002J;->A0w(LX/0EjK;Ljava/lang/String;Z)V

    :cond_4
    sget-object v1, LX/0XMZ;->A05:LX/0XMZ;

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, LX/0bcW;->A0T(LX/0XMZ;Ljava/lang/String;)V

    iget-object v3, v5, LX/0bcW;->A04:LX/0lns;

    invoke-virtual {v5}, LX/0bcW;->A0I()LX/0GZu;

    move-result-object v1

    iget-object v0, v5, LX/0bcW;->A02:LX/0GZt;

    invoke-static {v0, v1}, LX/0BmA;->A00(LX/0GZt;LX/0GZu;)LX/06uq;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v3, v2, v1, v0}, LX/0lns;->AEN(LX/06uq;ZZ)V

    return-void

    :pswitch_5
    iget-object v3, p0, LX/0gmo;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YFb;

    iget-boolean v0, v3, LX/0YFb;->A09:Z

    if-eqz v0, :cond_0

    const v2, 0x7f135195

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v1

    const/4 v0, 0x0

    iput v0, v1, LX/04Cq;->A01:I

    iget-object v0, v3, LX/0YFb;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v1, v2}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04Cq;->A08(Ljava/lang/Integer;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04Cq;->A0c:Z

    sget-object v2, LX/06zu;->A01:LX/06zu;

    invoke-virtual {v1}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v1

    :goto_1
    new-instance v0, LX/03sF;

    invoke-direct {v0, v1}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v2, v0}, LX/06zu;->A00(LX/0PSr;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0gmo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bZn;

    iget-object v2, v0, LX/0bZn;->A02:LX/0aF2;

    if-eqz v2, :cond_0

    const-string v1, "appointment_booking_bottom_sheet_dismiss"

    const-string v0, "click"

    invoke-static {v2, v1, v0}, LX/0aF2;->A00(LX/0aF2;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_7
    iget-object v1, p0, LX/0gmo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aI5;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0aI5;->A02:LX/0DJt;

    iget-boolean v0, v1, LX/0aI5;->A05:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0aI5;->A00:LX/0a9c;

    iget-object v1, v0, LX/0a9c;->A00:Lkotlin/jvm/functions/Function0;

    :goto_2
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_8
    iget-object v0, p0, LX/0gmo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ii7;

    invoke-virtual {v0}, LX/0ii7;->A00()V

    return-void

    :pswitch_9
    iget-object v1, p0, LX/0gmo;->A00:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BQD;->A1W(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    return-void

    :pswitch_a
    iget-object v0, p0, LX/0gmo;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_b
    iget-object v1, p0, LX/0gmo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UTn;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0UTn;->A00:LX/0DJt;

    invoke-static {v1}, LX/0UTn;->A02(LX/0UTn;)V

    return-void

    :pswitch_c
    iget-object v1, p0, LX/0gmo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0eaw;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0eaw;->A02:LX/0a6c;

    return-void

    :pswitch_d
    iget-object v4, p0, LX/0gmo;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UuZ;

    iget-object v0, v4, LX/0UuZ;->A07:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0a(LX/0VUU;)LX/05Xy;

    move-result-object v0

    sget-object v3, LX/0Neu;->A0K:LX/0Neu;

    invoke-static {v0}, LX/05Xy;->A01(LX/05Xy;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_school_reliability_remove_school_bottomsheet_dismiss_tap"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x37d

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v3}, LX/06ua;->A1Q(LX/0Neu;)V

    sget-object v0, LX/05YH;->A0d:LX/05YH;

    invoke-static {v1, v0}, LX/0BTa;->A11(LX/06ua;LX/05YH;)V

    :cond_5
    iget-object v0, v4, LX/0UuZ;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    const/4 v0, 0x0

    iput-object v0, v4, LX/0UuZ;->A00:Lkotlin/jvm/functions/Function0;

    return-void

    :pswitch_e
    iget-object v0, p0, LX/0gmo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UqJ;

    invoke-static {v0}, LX/0UqJ;->A0A(LX/0UqJ;)V

    invoke-static {v0}, LX/0UqJ;->A0B(LX/0UqJ;)V

    return-void

    :pswitch_f
    iget-object v0, p0, LX/0gmo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eza;

    iget-object v1, v0, LX/0Eza;->A0D:LX/0JVP;

    const-string v0, "avatar_sticker_grid_dismiss"

    invoke-virtual {v1, v0}, LX/0JVP;->A0O(Ljava/lang/String;)V

    return-void

    :pswitch_10
    iget-object v0, p0, LX/0gmo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bWl;

    iget-object v4, v0, LX/0bWl;->A00:LX/0C4E;

    iget-object v3, v0, LX/0bWl;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0bWl;->A00(LX/0bWl;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "lead_gen_iab_prefill_disclaimer_bottom_sheet"

    const-string v0, "bottom_sheet_dismiss"

    invoke-static {v2, v4, v3, v1, v0}, LX/0C4E;->A03(Landroid/os/Bundle;LX/0C4E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_11
    iget-object v0, p0, LX/0gmo;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/business/promote/model/PromoteData;

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A0x:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v2

    sget-object v1, LX/0XHF;->A0k:LX/0XHF;

    const-string v0, "boost_objective_recommendation_bottomsheet_dismiss"

    invoke-virtual {v2, v1, v0}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v1, v3, LX/0aJ5;->A04:LX/0JpO;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0JpO;->A01(Z)V

    return-void

    :cond_9
    invoke-static {v3}, LX/0aJ5;->A00(LX/0aJ5;)V

    return-void

    :cond_a
    iget-object v5, v3, LX/0aJ5;->A05:LX/0KbI;

    iget-object v4, v3, LX/0aJ5;->A02:LX/0056;

    if-nez v4, :cond_b

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    const-string v2, "suggested_replies_manage_saved_replies_tap"

    const-string v1, "sayt"

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v4, v5, v2, v1, v0}, LX/0KbI;->A00(LX/0MpA;LX/0KbI;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v3, LX/0aJ5;->A04:LX/0JpO;

    iget-object v1, v0, LX/0JpO;->A00:LX/06Nr;

    iget-object v0, v1, LX/06Nr;->A0Q:LX/06HJ;

    iget-object v1, v1, LX/06Nr;->A0L:Landroid/app/Activity;

    iget-object v0, v0, LX/06HJ;->A00:LX/06HI;

    iget-object v0, v0, LX/06HI;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_c
    iget-object v1, v3, LX/0aJ5;->A04:LX/0JpO;

    iget-object v0, v3, LX/0aJ5;->A02:LX/0056;

    if-nez v0, :cond_d

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v1, v0}, LX/0JpO;->A00(LX/0056;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_7
        :pswitch_6
        :pswitch_1
        :pswitch_10
        :pswitch_5
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_4
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_9
        :pswitch_1
        :pswitch_8
        :pswitch_1
    .end packed-switch
.end method

.method public final F91()V
    .locals 3

    iget v1, p0, LX/0gmo;->$t:I

    if-eqz v1, :cond_3

    const/16 v0, 0xc

    if-eq v1, v0, :cond_1

    const/16 v0, 0xe

    if-eq v1, v0, :cond_5

    const/16 v0, 0x10

    if-eq v1, v0, :cond_4

    const/16 v0, 0x11

    if-eq v1, v0, :cond_4

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0gmo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Un7;

    iget-object v1, v2, LX/0Un7;->A03:LX/0aOG;

    const-string v0, "params"

    if-nez v1, :cond_2

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v1}, LX/0aOG;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0aOG;->A07:LX/0GZt;

    sget-object v0, LX/0GZt;->A0O:LX/0GZt;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0GZt;->A0R:LX/0GZt;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0Un7;->A03(LX/0Un7;Z)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0gmo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0saZ;

    check-cast v0, LX/0UzX;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0UzX;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F6W;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0F6W;->A0A:LX/0UAB;

    sget-object v0, LX/0dkM;->A00:LX/0dkM;

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    return-void

    :cond_4
    iget-object v0, p0, LX/0gmo;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :cond_5
    iget-object v0, p0, LX/0gmo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UTn;

    invoke-static {v0}, LX/0UTn;->A02(LX/0UTn;)V

    return-void
.end method
