.class public final Lcom/instagram/igtv/uploadflow/IGTVUploadActivity;
.super Lcom/instagram/base/activity/IgFragmentActivity;
.source ""

# interfaces
.implements LX/0ran;
.implements LX/0Epl;


# instance fields
.field public A00:Landroid/os/Bundle;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0N78;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:LX/02qn;

.field public final A07:LX/02qn;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/instagram/base/activity/IgFragmentActivity;-><init>()V

    const v0, 0x7f0b00bb

    new-instance v1, LX/0N78;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0N78;->A02:Landroidx/appcompat/app/AppCompatActivity;

    iput v0, v1, LX/0N78;->A00:I

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/0PYO;->A00(Ljava/lang/Object;I)LX/0PYO;

    move-result-object v0

    iput-object v0, v1, LX/0N78;->A01:Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/instagram/igtv/uploadflow/IGTVUploadActivity;->A02:LX/0N78;

    const/16 v1, 0x41

    new-instance v0, LX/0S6Q;

    invoke-direct {v0, v1}, LX/0S6Q;-><init>(I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/igtv/uploadflow/IGTVUploadActivity;->A04:LX/0VUU;

    const/16 v1, 0x51

    new-instance v0, LX/0STG;

    invoke-direct {v0, p0, v1}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/igtv/uploadflow/IGTVUploadActivity;->A03:LX/0VUU;

    const/4 v0, 0x6

    invoke-static {p0, v0}, LX/0QHs;->A00(Ljava/lang/Object;I)LX/0QHs;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/igtv/uploadflow/IGTVUploadActivity;->A07:LX/02qn;

    const/4 v0, 0x5

    invoke-static {p0, v0}, LX/0QHs;->A00(Ljava/lang/Object;I)LX/0QHs;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/igtv/uploadflow/IGTVUploadActivity;->A06:LX/02qn;

    const/4 v0, 0x0

    new-instance v4, LX/0Rpz;

    invoke-direct {v4, p0, v0}, LX/0Rpz;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0C0u;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/16 v0, 0x29

    new-instance v2, LX/0UYW;

    invoke-direct {v2, p0, v0}, LX/0UYW;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2a

    new-instance v1, LX/0UYW;

    invoke-direct {v1, p0, v0}, LX/0UYW;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v2, v4, v1, v3}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, p0, Lcom/instagram/igtv/uploadflow/IGTVUploadActivity;->A05:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A22()LX/01za;
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/igtv/uploadflow/IGTVUploadActivity;->A2T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A2T()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, Lcom/instagram/igtv/uploadflow/IGTVUploadActivity;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "session"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final AyE()LX/01sB;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/instagram/igtv/uploadflow/IGTVUploadActivity;->AyF(Z)LX/01sB;

    move-result-object v0

    return-object v0
.end method

.method public final AyF(Z)LX/01sB;
    .locals 1

    iget-object v0, p0, Lcom/instagram/igtv/uploadflow/IGTVUploadActivity;->A02:LX/0N78;

    iget-object v0, v0, LX/0N78;->A03:LX/01sB;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "actionBarService"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic DJy()LX/07Dc;
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/igtv/uploadflow/IGTVUploadActivity;->A2T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final DQd()LX/04OA;
    .locals 1

    iget-object v0, p0, Lcom/instagram/igtv/uploadflow/IGTVUploadActivity;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04OA;

    return-object v0
.end method

