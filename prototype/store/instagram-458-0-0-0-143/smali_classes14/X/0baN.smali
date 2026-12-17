.class public final LX/0baN;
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

    iput p2, p0, LX/0baN;->$t:I

    iput-object p1, p0, LX/0baN;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0baN;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/00oV;

    iget-object v1, p1, LX/00oV;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0baN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ngu;

    invoke-interface {v2}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/01to;

    invoke-static {v0}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0baN;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;

    sget-object v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0l:Landroid/view/animation/Interpolator;

    iget-object v0, v1, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0L:LX/0P9c;

    if-eqz v0, :cond_0

    goto :goto_2

    :pswitch_2
    iget-object v0, p0, LX/0baN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0P9c;

    :goto_2
    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v0, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0I:LX/0Grc;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Grc;->A03:LX/0EZA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0EZA;->A04:LX/021X;

    invoke-interface {v0, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_3
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/0baN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v2, v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A08:LX/0mMm;

    if-eqz v2, :cond_0

    const-string v1, "basic_info_fetch_success"

    const-string v0, "basic_info_fetch_end"

    goto :goto_3

    :pswitch_4
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/0baN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v2, v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A08:LX/0mMm;

    if-eqz v2, :cond_0

    const-string v1, "comparison_fetch_success"

    const-string v0, "comparison_fetch_end"

    goto :goto_3

    :pswitch_5
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/0baN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v2, v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A08:LX/0mMm;

    if-eqz v2, :cond_0

    const-string v1, "above_the_fold_fetch_success"

    const-string v0, "above_the_fold_fetch_end"

    goto :goto_3

    :pswitch_6
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/0baN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v2, v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A08:LX/0mMm;

    if-eqz v2, :cond_0

    const-string v1, "remainder_fetch_success"

    const-string v0, "remainder_fetch_end"

    goto :goto_3

    :pswitch_7
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/0baN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v2, v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A08:LX/0mMm;

    if-eqz v2, :cond_0

    const-string v1, "promo_fetch_success"

    const-string v0, "promo_fetch_end"

    goto :goto_3

    :pswitch_8
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/0baN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v2, v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A08:LX/0mMm;

    if-eqz v2, :cond_0

    const-string v1, "reviews_fetch_success"

    const-string v0, "reviews_fetch_end"

    :goto_3
    invoke-static {v2, v1, v0, v3}, LX/0mMm;->A01(LX/0mMm;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_9
    check-cast p1, LX/00oV;

    iget-object v1, p1, LX/00oV;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0baN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ngu;

    invoke-interface {v2}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/00oV;

    invoke-direct {v0, v1}, LX/00oV;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast p1, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0baN;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x26

    new-instance v0, LX/0BO4;

    invoke-direct {v0, v3, v2, v1}, LX/0BO4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-virtual {p1, v0}, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;->A01(LX/1aXn;)LX/0M4Q;

    goto/16 :goto_1

    :pswitch_b
    check-cast p1, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0baN;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x27

    new-instance v0, LX/0BO4;

    invoke-direct {v0, v3, v2, v1}, LX/0BO4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-virtual {p1, v0}, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;->A01(LX/1aXn;)LX/0M4Q;

    sget-object v0, LX/0PMX;->A02:LX/0Tie;

    invoke-virtual {p1, v0}, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;->A03(LX/0Wwl;)V

    sget-object v0, LX/0PMX;->A01:LX/0Tie;

    invoke-virtual {p1, v0}, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;->A03(LX/0Wwl;)V

    sget-object v0, LX/0PMX;->A07:LX/0Tie;

    invoke-virtual {p1, v0}, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;->A03(LX/0Wwl;)V

    sget-object v0, LX/0PMX;->A04:LX/0Tie;

    invoke-virtual {p1, v0}, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;->A03(LX/0Wwl;)V

    sget-object v0, LX/0PNE;->A03:LX/0Tie;

    goto/16 :goto_4

    :pswitch_c
    check-cast p1, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0baN;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x28

    new-instance v0, LX/0BO4;

    invoke-direct {v0, v3, v2, v1}, LX/0BO4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-virtual {p1, v0}, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;->A01(LX/1aXn;)LX/0M4Q;

    const/4 v1, 0x1

    new-instance v0, LX/0Vls;

    invoke-direct {v0, v1, v2}, LX/0Vls;-><init>(ILX/0NAF;)V

    invoke-virtual {p1, v0}, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;->A01(LX/1aXn;)LX/0M4Q;

    sget-object v0, LX/0PNE;->A0A:LX/0Tie;

    goto :goto_4

    :pswitch_d
    check-cast p1, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0baN;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x29

    new-instance v0, LX/0BO4;

    invoke-direct {v0, v3, v2, v1}, LX/0BO4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-virtual {p1, v0}, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;->A01(LX/1aXn;)LX/0M4Q;

    sget-object v0, LX/0PNE;->A04:LX/0Tie;

    goto :goto_4

    :pswitch_e
    check-cast p1, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0baN;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x2a

    new-instance v0, LX/0BO4;

    invoke-direct {v0, v3, v2, v1}, LX/0BO4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-virtual {p1, v0}, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;->A01(LX/1aXn;)LX/0M4Q;

    sget-object v0, LX/0PMX;->A02:LX/0Tie;

    invoke-virtual {p1, v0}, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;->A03(LX/0Wwl;)V

    sget-object v0, LX/0PNE;->A02:LX/0Tie;

    goto :goto_4

    :pswitch_f
    check-cast p1, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0baN;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x2b

    new-instance v0, LX/0BO4;

    invoke-direct {v0, v3, v2, v1}, LX/0BO4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-virtual {p1, v0}, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;->A01(LX/1aXn;)LX/0M4Q;

    const/4 v1, 0x4

    new-instance v0, LX/0Vls;

    invoke-direct {v0, v1, v2}, LX/0Vls;-><init>(ILX/0NAF;)V

    invoke-virtual {p1, v0}, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;->A01(LX/1aXn;)LX/0M4Q;

    move-result-object v3

    const/16 v0, 0xa17

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0NR3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0NR3;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0M4Q;->A00:LX/0PXR;

    iput-object v1, v0, LX/0PXR;->A01:LX/0NR3;

    iget-object v0, v0, LX/0PXR;->A02:LX/0Tid;

    iput-object v2, v0, LX/0Tid;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/0M4Q;->A01:Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;

    invoke-virtual {v0, v1, v2}, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;->A05(LX/0NR3;Ljava/lang/String;)V

    sget-object v0, LX/0PNE;->A05:LX/0Tie;

    :goto_4
    invoke-virtual {p1, v0}, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;->A04(LX/0Wwl;)V

    goto/16 :goto_1

    :pswitch_10
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/0baN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;

    iget-object v6, v0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;->A05:LX/021X;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Yy0;

    instance-of v0, v1, LX/0TId;

    if-eqz v0, :cond_1

    check-cast v1, LX/0TId;

    iget-object v5, v1, LX/0TId;->A05:Ljava/lang/String;

    iget-object v4, v1, LX/0TId;->A03:Ljava/lang/String;

    iget-object v3, v1, LX/0TId;->A04:Ljava/lang/String;

    iget-object v2, v1, LX/0TId;->A00:LX/0XHb;

    iget-object v0, v1, LX/0TId;->A01:LX/0XHb;

    :goto_5
    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0TId;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0TId;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0TId;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/0TId;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0TId;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0TId;->A00:LX/0XHb;

    goto :goto_6

    :cond_1
    invoke-virtual {v1}, LX/0Yy0;->A06()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, LX/0Yy0;->A04()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, LX/0Yy0;->A05()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, LX/0Yy0;->A00()LX/0XHb;

    move-result-object v2

    invoke-virtual {v1}, LX/0Yy0;->A01()LX/0XHb;

    move-result-object v0

    goto :goto_5

    :pswitch_11
    check-cast p1, LX/0XHb;

    iget-object v1, p0, LX/0baN;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;

    iget-object v0, v1, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, v1, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;->A05:LX/021X;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Yy0;

    invoke-virtual {v0}, LX/0Yy0;->A03()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, LX/0Yy0;->A06()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, LX/0Yy0;->A04()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, LX/0Yy0;->A05()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, LX/0Yy0;->A01()LX/0XHb;

    move-result-object v0

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0TId;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0TId;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0TId;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/0TId;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0TId;->A04:Ljava/lang/String;

    iput-object p1, v1, LX/0TId;->A00:LX/0XHb;

    :goto_6
    iput-object v0, v1, LX/0TId;->A01:LX/0XHb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_12
    iget-object v0, p0, LX/0baN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MwL;

    iget-object v3, v0, LX/0MwL;->A05:LX/0BDL;

    iget-object v2, v0, LX/0MwL;->A02:LX/04Ic;

    iget-object v1, v0, LX/0MwL;->A04:LX/0Nkp;

    iget v0, v0, LX/0MwL;->A00:I

    invoke-virtual {v3, v2, v1, v0}, LX/0BDL;->A04(LX/04Ic;LX/0Nkp;I)V

    goto/16 :goto_1

    :pswitch_13
    iget-object v0, p0, LX/0baN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MwL;

    iget-object v1, v0, LX/0MwL;->A05:LX/0BDL;

    iget-object v3, v0, LX/0MwL;->A04:LX/0Nkp;

    iget v5, v0, LX/0MwL;->A00:I

    iget-object v2, v0, LX/0MwL;->A02:LX/04Ic;

    iget-object v4, v0, LX/0MwL;->A06:LX/0QaN;

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, LX/0BDL;->A05(LX/04Ic;LX/0Nkp;LX/0QaN;IZ)V

    goto/16 :goto_1

    :pswitch_14
    check-cast p1, LX/0UmH;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0baN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SRO;

    iget-object v0, v0, LX/0SRO;->A03:LX/0Quv;

    iget-boolean v0, v0, LX/0Quv;->A04:Z

    if-nez v0, :cond_2

    sget-object v0, LX/0WZp;->A01:LX/0WZp;

    iput-object v0, p1, LX/0UmH;->A00:LX/0WZp;

    sget-object v0, LX/0WZz;->A01:LX/0WZz;

    :goto_7
    iput-object v0, p1, LX/0UmH;->A01:LX/0WZz;

    goto/16 :goto_1

    :cond_2
    iget-object v1, p1, LX/0UmH;->A02:Ljava/lang/Object;

    sget-object v0, LX/0UEL;->A04:LX/0UEL;

    if-ne v1, v0, :cond_3

    iget-object v1, p1, LX/0UmH;->A03:Ljava/lang/Object;

    sget-object v0, LX/0UEL;->A05:LX/0UEL;

    const/16 v5, 0x12c

    if-eq v1, v0, :cond_4

    :cond_3
    const/16 v5, 0xc8

    :cond_4
    invoke-static {v5}, LX/04ex;->A02(I)J

    move-result-wide v0

    sget-object v2, LX/02BM;->A00:LX/02BN;

    sget-object v4, LX/02BN;->A02:LX/02BM;

    const-wide/16 v2, 0x0

    invoke-static {v4, v0, v1, v2, v3}, LX/02Ba;->A00(LX/02BM;JJ)LX/02Bc;

    move-result-object v0

    invoke-static {v0}, LX/0XBj;->A00(LX/0Ma3;)LX/0WZp;

    move-result-object v0

    iput-object v0, p1, LX/0UmH;->A00:LX/0WZp;

    invoke-static {v5}, LX/04ex;->A02(I)J

    move-result-wide v0

    invoke-static {v4, v0, v1, v2, v3}, LX/02Ba;->A00(LX/02BM;JJ)LX/02Bc;

    move-result-object v0

    invoke-static {v0}, LX/0XBj;->A01(LX/0Ma3;)LX/0WZz;

    move-result-object v0

    goto :goto_7

    :pswitch_15
    iget-object v1, p0, LX/0baN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SRO;

    iget-object v5, v1, LX/0SRO;->A04:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v4, v1, LX/0SRO;->A02:LX/0GvX;

    iget-object v0, v1, LX/0SRO;->A00:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/0GvX;->A0E:LX/1aXn;

    const/16 v0, 0x1c

    new-instance v1, LX/0qiy;

    invoke-direct {v1, v3, v5, v0, v4}, LX/0qiy;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "control_panel"

    invoke-interface {v2, v0, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_16
    iget-object v0, p0, LX/0baN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SRO;

    iget-object v1, v0, LX/0SRO;->A02:LX/0GvX;

    iget-object v0, v0, LX/0SRO;->A03:LX/0Quv;

    iget-object v0, v0, LX/0Quv;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0GvX;->A01(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_17
    iget-object v1, p0, LX/0baN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AI6;

    const-string v0, "control_panel"

    invoke-static {v1, v0}, LX/0AI6;->A01(LX/0AI6;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_18
    check-cast p1, LX/0VhX;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0baN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SNx;

    iget-boolean v0, v0, LX/0SNx;->A0N:Z

    if-nez v0, :cond_5

    iget-object v0, p1, LX/0VhX;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p1, LX/0VhX;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide/16 v0, 0x17c

    invoke-static {v0, v1}, LX/04ex;->A04(J)J

    move-result-wide v3

    sget-object v0, LX/02BM;->A00:LX/02BN;

    sget-object v2, LX/02BN;->A01:LX/02BM;

    :goto_8
    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v4, v0, v1}, LX/02Ba;->A00(LX/02BM;JJ)LX/02Bc;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {v1}, LX/04ex;->A02(I)J

    move-result-wide v3

    sget-object v0, LX/02BM;->A00:LX/02BN;

    sget-object v2, LX/02BN;->A02:LX/02BM;

    goto :goto_8

    :pswitch_19
    check-cast p1, LX/0ydy;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0baN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UVD;

    iget-object v1, v0, LX/0UVD;->A0H:LX/0DWi;

    iget-object v0, v1, LX/0DWi;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v5

    iget-object v0, v1, LX/0DWi;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0DWi;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v6, 0x0

    :cond_7
    iget-object v3, p1, LX/0ydy;->A03:LX/02bQ;

    iget v4, p1, LX/0ydy;->A00:F

    iget-object v1, p1, LX/0ydy;->A02:Ljava/lang/String;

    iget-boolean v7, p1, LX/0ydy;->A06:Z

    iget-boolean v8, p1, LX/0ydy;->A05:Z

    iget-object v2, p1, LX/0ydy;->A01:Ljava/lang/String;

    goto :goto_9

    :pswitch_1a
    check-cast p1, LX/0ydy;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0baN;->A00:Ljava/lang/Object;

    check-cast v3, LX/02bQ;

    iget-boolean v5, p1, LX/0ydy;->A04:Z

    iget-boolean v6, p1, LX/0ydy;->A07:Z

    iget v4, p1, LX/0ydy;->A00:F

    iget-object v1, p1, LX/0ydy;->A02:Ljava/lang/String;

    iget-boolean v7, p1, LX/0ydy;->A06:Z

    iget-boolean v8, p1, LX/0ydy;->A05:Z

    iget-object v2, p1, LX/0ydy;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    :goto_9
    new-instance v0, LX/0ydy;

    invoke-direct/range {v0 .. v8}, LX/0ydy;-><init>(Ljava/lang/String;Ljava/lang/String;LX/02bQ;FZZZZ)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_0
        :pswitch_18
        :pswitch_12
        :pswitch_13
        :pswitch_0
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_19
        :pswitch_1a
    .end packed-switch
.end method
