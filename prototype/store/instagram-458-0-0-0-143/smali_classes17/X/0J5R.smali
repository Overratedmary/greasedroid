.class public final LX/0J5R;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0J5R;->$t:I

    iput-object p1, p0, LX/0J5R;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0J5R;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0J5R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I8A;

    iget-object v0, v0, LX/0I8A;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v5

    return-object v5

    :pswitch_1
    iget-object v0, p0, LX/0J5R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0955;

    iget-object v0, v0, LX/0955;->A02:LX/0Gpl;

    invoke-interface {v0}, LX/0Gpl;->get()Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_2
    iget-object v0, p0, LX/0J5R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iPS;

    iget-object v0, v0, LX/0iPS;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lrz;

    new-instance v5, LX/01Nb;

    invoke-direct {v5, v0}, LX/01Nb;-><init>(LX/0Lrz;)V

    return-object v5

    :pswitch_3
    iget-object v0, p0, LX/0J5R;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01Mi;->A00(Lcom/instagram/common/session/UserSession;)LX/01Mj;

    move-result-object v5

    return-object v5

    :pswitch_4
    iget-object v0, p0, LX/0J5R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iPS;

    iget-object v0, v0, LX/0iPS;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Mj;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0yhM;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0yhM;->A00:LX/01Mj;

    goto/16 :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0J5R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iPS;

    iget-object v0, v0, LX/0iPS;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Mj;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0yhH;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0yhH;->A00:LX/01Mj;

    goto/16 :goto_1

    :pswitch_6
    iget-object v1, p0, LX/0J5R;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cIn;

    iget-object v0, v1, LX/0cIn;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Z1I;

    iget-object v0, v0, LX/0Z1I;->A01:Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v5, LX/0iMD;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0iMD;->A01:LX/0cIn;

    iput-object v0, v5, LX/0iMD;->A02:Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;

    const-string v0, ""

    iput-object v0, v5, LX/0iMD;->A03:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_7
    iget-object v0, p0, LX/0J5R;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/storage/cask/fbapps/FBCask;

    iget-object v0, v0, Lcom/facebook/storage/cask/fbapps/FBCask;->A00:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v5

    :pswitch_8
    iget-object v0, p0, LX/0J5R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MRS;

    iget-object v0, v0, LX/0MRS;->A0I:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A1a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :pswitch_9
    iget-object v0, p0, LX/0J5R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xo6;

    iget-object v0, v0, LX/0Xo6;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0Xo7;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0Xo7;->A00:Ljava/lang/String;

    const/16 v0, 0x31

    new-instance v2, LX/0SX4;

    invoke-direct {v2, v0}, LX/0SX4;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v5, LX/0Xo7;->A01:LX/0VUU;

    goto/16 :goto_1

    :pswitch_a
    iget-object v1, p0, LX/0J5R;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VM1;

    invoke-static {v1}, LX/0fOV;->A00(Landroidx/fragment/app/Fragment;)LX/017N;

    move-result-object v0

    invoke-virtual {v0}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aV2;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v3, LX/0WN2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0WN2;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0VM1;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0WOR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0WOR;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0dBk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0dBk;->A00:LX/0aV2;

    iput-object v3, v5, LX/0dBk;->A01:LX/0WN2;

    iput-object v2, v5, LX/0dBk;->A03:Ljava/io/File;

    iput-object v1, v5, LX/0dBk;->A02:LX/0WOR;

    goto/16 :goto_1

    :pswitch_b
    iget-object v1, p0, LX/0J5R;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VM1;

    iget-object v0, v1, LX/0VM1;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0VM1;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dBk;

    const v0, 0x7f0b3c6b

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v5, LX/0WyD;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0WyD;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v2, v5, LX/0WyD;->A01:LX/00gi;

    iput-object v1, v5, LX/0WyD;->A02:LX/0dBk;

    iput v0, v5, LX/0WyD;->A00:I

    goto/16 :goto_1

    :pswitch_c
    iget-object v0, p0, LX/0J5R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VM1;

    iget-object v0, v0, LX/0VM1;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dBk;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0brx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0brx;->A00:LX/0glg;

    goto/16 :goto_1

    :pswitch_d
    iget-object v0, p0, LX/0J5R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I8A;

    iget-object v0, v0, LX/0I8A;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0VrM;

    invoke-direct {v5, v0}, LX/0VrM;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v5

    :pswitch_e
    iget-object v0, p0, LX/0J5R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I8A;

    iget-object v0, v0, LX/0I8A;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0GvD;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0GvD;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_1

    :pswitch_f
    iget-object v0, p0, LX/0J5R;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;

    iget-object v0, v0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08NB;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0Trf;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0Trf;->A00:LX/08NB;

    goto/16 :goto_1

    :pswitch_10
    iget-object v0, p0, LX/0J5R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uj8;

    iget-object v0, v0, LX/0Uj8;->A00:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0DKw;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0WPr;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0WPr;->A00:LX/0DKw;

    goto/16 :goto_1

    :pswitch_11
    iget-object v0, p0, LX/0J5R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uj8;

    iget-object v0, v0, LX/0Uj8;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y5H;

    iget-object v0, v0, LX/0Y5H;->A0B:LX/1aYm;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0nai;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0nai;->A00:LX/1aYm;

    goto/16 :goto_1

    :pswitch_12
    sget-object v1, LX/0mq9;->A00:LX/0mq9;

    iget-object v0, p0, LX/0J5R;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0mq9;->A01(Landroid/content/Context;)LX/0gNe;

    move-result-object v5

    return-object v5

    :pswitch_13
    iget-object v1, p0, LX/0J5R;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/assetpicker/cutout/videoupload/VideoCutoutStickerUploader;

    iget-object v0, v1, Lcom/instagram/creation/capture/assetpicker/cutout/videoupload/VideoCutoutStickerUploader;->A00:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/instagram/creation/capture/assetpicker/cutout/videoupload/VideoCutoutStickerUploader;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0aXA;

    invoke-direct {v5, v0}, LX/0aXA;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v5

    :pswitch_14
    iget-object v2, p0, LX/0J5R;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UPZ;

    iget-object v0, v2, LX/0UPZ;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0VMg;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0VMg;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0VMg;->A00:Landroid/content/Context;

    goto/16 :goto_1

    :pswitch_15
    iget-object v2, p0, LX/0J5R;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aTH;

    iget-object v0, v2, LX/0aTH;->A01:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DE1;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0aTH;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0DE1;->A01(Lcom/instagram/common/session/UserSession;)LX/0DGx;

    move-result-object v0

    iget-object v0, v0, LX/0DGx;->A00:LX/0DGi;

    iget-object v5, v0, LX/0DGi;->A03:LX/0M7x;

    return-object v5

    :pswitch_16
    iget-object v1, p0, LX/0J5R;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aTH;

    iget-object v0, v1, LX/0aTH;->A02:LX/00Ab;

    const/4 v6, 0x1

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    iget-object v5, v1, LX/0aTH;->A00:Landroid/content/Context;

    iget-object v0, v1, LX/0aTH;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A17()Z

    move-result v7

    iget-object v0, v1, LX/0aTH;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A44()Z

    move-result v4

    iget-object v0, v1, LX/0aTH;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A17()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0aTH;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A18()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0ZPp;->A00:LX/0DIQ;

    if-eqz v7, :cond_2

    new-instance v0, LX/0Cpt;

    invoke-direct {v0, v5, v6, v2, v3}, LX/0Cpt;-><init>(Landroid/content/Context;ZZZ)V

    :goto_0
    check-cast v0, LX/0PxH;

    new-instance v5, LX/0Zu3;

    invoke-direct {v5, v0}, LX/0Zu3;-><init>(LX/0PxH;)V

    return-object v5

    :cond_2
    new-instance v0, LX/0DIj;

    invoke-direct {v0, v5, v1, v4}, LX/0DIj;-><init>(Landroid/content/Context;LX/0DIQ;Z)V

    goto :goto_0

    :pswitch_17
    iget-object v0, p0, LX/0J5R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YF4;

    invoke-virtual {v0}, LX/0YF4;->A0C()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0fHx;->A00(Lcom/instagram/common/session/UserSession;)LX/0fHx;

    move-result-object v5

    return-object v5

    :pswitch_18
    iget-object v0, p0, LX/0J5R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YF4;

    invoke-virtual {v0}, LX/0YF4;->A0C()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v0}, LX/0YF4;->A0A(LX/0YF4;)Z

    move-result v0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0DJb;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0DJb;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v0, v5, LX/0DJb;->A01:Z

    goto/16 :goto_1

    :pswitch_19
    sget-object v0, LX/0Drs;->A0A:Ljava/util/ArrayList;

    iget-object v0, p0, LX/0J5R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KWG;

    iget-object v1, v0, LX/0KWG;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0KWG;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0Drs;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Drs;

    move-result-object v5

    return-object v5

    :pswitch_1a
    iget-object v0, p0, LX/0J5R;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0eas;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0eas;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, ""

    iput-object v0, v5, LX/0eas;->A02:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_1b
    iget-object v9, p0, LX/0J5R;->A00:Ljava/lang/Object;

    check-cast v9, LX/0Y7i;

    invoke-virtual {v9}, LX/0Y7i;->A02()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v7, v9, LX/0Y7i;->A05:LX/03Wu;

    if-nez v7, :cond_3

    const-string v0, "musicProduct"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    iget-object v10, v9, LX/0Y7i;->A07:LX/0HZk;

    new-instance v5, LX/0FdV;

    invoke-direct/range {v5 .. v10}, LX/0FdV;-><init>(Landroid/content/Context;LX/03Wu;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0HZk;)V

    return-object v5

    :pswitch_1c
    iget-object v0, p0, LX/0J5R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y7i;

    invoke-virtual {v0}, LX/0Y7i;->A02()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v0, LX/0Y7i;->A05:LX/03Wu;

    if-nez v0, :cond_4

    const-string v0, "musicProduct"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0Z3j;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0Z3j;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0Z3j;->A00:LX/03Wu;

    goto/16 :goto_1

    :pswitch_1d
    iget-object v2, p0, LX/0J5R;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Y7L;

    iget-object v0, v2, LX/0Y7L;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0Y7L;->A00:LX/03Wu;

    if-nez v0, :cond_5

    const-string v0, "musicProduct"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0Z3j;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0Z3j;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0Z3j;->A00:LX/03Wu;

    goto/16 :goto_1

    :pswitch_1e
    iget-object v9, p0, LX/0J5R;->A00:Ljava/lang/Object;

    check-cast v9, LX/0Y7L;

    iget-object v0, v9, LX/0Y7L;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v7, v9, LX/0Y7L;->A00:LX/03Wu;

    if-nez v7, :cond_6

    const-string v0, "musicProduct"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    iget-object v10, v9, LX/0Y7L;->A01:LX/0HZk;

    new-instance v5, LX/0FdV;

    invoke-direct/range {v5 .. v10}, LX/0FdV;-><init>(Landroid/content/Context;LX/03Wu;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0HZk;)V

    return-object v5

    :pswitch_1f
    iget-object v0, p0, LX/0J5R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0VMv;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0VMv;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0VMv;->A00:Landroid/content/Context;

    goto/16 :goto_1

    :pswitch_20
    iget-object v0, p0, LX/0J5R;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v5, LX/0jGq;

    invoke-direct {v5, v0}, LX/0jGq;-><init>(Landroid/content/Context;)V

    return-object v5

    :pswitch_21
    iget-object v0, p0, LX/0J5R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QwT;

    invoke-virtual {v0}, LX/0QwT;->FJm()V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_22
    iget-object v0, p0, LX/0J5R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QwT;

    invoke-virtual {v0}, LX/0QwT;->A0R()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0VOm;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0VOm;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_1

    :pswitch_23
    iget-object v0, p0, LX/0J5R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F92;

    iget-object v0, v0, LX/0F92;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00xJ;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v5

    return-object v5

    :pswitch_24
    iget-object v0, p0, LX/0J5R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a4B;

    iget-object v0, v0, LX/0a4B;->A00:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, Lcom/crossapp/tigon/networkinfo/TigonNetworkInfoObserver;

    const/16 v1, 0xc3

    new-instance v0, LX/0SX4;

    invoke-direct {v0, v1}, LX/0SX4;-><init>(I)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0fER;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0fER;->A00:Lcom/crossapp/tigon/networkinfo/TigonNetworkInfoObserver;

    iput-object v0, v5, LX/0fER;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_25
    iget-object v0, p0, LX/0J5R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GGF;

    new-instance v5, LX/0YdM;

    invoke-direct {v5, v0}, LX/0YdM;-><init>(LX/0GGF;)V

    return-object v5

    :pswitch_26
    iget-object v0, p0, LX/0J5R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GGF;

    iget-object v0, v0, LX/0GGF;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const-string v0, "clips"

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0Iv4;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0Iv4;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0Iv4;->A01:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_27
    iget-object v0, p0, LX/0J5R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GGF;

    iget-object v0, v0, LX/0GGF;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ByF;

    invoke-virtual {v0}, LX/0ByF;->A1A()V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_28
    iget-object v0, p0, LX/0J5R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GGF;

    new-instance v5, LX/0Uhy;

    invoke-direct {v5, v0}, LX/0Uhy;-><init>(LX/0GGF;)V

    return-object v5

    :pswitch_29
    iget-object v1, p0, LX/0J5R;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v5, LX/0C80;

    invoke-direct {v5, v1, v0}, LX/0C80;-><init>(Ljava/lang/Object;I)V

    return-object v5

    :pswitch_2a
    iget-object v1, p0, LX/0J5R;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ULS;

    iget-object v6, v1, LX/0ULS;->A00:Landroid/content/Context;

    iget-object v7, v1, LX/0ULS;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v9, LX/0HZk;

    invoke-direct {v9, v7, v6}, LX/0HZk;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    const/4 v0, 0x1

    new-instance v10, LX/0exk;

    invoke-direct {v10, v1, v0}, LX/0exk;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    new-instance v5, LX/0GiY;

    invoke-direct/range {v5 .. v10}, LX/0GiY;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0HZk;LX/0QAq;)V

    iput-boolean v0, v5, LX/0GiY;->A02:Z

    return-object v5

    :pswitch_2b
    sget-object v3, LX/0JPx;->A02:LX/0JPx;

    iget-object v0, p0, LX/0J5R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ULS;

    iget-object v2, v0, LX/0ULS;->A00:Landroid/content/Context;

    const v1, 0x7f13852e

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/0JPx;->A03(Landroid/content/Context;IZ)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_2c
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :pswitch_2d
    iget-object v0, p0, LX/0J5R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0feu;

    iget-object v1, v0, LX/0feu;->A02:LX/00Ab;

    const/4 v0, 0x0

    invoke-interface {v1}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :pswitch_2e
    iget-object v3, p0, LX/0J5R;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TM9;

    iget-object v0, v3, LX/0TM9;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v3, LX/0TM9;->A05:LX/0Y1c;

    if-nez v0, :cond_7

    const-string v0, "initParams"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0TsW;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0TsW;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v5, LX/0TsW;->A00:Landroid/content/Context;

    iput-object v0, v5, LX/0TsW;->A02:LX/0Y1c;

    goto/16 :goto_1

    :pswitch_2f
    iget-object v0, p0, LX/0J5R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VNU;

    iget-object v0, v0, LX/0VNU;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gZU;

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/0gZU;->A1A(Ljava/lang/String;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_30
    iget-object v0, p0, LX/0J5R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TI3;

    iget-object v0, v0, LX/0TI3;->A00:LX/0TTD;

    if-nez v0, :cond_8

    const-string v0, "parentRepositoryProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    new-instance v5, LX/0TTH;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0TTH;->A00:LX/0TTD;

    goto/16 :goto_1

    :pswitch_31
    iget-object v0, p0, LX/0J5R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bh1;

    iget-object v0, v0, LX/0bh1;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0aXA;

    invoke-direct {v5, v0}, LX/0aXA;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v5

    :pswitch_32
    iget-object v3, p0, LX/0J5R;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TMR;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v3, LX/0TMR;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0TMR;->A05:LX/0Y4M;

    if-nez v0, :cond_9

    const-string v0, "initParams"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v5, LX/0Tsw;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0Tsw;->A00:Landroid/content/Context;

    iput-object v1, v5, LX/0Tsw;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0Tsw;->A02:LX/0Y4M;

    goto/16 :goto_1

    :pswitch_33
    iget-object v3, p0, LX/0J5R;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TM6;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v3, LX/0TM6;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0TM6;->A06:LX/0Y4M;

    if-nez v0, :cond_a

    const-string v0, "initParams"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v5, LX/0Tss;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0Tss;->A00:Landroid/content/Context;

    iput-object v1, v5, LX/0Tss;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0Tss;->A02:LX/0Y4M;

    goto :goto_1

    :pswitch_34
    iget-object v0, p0, LX/0J5R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nak;

    iget-object v1, v0, LX/0nak;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/0nak;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v5, LX/0OrF;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0OrF;->A00:Landroid/content/Context;

    iput-object v0, v5, LX/0OrF;->A01:Lcom/instagram/common/session/UserSession;

    goto :goto_1

    :pswitch_35
    iget-object v0, p0, LX/0J5R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hat;

    iget-object v1, v0, LX/0Hat;->A03:LX/04UZ;

    const-string v0, ""

    new-instance v5, LX/09FY;

    invoke-direct {v5, v1, v0}, LX/09FY;-><init>(LX/04UZ;Ljava/lang/String;)V

    return-object v5

    :pswitch_36
    iget-object v0, p0, LX/0J5R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hat;

    iget-object v0, v0, LX/0Hat;->A03:LX/04UZ;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0htL;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0htL;->A00:LX/04UZ;

    goto :goto_1

    :pswitch_37
    iget-object v0, p0, LX/0J5R;->A00:Ljava/lang/Object;

    check-cast v0, LX/00gi;

    invoke-virtual {v0}, LX/00gi;->A0c()V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_38
    iget-object v0, p0, LX/0J5R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cL5;

    iget-object v0, v0, LX/0cL5;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Icm;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0VBj;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0VBj;->A00:LX/0Icm;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_39
    iget-object v1, p0, LX/0J5R;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Y3a;

    iget-object v0, v1, LX/0Y3a;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/03Wu;->A0V:LX/03Wu;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Y3a;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0HZk;

    new-instance v9, LX/0emN;

    invoke-direct {v9}, LX/0emN;-><init>()V

    new-instance v5, LX/0FdV;

    invoke-direct/range {v5 .. v10}, LX/0FdV;-><init>(Landroid/content/Context;LX/03Wu;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0HZk;)V

    return-object v5

    :pswitch_3a
    iget-object v2, p0, LX/0J5R;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Y3a;

    iget-object v0, v2, LX/0Y3a;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v5, LX/0HZk;

    invoke-direct {v5, v1, v0}, LX/0HZk;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    return-object v5

    :pswitch_3b
    iget-object v2, p0, LX/0J5R;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Y3a;

    iget-object v0, v2, LX/0Y3a;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v5, LX/0EGp;

    invoke-direct {v5, v1, v0}, LX/0EGp;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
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
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
    .end packed-switch
.end method