.method public final finish()V
    .locals 4

    invoke-static {p0}, LX/03Mn;->A01(Landroid/app/Activity;)V

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    iget-object v0, p0, Lcom/instagram/igtv/uploadflow/IGTVUploadActivity;->A05:LX/0VUU;

    invoke-static {v0}, LX/0252;->A0f(LX/0VUU;)LX/0C0u;

    move-result-object v3

    iget-object v1, v3, LX/0C0u;->A00:LX/07dm;

    sget-object v0, LX/07dm;->A3x:LX/07dm;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    iget-boolean v1, v3, LX/0C0u;->A0E:Z

    const v0, 0x7f01008e

    if-eqz v1, :cond_1

    :cond_0
    const v0, 0x7f010007

    :cond_1
    invoke-virtual {p0, v2, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    const v0, 0x6caf1623

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v4

    invoke-static {p0}, LX/0225;->A0G(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, v2}, LX/02bo;->A0C(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/igtv/uploadflow/IGTVUploadActivity;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/03io;->A01(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A25()V

    const/4 v3, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/instagram/igtv/uploadflow/IGTVUploadActivity;->A2T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/4 v1, 0x3

    new-instance v0, LX/0F72;

    invoke-direct {v0, p1, v1}, LX/0F72;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    const/16 v0, 0x6e3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "uploadnavigator.extra.saved_start_state"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const v0, 0x7f0b22b0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {p1, v0, v3, v1}, LX/00go;->A00(Landroid/os/Bundle;Ljava/lang/ClassLoader;Ljava/util/List;Ljava/util/List;)V

    :cond_0
    :goto_0
    iput-object p1, p0, Lcom/instagram/igtv/uploadflow/IGTVUploadActivity;->A00:Landroid/os/Bundle;

    const v0, 0x7f0e1717

    invoke-virtual {p0, v0}, Lcom/instagram/base/activity/IgFragmentActivity;->setContentView(I)V

    iget-object v6, p0, Lcom/instagram/igtv/uploadflow/IGTVUploadActivity;->A02:LX/0N78;

    iget-object v5, v6, LX/0N78;->A02:Landroidx/appcompat/app/AppCompatActivity;

    iget v0, v6, LX/0N78;->A00:I

    invoke-virtual {v5, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0N78;->A01:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LX/01sB;->A0D(Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;)LX/01sB;

    move-result-object v0

    iput-object v0, v6, LX/0N78;->A03:LX/01sB;

    invoke-virtual {v5}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v5

    const/16 v1, 0xd

    new-instance v0, LX/0Qts;

    invoke-direct {v0, v6, v1}, LX/0Qts;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/00gi;->A0x(LX/00ga;)V

    const-string v1, "post_live.extra.fundraiser_info"

    const-class v0, Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    invoke-static {v2, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    const/4 v5, 0x1

    if-eqz v7, :cond_1

    iget-object v6, p0, Lcom/instagram/igtv/uploadflow/IGTVUploadActivity;->A05:LX/0VUU;

    invoke-static {v6}, LX/0252;->A0f(LX/0VUU;)LX/0C0u;

    move-result-object v0

    iget-object v1, v7, Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0C0u;->A0F:LX/0QUH;

    iput-object v1, v0, LX/0QUH;->A0J:Ljava/lang/String;

    invoke-static {v6}, LX/0252;->A0f(LX/0VUU;)LX/0C0u;

    move-result-object v0

    iget-object v0, v0, LX/0C0u;->A0F:LX/0QUH;

    iput-object v7, v0, LX/0QUH;->A0F:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    invoke-static {v6}, LX/0252;->A0f(LX/0VUU;)LX/0C0u;

    move-result-object v6

    const-string v0, "0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v6, LX/0C0u;->A0F:LX/0QUH;

    iput-boolean v1, v0, LX/0QUH;->A0b:Z

    :cond_1
    if-eqz p1, :cond_2

    iget-object v8, p0, Lcom/instagram/igtv/uploadflow/IGTVUploadActivity;->A05:LX/0VUU;

    invoke-static {v8}, LX/0252;->A0f(LX/0VUU;)LX/0C0u;

    move-result-object v1

    invoke-static {p1}, LX/0N9Q;->A00(Landroid/os/Bundle;)LX/0N9Q;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0C0u;->A1B(LX/0N9Q;)V

    invoke-static {v8}, LX/0252;->A0f(LX/0VUU;)LX/0C0u;

    move-result-object v0

    invoke-virtual {p0}, Lcom/instagram/igtv/uploadflow/IGTVUploadActivity;->A2T()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v6, v0, LX/0C0u;->A0F:LX/0QUH;

    const/4 v1, 0x0

    new-instance v0, LX/0RqL;

    invoke-direct {v0, p1, v6, v1}, LX/0RqL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    invoke-static {v8}, LX/0252;->A0f(LX/0VUU;)LX/0C0u;

    move-result-object v0

    iget-object v0, v0, LX/0C0u;->A05:LX/0JHX;

    instance-of v0, v0, LX/0I0c;

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/0252;->A0f(LX/0VUU;)LX/0C0u;

    move-result-object v0

    iget-object v6, v0, LX/0C0u;->A05:LX/0JHX;

    const-string v0, "null cannot be cast to non-null type com.instagram.igtv.uploadflow.upload.IGTVUploadAsset.ValidUploadAsset"

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/0I0c;

    iget-object v1, v6, LX/0I0c;->A01:LX/05iG;

    iget-object v6, v6, LX/0I0c;->A00:LX/0SkZ;

    invoke-interface {v6}, LX/0SkZ;->getTitle()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/05iG;->A5C:Ljava/lang/String;

    invoke-interface {v6}, LX/0SkZ;->BJM()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/05iG;->A4G:Ljava/lang/String;

    invoke-interface {v6}, LX/0SkZ;->Cub()F

    move-result v0

    invoke-virtual {v1, v0}, LX/05iG;->A0V(F)V

    invoke-interface {v6}, LX/0SkZ;->ESe()Z

    move-result v0

    iput-boolean v0, v1, LX/05iG;->A6v:Z

    invoke-interface {v6}, LX/0SkZ;->EVy()Z

    move-result v0

    iput-boolean v0, v1, LX/05iG;->A6n:Z

    invoke-interface {v6}, LX/0SkZ;->BET()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/05iG;->A5m:Ljava/util/List;

    invoke-interface {v6}, LX/0SkZ;->BER()Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    move-result-object v0

    iput-object v0, v1, LX/05iG;->A0Z:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    invoke-interface {v6}, LX/0SkZ;->DKl()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/05iG;->A2x:Ljava/lang/Boolean;

    invoke-interface {v6}, LX/0SkZ;->EL8()Z

    move-result v0

    iput-boolean v0, v1, LX/05iG;->A6c:Z

    invoke-interface {v6}, LX/0SkZ;->BWa()I

    move-result v0

    iput v0, v1, LX/05iG;->A06:I

    :cond_2
    invoke-super {p0, p1}, Lcom/instagram/base/activity/IgFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0, v5}, LX/02Lw;->A00(Landroid/app/Activity;I)V

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/instagram/igtv/uploadflow/IGTVUploadActivity;->A05:LX/0VUU;

    invoke-static {v0}, LX/0252;->A0f(LX/0VUU;)LX/0C0u;

    move-result-object v0

    iget-object v1, v0, LX/0C0u;->A05:LX/0JHX;

    sget-object v0, LX/0I0o;->A00:LX/0I0o;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v9, :cond_3

    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v2

    const/16 v1, 0x24

    new-instance v0, LX/0RSA;

    invoke-direct {v0, p0, v3, v1}, LX/0RSA;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_3
    :goto_1
    const v0, 0xe68ffe9

    invoke-static {v0, v4}, LX/05Iy;->A07(II)V

    return-void

    :cond_4
    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x33

    invoke-static {v2, p0, v1, v0}, LX/0BQR;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    iget-object v0, p0, Lcom/instagram/igtv/uploadflow/IGTVUploadActivity;->A05:LX/0VUU;

    invoke-static {v0}, LX/0252;->A0f(LX/0VUU;)LX/0C0u;

    move-result-object v0

    invoke-virtual {p0}, Lcom/instagram/igtv/uploadflow/IGTVUploadActivity;->A2T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    new-instance v2, LX/0M9P;

    invoke-direct {v2, v0}, LX/0M9P;-><init>(LX/0C0u;)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0VGs;->A00:LX/0VGs;

    invoke-static {v1, v0, v3}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "igtv/igtv_creation_tools/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v2, v0}, LX/0GYe;->A00(LX/02IZ;Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Lcom/instagram/base/activity/IgFragmentActivity;->schedule(LX/0aa8;)V

    goto :goto_1

    :cond_5
    const/4 v9, 0x0

    goto/16 :goto_0
.end method

.method public final onDestroy()V
    .locals 2

    const v0, -0x6f213379

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/igtv/uploadflow/IGTVUploadActivity;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onDestroy()V

    const v0, 0x6672970a

    invoke-static {v0, v1}, LX/05Iy;->A07(II)V

    return-void
.end method

.method public final onPause()V
    .locals 4

    const v0, -0x770e03ba

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v3

    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onPause()V

    sget-object v2, LX/06zu;->A01:LX/06zu;

    const-class v1, LX/03sF;

    iget-object v0, p0, Lcom/instagram/igtv/uploadflow/IGTVUploadActivity;->A07:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/03sH;

    iget-object v0, p0, Lcom/instagram/igtv/uploadflow/IGTVUploadActivity;->A06:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    const v0, 0x45c1b300    # 6198.375f

    invoke-static {v0, v3}, LX/05Iy;->A07(II)V

    return-void
.end method

.method public final onResume()V
    .locals 4

    const v0, -0x7bbd0126

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v3

    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onResume()V

    iget-object v0, p0, Lcom/instagram/igtv/uploadflow/IGTVUploadActivity;->A02:LX/0N78;

    invoke-static {v0}, LX/0N78;->A00(LX/0N78;)V

    sget-object v2, LX/06zu;->A01:LX/06zu;

    const-class v1, LX/03sF;

    iget-object v0, p0, Lcom/instagram/igtv/uploadflow/IGTVUploadActivity;->A07:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/03sH;

    iget-object v0, p0, Lcom/instagram/igtv/uploadflow/IGTVUploadActivity;->A06:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    const v0, 0x28652b39

    invoke-static {v0, v3}, LX/05Iy;->A07(II)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/instagram/base/activity/IgFragmentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "uploadflow.extra.is_activity_restart"

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, p0, Lcom/instagram/igtv/uploadflow/IGTVUploadActivity;->A05:LX/0VUU;

    invoke-static {v2}, LX/0252;->A0f(LX/0VUU;)LX/0C0u;

    move-result-object v4

    iget-object v5, v4, LX/0C0u;->A03:LX/0P1s;

    new-instance v6, LX/0NM2;

    invoke-direct {v6}, LX/0NM2;-><init>()V

    iget-object v0, v5, LX/0P1s;->A05:LX/0IH7;

    iget-object v0, v0, LX/0GNQ;->A00:Landroid/util/Pair;

    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, LX/0SdU;

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v0, 0x6e3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0NM2;->A01:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, v5, LX/0P1s;->A06:LX/0IH7;

    iget-object v3, v0, LX/0IH7;->A00:LX/0SdU;

    if-nez v3, :cond_0

    sget-object v3, LX/0QTv;->A00:LX/0QTv;

    :cond_0
    const-string v1, "uploadnavigator.extra.saved_start_state"

    iget-object v0, v6, LX/0NM2;->A01:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget v0, v5, LX/0P1s;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v5, LX/0P1s;->A00:I

    const-string v0, "uploadnavigator.extra.num_system_save"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, v5, LX/0P1s;->A07:Lcom/instagram/igtv/uploadflow/common/IGTVUploadProgress;

    const-string v0, "uploadnavigator.extra.upload_flow_progress"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v3, v4, LX/0C0u;->A0F:LX/0QUH;

    const-string v1, "uploadviewmodel.key.title"

    iget-object v0, v3, LX/0QUH;->A0L:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "uploadviewmodel.key.caption"

    iget-object v0, v3, LX/0QUH;->A0G:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0QUH;->A0N:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    const-string v0, "uploadviewmodel.key.people_tags"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v1, v3, LX/0QUH;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "uploadviewmodel.key.collaborator_id"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v1, "uploadviewmodel.key.filter_id"

    iget v0, v3, LX/0QUH;->A05:I

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "uploadviewmodel.key.filter_strength"

    iget v0, v3, LX/0QUH;->A06:I

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "uploadviewmodel.key.post_crop_aspect_ratio"

    iget v0, v3, LX/0QUH;->A00:F

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v1, "uploadviewmodel.key.is_landscape_surface"

    iget-boolean v0, v3, LX/0QUH;->A0X:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "uploadviewmodel.key.is_cover_image_custom"

    iget-boolean v0, v3, LX/0QUH;->A0T:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, v3, LX/0QUH;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "uploadviewmodel.key.cover_image_file_path"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v1, "uploadviewmodel.key.cover_image_width"

    iget v0, v3, LX/0QUH;->A04:I

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "uploadviewmodel.key.cover_image_height"

    iget v0, v3, LX/0QUH;->A03:I

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "uploadviewmodel.key.cover_frame_time_ms"

    iget v0, v3, LX/0QUH;->A02:I

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "uploadviewmodel.key.is_cover_frame_edited"

    iget-boolean v0, v3, LX/0QUH;->A0U:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v3, LX/0QUH;->A0B:LX/0EDg;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/instagram/igtv/uploadflow/upload/FeedPreviewCropCoordsParcelable;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/igtv/uploadflow/upload/FeedPreviewCropCoordsParcelable;->A00:LX/0EDg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "uploadviewmodel.key.feed_preview_crop_coordinates"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_3
    iget-object v1, v3, LX/0QUH;->A09:Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    if-eqz v1, :cond_4

    const-string v0, "uploadviewmodel.key.profile_crop_coordinates"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_4
    iget-object v0, v3, LX/0QUH;->A0M:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "uploadviewmodel.key.branded_content_tag"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_5
    const-string v1, "uploadviewmodel.key.is_paid_partnership"

    iget-boolean v0, v3, LX/0QUH;->A0Z:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, v3, LX/0QUH;->A07:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    const-string v0, "uploadviewmodel.key.media_gating_info"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, v3, LX/0QUH;->A08:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    const-string v0, "uploadviewmodel.key.branded_content_project_metadata"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "uploadviewmodel.key.is_funded_content_deal"

    iget-boolean v0, v3, LX/0QUH;->A0V:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "uploadviewmodel.key.is_like_and_view_counts_disabled"

    iget-boolean v0, v3, LX/0QUH;->A0Y:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "uploadviewmodel.key.are_captions_enabled"

    iget-boolean v0, v3, LX/0QUH;->A0O:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "uploadviewmodel.key.are_comments_disabled"

    iget-boolean v0, v3, LX/0QUH;->A0P:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "uploadviewmodel.key.check_ads_toggle_turned_off"

    iget-boolean v0, v3, LX/0QUH;->A0Q:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "uploadviewmodel.key.has_shown_ads_toggle_tooltip"

    iget-boolean v0, v3, LX/0QUH;->A0S:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "uploadviewmodel.key.group_destination_user_id"

    iget-object v0, v3, LX/0QUH;->A0K:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "uploadviewmodel.key.share_to_facebook"

    iget-boolean v0, v3, LX/0QUH;->A0a:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, v3, LX/0QUH;->A0A:Lcom/instagram/igtv/uploadflow/metadata/shopping/model/IGTVShoppingMetadata;

    const-string v0, "uploadviewmodel.key.shopping_metadata"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, v3, LX/0QUH;->A0E:Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    const-string v0, "uploadviewmodel.key.shopping_multi_select_state"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, v3, LX/0QUH;->A0D:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    const-string v0, "uploadviewmodel.key.new_fundraiser_model"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, v3, LX/0QUH;->A0F:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    const-string v0, "uploadviewmodel.key.fundraiser_to_attach"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "uploadviewmodel.key.existing_fundraiser_id"

    iget-object v0, v3, LX/0QUH;->A0J:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "uploadviewmodel.key.show_fundraiser_row"

    iget-boolean v0, v3, LX/0QUH;->A0b:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "uploadviewmodel.key.is_internal_only"

    iget-boolean v0, v3, LX/0QUH;->A0W:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v2}, LX/0252;->A0f(LX/0VUU;)LX/0C0u;

    move-result-object v0

    iget-object v0, v0, LX/0C0u;->A0F:LX/0QUH;

    iget-object v0, v0, LX/0QUH;->A0C:LX/0N9Q;

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0252;->A0f(LX/0VUU;)LX/0C0u;

    move-result-object v0

    iget-object v0, v0, LX/0C0u;->A0F:LX/0QUH;

    iget-object v2, v0, LX/0QUH;->A0C:LX/0N9Q;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v1, "post_live.extra.live_pending_media_id"

    iget-object v0, v2, LX/0N9Q;->A07:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "post_live.extra.live_broadcast_id"

    iget-object v0, v2, LX/0N9Q;->A04:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "post_live.extra.live_duration_ms"

    iget-wide v0, v2, LX/0N9Q;->A03:J

    invoke-virtual {p1, v3, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "post_live.extra.is_landscape"

    iget-boolean v0, v2, LX/0N9Q;->A0F:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "post_live.extra.live_has_shopping"

    iget-boolean v0, v2, LX/0N9Q;->A0A:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "post_live.extra.live_branded_content_tag"

    iget-object v0, v2, LX/0N9Q;->A09:Ljava/util/ArrayList;

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v1, "post_live.extra.cover_image_width"

    iget v0, v2, LX/0N9Q;->A01:I

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "post_live.extra.cover_image_height"

    iget v0, v2, LX/0N9Q;->A00:I

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "post_live.extra.is_custom_cover_photo"

    iget-boolean v0, v2, LX/0N9Q;->A0C:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "post_live.extra.cover_photo_path"

    iget-object v0, v2, LX/0N9Q;->A06:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "post_live.extra.cover_picker_progress"

    iget v0, v2, LX/0N9Q;->A02:I

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, v2, LX/0N9Q;->A05:Ljava/lang/String;

    const-string v1, "post_live.extra.caption"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v2, LX/0N9Q;->A0B:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "post_live.extra.share_preview_to_feed"

    iget-boolean v0, v2, LX/0N9Q;->A0G:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "post_live.extra.title"

    iget-object v0, v2, LX/0N9Q;->A08:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "post_live.extra.internal"

    iget-boolean v0, v2, LX/0N9Q;->A0E:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "post_live.extra.exclusive_post"

    iget-boolean v0, v2, LX/0N9Q;->A0D:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "Unrecognized navigation state: "

    invoke-static {v0, v3}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "Unrecognized navigation state: "

    invoke-static {v0, v3}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onStart()V
    .locals 2

    const v0, 0x2d731025

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v1

    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onStart()V

    iget-object v0, p0, Lcom/instagram/igtv/uploadflow/IGTVUploadActivity;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    const v0, 0x6efbac55

    invoke-static {v0, v1}, LX/05Iy;->A07(II)V

    return-void
.end method
