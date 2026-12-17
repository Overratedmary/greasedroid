.class public final LX/09HJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAe;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Msl;

.field public final A02:LX/0Myn;

.field public final A03:LX/09Dq;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/0Myn;LX/09Dq;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09HJ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/09HJ;->A01:LX/0Msl;

    iput-object p3, p0, LX/09HJ;->A02:LX/0Myn;

    iput-object p4, p0, LX/09HJ;->A03:LX/09Dq;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/0Myn;LX/04VD;)LX/09HJ;
    .locals 13

    const/4 v11, 0x0

    move-object/from16 v9, p3

    iget-boolean v2, v9, LX/04VD;->A1C:Z

    new-instance v1, LX/09DY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object v8, p1

    check-cast v8, LX/0sni;

    new-instance v4, LX/09DZ;

    invoke-direct {v4, p1}, LX/09DZ;-><init>(Ljava/lang/Object;)V

    new-instance v5, LX/09Dm;

    invoke-direct {v5, p1}, LX/09Dm;-><init>(LX/0Msl;)V

    move-object v0, p1

    check-cast v0, LX/0MzA;

    new-instance v6, LX/09Dn;

    invoke-direct {v6, v0, v2}, LX/09Dn;-><init>(LX/0MzA;Z)V

    move-object v0, p1

    check-cast v0, LX/0Mso;

    new-instance v3, LX/07OZ;

    invoke-direct {v3, v0}, LX/07OZ;-><init>(LX/0Mso;)V

    const/4 v7, 0x0

    new-instance v2, LX/09Dp;

    move-object v10, v7

    move v12, v11

    invoke-direct/range {v2 .. v12}, LX/09Dp;-><init>(LX/07OZ;LX/0PtX;LX/0Ptc;LX/0Ptq;LX/0Ptt;LX/0sni;LX/04VD;Lkotlin/jvm/functions/Function1;ZZ)V

    filled-new-array {v2, v1}, [LX/0wad;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/09Dq;

    invoke-direct {v1, v0}, LX/09Dq;-><init>(Ljava/util/List;)V

    new-instance v0, LX/09HJ;

    invoke-direct {v0, p0, p1, p2, v1}, LX/09HJ;-><init>(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/0Myn;LX/09Dq;)V

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/model/mediasize/GifUrlImpl;LX/09HJ;LX/0LBz;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 13

    move-object/from16 v12, p3

    iget-object v0, v12, LX/0LBz;->A08:LX/01uh;

    move-object v9, p0

    move-object v10, p1

    move-object v11, p2

    move-object/from16 p0, p4

    move-object/from16 p1, p5

    if-nez v0, :cond_0

    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/03lk;

    const/4 v0, 0x6

    new-instance v1, LX/0A3j;

    invoke-direct {v1, v2, v0}, LX/0A3j;-><init>(LX/03lk;I)V

    iget-object v0, p2, LX/09HJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0A4A;->A00(Lcom/instagram/common/session/UserSession;)LX/01uq;

    move-result-object v0

    const/4 p2, 0x0

    const/16 p3, 0x5

    new-instance v8, LX/0kaQ;

    invoke-direct/range {v8 .. v16}, LX/0kaQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v8, v0}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v12, LX/0LBz;->A08:LX/01uh;

    :cond_0
    iget-object v1, v12, LX/0LBz;->A07:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, v12, LX/0LBz;->A00:Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v12, LX/0LBz;->A07:Ljava/lang/Runnable;

    if-eqz p6, :cond_6

    iget-object v1, v12, LX/0LBz;->A00:Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    const v0, -0x4d2e7348

    const/16 v2, 0x8

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v12, LX/0LBz;->A04:LX/0Nbn;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, v12, LX/0LBz;->A01:LX/0Nbn;

    invoke-interface {v0, v2}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/0KhN;->A00:LX/0KhN;

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v0, LX/0KiG;->A00:LX/0KiG;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v1, v12, LX/0LBz;->A05:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    invoke-static {v9}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v8, 0x7f0e1000

    const/4 v6, 0x0

    invoke-virtual {v0, v8, v1, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const-string v7, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v3, v7}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-lez v0, :cond_5

    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v2, :cond_5

    :goto_0
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v0, :cond_2

    iget-object v5, v12, LX/0LBz;->A05:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, v12, LX/0LBz;->A05:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    invoke-static {v9}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v8, v4, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v7}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-lez v0, :cond_3

    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v2, :cond_3

    :goto_1
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    int-to-float v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    :goto_2
    iput v1, v4, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A00:F

    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-lez v0, :cond_4

    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v2, :cond_4

    goto :goto_1

    :cond_4
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_5
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-lez v0, :cond_2

    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v2, :cond_2

    goto :goto_0

    :cond_6
    iget-object v1, v12, LX/0LBz;->A04:LX/0Nbn;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    iget-object v1, v12, LX/0LBz;->A00:Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    const v0, -0x4d8d813b

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    new-instance v8, LX/0Mb8;

    invoke-direct/range {v8 .. v14}, LX/0Mb8;-><init>(Landroid/content/Context;Lcom/instagram/model/mediasize/GifUrlImpl;LX/09HJ;LX/0LBz;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v8, v12, LX/0LBz;->A07:Ljava/lang/Runnable;

    invoke-virtual {v1, v8}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic AND(LX/0Mul;LX/0Nfk;)V
    .locals 16

    move-object/from16 v12, p1

    move-object/from16 v3, p2

    check-cast v12, LX/0LBz;

    check-cast v3, LX/0Ala;

    const/4 v2, 0x0

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v12, LX/0LBz;->A05:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    invoke-static {}, LX/06sr;->A0K()Z

    move-result v15

    iget-boolean v0, v3, LX/0Ala;->A04:Z

    if-eqz v0, :cond_9

    sget-object v7, LX/05Nt;->A02:LX/05Nt;

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v0, 0x3fd6c083126e978dL    # 0.3555

    :goto_0
    invoke-static {v6, v7, v0, v1}, LX/05Nt;->A04(Landroid/view/View;LX/05Nt;D)V

    :goto_1
    iget-object v4, v3, LX/0Ala;->A01:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v5, v4, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    move-object/from16 v11, p0

    if-eqz v5, :cond_0

    iget-object v1, v11, LX/09HJ;->A01:LX/0Msl;

    check-cast v1, LX/0Mta;

    invoke-virtual {v3}, LX/09c8;->EPp()Z

    move-result v0

    invoke-interface {v1, v5, v0}, LX/0Mta;->Elu(Ljava/lang/CharSequence;Z)V

    :cond_0
    iget-object v6, v12, LX/0LBz;->A00:Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_2

    if-eqz v5, :cond_2

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_2
    iget-object v0, v11, LX/09HJ;->A03:LX/09Dq;

    invoke-virtual {v0, v12, v3}, LX/09Dq;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v6, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A02()V

    iget-object v10, v3, LX/0Ala;->A02:Lcom/instagram/model/mediasize/GifUrlImpl;

    const/16 v5, 0x8

    if-nez v10, :cond_3

    iget-object v0, v11, LX/09HJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04VH;->A00(Lcom/instagram/common/session/UserSession;)LX/04VH;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/04VH;->A0E:Ljava/lang/Integer;

    iget-object v1, v12, LX/0LBz;->A05:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    const v0, -0x4724b330

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_2

    :cond_3
    iget-object v13, v10, Lcom/instagram/model/mediasize/GifUrlImpl;->A09:Ljava/lang/String;

    if-nez v13, :cond_4

    const-string v13, ""

    :cond_4
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    iget-object v14, v4, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    iget-object v0, v11, LX/09HJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04VH;->A00(Lcom/instagram/common/session/UserSession;)LX/04VH;

    move-result-object v8

    iget-object v7, v10, Lcom/instagram/model/mediasize/GifUrlImpl;->A09:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/instagram/model/mediasize/GifUrlImpl;->A01()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v10}, Lcom/instagram/model/mediasize/GifUrlImpl;->A00()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v8, v1, v0, v7}, LX/04VH;->A01(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;)V

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static/range {v9 .. v15}, LX/09HJ;->A01(Landroid/content/Context;Lcom/instagram/model/mediasize/GifUrlImpl;LX/09HJ;LX/0LBz;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v7, v3, LX/0Ala;->A03:Ljava/lang/String;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const v1, 0x7f132fb4

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v6, v12, LX/0LBz;->A05:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    const v0, -0x5aa79949

    invoke-static {v6, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v15, :cond_7

    iget-object v1, v12, LX/0LBz;->A03:LX/0Nbn;

    :cond_6
    :goto_3
    invoke-interface {v1, v5}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, v3, LX/0Ala;->A00:LX/01GN;

    invoke-static {v0}, LX/0APB;->A00(LX/01GN;)I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;->setRadius(I)V

    iget-object v5, v11, LX/09HJ;->A02:LX/0Myn;

    iget-boolean v0, v3, LX/0Ala;->A06:Z

    invoke-interface {v5, v4, v0}, LX/0Myn;->Hgi(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, LX/04HJ;->A0b:Ljava/lang/Integer;

    iget-object v0, v12, LX/0LBz;->A01:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/04HJ;->A05(Ljava/lang/Integer;[Landroid/view/View;Z)V

    invoke-interface {v5, v4}, LX/0Myn;->FcN(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V

    iget-object v4, v12, LX/0LBz;->A05:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    iget-object v2, v12, LX/0LBz;->A06:Ljava/lang/Runnable;

    invoke-virtual {v4, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const-wide/16 v0, 0xbb8

    invoke-virtual {v4, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_2

    :cond_7
    invoke-static {v10}, LX/0C57;->A00(Lcom/instagram/model/mediasize/GifUrlImpl;)F

    move-result v0

    iput v0, v6, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A00:F

    iget-object v1, v12, LX/0LBz;->A03:LX/0Nbn;

    iget-boolean v0, v3, LX/0Ala;->A05:Z

    if-eqz v0, :cond_6

    const/4 v5, 0x0

    goto :goto_3

    :cond_8
    iget-object v4, v12, LX/0LBz;->A01:LX/0Nbn;

    invoke-interface {v4}, LX/0Nbn;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    sget-object v1, LX/04HJ;->A0b:Ljava/lang/Integer;

    invoke-interface {v4}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/04HJ;->A03(Ljava/lang/Integer;[Landroid/view/View;Z)V

    goto/16 :goto_2

    :cond_9
    iget-object v0, v3, LX/0Ala;->A02:Lcom/instagram/model/mediasize/GifUrlImpl;

    if-eqz v0, :cond_e

    if-eqz v15, :cond_d

    iget-object v0, v12, LX/0LBz;->A00:Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v4, v12, LX/0LBz;->A05:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1000

    invoke-virtual {v1, v0, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-lez v0, :cond_b

    iget v4, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v4, :cond_b

    :goto_4
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    int-to-float v1, v0

    int-to-float v0, v4

    :goto_5
    div-float/2addr v1, v0

    :goto_6
    sget-object v7, LX/05Nt;->A02:LX/05Nt;

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_a

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_a
    float-to-double v0, v1

    const-wide v4, 0x3fe6c083126e978dL    # 0.711

    mul-double/2addr v0, v4

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-lez v0, :cond_c

    iget v4, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v4, :cond_c

    goto :goto_4

    :cond_c
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_d
    invoke-virtual {v0}, Lcom/instagram/model/mediasize/GifUrlImpl;->A01()F

    move-result v1

    invoke-virtual {v0}, Lcom/instagram/model/mediasize/GifUrlImpl;->A00()F

    move-result v0

    goto :goto_5

    :cond_e
    sget-object v0, LX/05Nt;->A02:LX/05Nt;

    invoke-virtual {v0, v6}, LX/05Nt;->A07(Landroid/view/View;)V

    goto/16 :goto_1
.end method

.method public final bridge synthetic Aeo(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0Mul;
    .locals 4

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0x7f0e03db

    invoke-virtual {p1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v1, LX/0LBz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b2612

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    iput-object v0, v1, LX/0LBz;->A05:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    const v0, 0x7f0b02d5

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    iput-object v0, v1, LX/0LBz;->A00:Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    const v0, 0x7f0b3386

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2, v2}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v1, LX/0LBz;->A03:LX/0Nbn;

    const v0, 0x7f0b1b54

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2, v2}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v1, LX/0LBz;->A01:LX/0Nbn;

    const v0, 0x7f0b4888

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2, v2}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v1, LX/0LBz;->A04:LX/0Nbn;

    const v0, 0x7f0b02d8

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2, v2}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v1, LX/0LBz;->A02:LX/0Nbn;

    new-instance v0, LX/0LvE;

    invoke-direct {v0, v1}, LX/0LvE;-><init>(LX/0LBz;)V

    iput-object v0, v1, LX/0LBz;->A06:Ljava/lang/Runnable;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/09HJ;->A03:LX/09Dq;

    invoke-virtual {v0, v1}, LX/09Dq;->A00(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final bridge synthetic HtA(LX/0Mul;)V
    .locals 3

    check-cast p1, LX/0LBz;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0LBz;->A00:Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A02()V

    iget-object v0, p1, LX/0LBz;->A07:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iput-object v2, p1, LX/0LBz;->A07:Ljava/lang/Runnable;

    iget-object v1, p1, LX/0LBz;->A05:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    iget-object v0, p1, LX/0LBz;->A06:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p1, LX/0LBz;->A08:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v2, p1, LX/0LBz;->A08:LX/01uh;

    iget-object v0, p0, LX/09HJ;->A03:LX/09Dq;

    invoke-virtual {v0, p1}, LX/09Dq;->A01(Ljava/lang/Object;)V

    return-void
.end method
