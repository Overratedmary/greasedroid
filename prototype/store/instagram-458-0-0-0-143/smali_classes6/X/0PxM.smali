.class public final LX/0PxM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0PxM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PxM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PxM;->A00:LX/0PxM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/view/ViewGroup;LX/06rk;Lcom/instagram/common/session/UserSession;LX/01xT;LX/07qZ;LX/0sab;)Landroid/view/ViewGroup;
    .locals 6

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v3, LX/0GLo;->A05:LX/0GLo;

    if-eqz p4, :cond_0

    iget-object v2, p4, LX/07qZ;->A00:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    const v0, 0x7f0e0b3f

    new-instance v1, LX/0Ocy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Ocy;->A02:LX/0GLo;

    iput v0, v1, LX/0Ocy;->A00:I

    iput-object v2, v1, LX/0Ocy;->A03:Ljava/lang/String;

    iput-object p2, v1, LX/0Ocy;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, p0, v1}, LX/0HbI;->A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;LX/0Nna;)Landroid/view/ViewGroup;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/076h;

    invoke-direct {v2, v3}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object p5, v2, LX/076h;->A07:LX/0sab;

    const/16 v0, 0xe1

    invoke-static {v3, v0}, LX/0PxM;->A01(Landroid/view/View;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/076h;->A0J:LX/0VUU;

    const/16 v0, 0xdc

    invoke-static {v3, v0}, LX/0PxM;->A01(Landroid/view/View;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/076h;->A0D:LX/0VUU;

    const/16 v0, 0xdd

    invoke-static {v3, v0}, LX/0PxM;->A01(Landroid/view/View;I)LX/0VUU;

    move-result-object v1

    iput-object v1, v2, LX/076h;->A0F:LX/0VUU;

    const/16 v0, 0xd8

    invoke-static {v3, v0}, LX/0PxM;->A01(Landroid/view/View;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/076h;->A09:LX/0VUU;

    const/16 v0, 0xe0

    invoke-static {v3, v0}, LX/0PxM;->A01(Landroid/view/View;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/076h;->A0I:LX/0VUU;

    const/16 v0, 0xe7

    invoke-static {v3, v0}, LX/0PxM;->A01(Landroid/view/View;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/076h;->A0Q:LX/0VUU;

    const/16 v0, 0xe5

    invoke-static {v3, v0}, LX/0PxM;->A01(Landroid/view/View;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/076h;->A0N:LX/0VUU;

    const/16 v5, 0x9b

    new-instance v0, LX/0JuH;

    invoke-direct {v0, v3, v5}, LX/0JuH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/076h;->A0O:LX/0VUU;

    const/16 v5, 0x64

    new-instance v0, LX/0a0f;

    invoke-direct {v0, v3, p2, v5}, LX/0a0f;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/076h;->A0E:LX/0VUU;

    const/16 v0, 0xe6

    invoke-static {v3, v0}, LX/0PxM;->A01(Landroid/view/View;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/076h;->A0P:LX/0VUU;

    const/16 v0, 0xe8

    invoke-static {v3, v0}, LX/0PxM;->A01(Landroid/view/View;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/076h;->A0R:LX/0VUU;

    const/16 v0, 0xd7

    invoke-static {v3, v0}, LX/0PxM;->A01(Landroid/view/View;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/076h;->A08:LX/0VUU;

    const/16 v0, 0xe9

    invoke-static {v3, v0}, LX/0PxM;->A01(Landroid/view/View;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/076h;->A0S:LX/0VUU;

    const/16 v0, 0xe3

    invoke-static {v3, v0}, LX/0PxM;->A01(Landroid/view/View;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/076h;->A0L:LX/0VUU;

    const/16 v0, 0xe2

    invoke-static {v3, v0}, LX/0PxM;->A01(Landroid/view/View;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/076h;->A0K:LX/0VUU;

    const/16 v0, 0xde

    invoke-static {v3, v0}, LX/0PxM;->A01(Landroid/view/View;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/076h;->A0G:LX/0VUU;

    const/16 v5, 0xdf

    new-instance v0, LX/0STG;

    invoke-direct {v0, v2, v5}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/076h;->A0H:LX/0VUU;

    const/16 v5, 0x5a

    new-instance v0, LX/0Sr4;

    invoke-direct {v0, v3, v5}, LX/0Sr4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/076h;->A0T:LX/0VUU;

    const/16 v0, 0xe4

    invoke-static {v3, v0}, LX/0PxM;->A01(Landroid/view/View;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/076h;->A0M:LX/0VUU;

    const/16 v0, 0xda

    invoke-static {v3, v0}, LX/0PxM;->A01(Landroid/view/View;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/076h;->A0B:LX/0VUU;

    const/16 v0, 0xdb

    invoke-static {v3, v0}, LX/0PxM;->A01(Landroid/view/View;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/076h;->A0C:LX/0VUU;

    const/16 v0, 0xd9

    invoke-static {v3, v0}, LX/0PxM;->A01(Landroid/view/View;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/076h;->A0A:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Landroid/widget/ImageView;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v2}, LX/076h;->A0I()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v2}, LX/076h;->A0I()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v1

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f04089a

    invoke-static {v5, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setPlaceHolderColor(I)V

    invoke-virtual {v2}, LX/076h;->A0I()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v1

    const v0, 0x7f081cec

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setProgressBarDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v2, LX/076h;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    new-instance p0, LX/0Z0R;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    iput-object p5, p0, LX/0Z0R;->A02:LX/0sab;

    new-instance v1, LX/0XG1;

    invoke-direct {v1}, LX/0XG1;-><init>()V

    iput-object v1, p0, LX/0Z0R;->A01:LX/0XG1;

    new-instance v0, LX/090k;

    invoke-direct {v0, v5}, LX/090k;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/0Z0R;->A00:LX/090k;

    new-instance v0, LX/0ktF;

    invoke-direct {v0, p0}, LX/0ktF;-><init>(LX/0Z0R;)V

    iput-object v0, v1, LX/0XG1;->A00:LX/0ktF;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/076h;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v5, Landroid/view/GestureDetector;

    invoke-direct {v5, v0, p0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    invoke-virtual {v5, v4}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    iget-object v0, v2, LX/076h;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0mfz;

    invoke-direct {v0, v5, v2, p0, p5}, LX/0mfz;-><init>(Landroid/view/GestureDetector;LX/076h;LX/0Z0R;LX/0sab;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v2}, LX/076h;->A0I()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v0

    iput-object v0, v2, LX/076h;->A02:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iget-object v0, v2, LX/076h;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, v2, LX/076h;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v2}, LX/0UUd;->CVy()Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    move-result-object v0

    iput-object v0, v2, LX/076h;->A01:Landroid/widget/FrameLayout;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, LX/0UUd;->CVy()Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->setCornerRadius(I)V

    invoke-virtual {v2}, LX/076h;->A0I()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setRenderType(LX/01xT;)V

    if-eqz p1, :cond_2

    invoke-virtual {v2}, LX/076h;->A0I()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setProgressiveImageConfig(LX/06rk;)V

    :cond_2
    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v3
.end method

.method public static A01(Landroid/view/View;I)LX/0VUU;
    .locals 1

    new-instance v0, LX/0STG;

    invoke-direct {v0, p0, p1}, LX/0STG;-><init>(Landroid/view/View;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;LX/0FdX;LX/076h;II)V
    .locals 25

    sget-object v0, LX/0NvD;->A00:LX/0Tzn;

    move-object/from16 v8, p2

    invoke-virtual {v8, v0}, Lcom/instagram/model/reels/ReelItem;->DsT(LX/0tlv;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Si;

    move-object/from16 v7, p6

    iget-object v0, v7, LX/076h;->A05:LX/0FdX;

    move-object/from16 v2, p5

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v7, LX/076h;->A05:LX/0FdX;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v7}, LX/0FdX;->A0C(LX/0aAT;)V

    :cond_0
    iget-object v0, v7, LX/076h;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v7}, LX/076h;->A0I()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v1

    const v0, -0x4f0e2d46

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v7, LX/076h;->A0H:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x29ba289f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v7, LX/076h;->A0N:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x52bddde8

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v7, LX/076h;->A0E:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x1ddedcaf

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v7, LX/076h;->A0L:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x3532bf1e

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v7, LX/076h;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, -0x78e3a49d

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v7, LX/076h;->A08:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x3a733dae

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    move-object/from16 v0, p3

    iput-object v0, v7, LX/076h;->A04:LX/05nx;

    move-object/from16 v12, p0

    if-eqz v6, :cond_1

    iget-object v1, v6, LX/06Si;->A01:LX/08lS;

    const v0, 0x6a3948a4

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v1, v3, v0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/076h;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v15, 0x0

    sget-object v20, LX/04wq;->A06:LX/04wq;

    const/16 v23, 0x0

    const/16 v22, 0x1

    new-instance v14, LX/02qP;

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v21, v15

    move/from16 v24, v23

    move/from16 p0, v23

    move-object/from16 v19, v1

    move-object/from16 v17, v12

    invoke-direct/range {v14 .. v25}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v14}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_1
    iput-object v8, v7, LX/076h;->A03:Lcom/instagram/model/reels/ReelItem;

    iput-object v2, v7, LX/076h;->A05:LX/0FdX;

    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A1Z()Z

    move-result v0

    move-object/from16 v9, p1

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    iput-object v0, v7, LX/076h;->A03:Lcom/instagram/model/reels/ReelItem;

    iput-object v0, v7, LX/076h;->A05:LX/0FdX;

    iget-object v0, v7, LX/076h;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0C()V

    invoke-virtual {v7}, LX/076h;->A0I()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3, v3}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A05(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;ZZ)V

    invoke-virtual {v7}, LX/076h;->A0I()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v1

    const v0, -0x3d8d176c

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_0
    if-eqz v6, :cond_4

    iget-object v1, v6, LX/06Si;->A01:LX/08lS;

    const v0, 0x5d50723d

    invoke-static {v1, v0}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v2

    invoke-virtual/range {p4 .. p4}, LX/07qZ;->A06()Z

    move-result v1

    iget-object v0, v7, LX/076h;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v4, Landroid/widget/TextView;

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    iget-object v0, v7, LX/076h;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/4 v0, -0x1

    invoke-static {v4, v3, v1, v0, v2}, LX/01Mg;->A07(Landroid/widget/TextView;IIIZ)V

    :cond_4
    iget-object v0, v7, LX/076h;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v4, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/instagram/model/reels/ReelItem;->A0C(Landroid/content/Context;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    invoke-static {v2}, LX/07wa;->A06(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A05()J

    move-result-wide v0

    iput-wide v0, v4, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A05:J

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v12, v2, v4, v3}, LX/0066;->A1M(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    :goto_1
    if-nez v13, :cond_5

    const v0, 0x72b6b238

    invoke-static {v4, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_5
    iget-object v0, v7, LX/076h;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02mQ;

    sget-object v0, LX/03vo;->A0D:LX/03vs;

    invoke-virtual {v0, v9}, LX/03vs;->A00(LX/07Dc;)LX/0aaF;

    move-result-object v0

    invoke-interface {v0}, LX/0aaF;->Dju()LX/03vy;

    move-result-object v0

    const-string v1, "ig_zero_rating_data_banner"

    iget-object v0, v0, LX/03vy;->A0G:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v0

    invoke-virtual {v2, v0}, LX/02mQ;->A03(I)V

    return-void

    :cond_6
    invoke-virtual {v4}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0K()V

    goto :goto_1

    :cond_7
    invoke-virtual {v2, v7}, LX/0FdX;->A0A(LX/0aAT;)V

    iget-object v11, v8, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    if-eqz v11, :cond_8

    iget-object v0, v7, LX/076h;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v10, Landroid/widget/TextView;

    sget-object v14, LX/03gx;->A00:LX/03gx;

    invoke-virtual {v11}, LX/037a;->A0B()J

    move-result-wide v0

    long-to-double v4, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    long-to-double v0, v2

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    const-string v19, "MMMM d"

    move-wide v15, v4

    move-wide/from16 v17, v0

    invoke-virtual/range {v14 .. v19}, LX/03gx;->A0B(DDLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v7, LX/076h;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v5, Landroid/widget/TextView;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/text/DateFormat;->getTimeInstance(I)Ljava/text/DateFormat;

    move-result-object v4

    invoke-virtual {v11}, LX/037a;->A0B()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v7, LX/076h;->A0N:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x4ac9d17a    # 6613181.0f

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_8
    iget-object v0, v7, LX/076h;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    move/from16 v0, p7

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->setSegments(I)V

    const/4 v3, 0x0

    move/from16 v0, p8

    invoke-virtual {v1, v0, v3}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0E(IZ)V

    const v0, 0x88d25d9

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v7, LX/076h;->A0M:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x3a

    new-instance v0, LX/0mej;

    invoke-direct {v0, v7, v1}, LX/0mej;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v7, LX/076h;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x3b

    new-instance v0, LX/0mej;

    invoke-direct {v0, v7, v1}, LX/0mej;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v7, LX/076h;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x3c

    new-instance v0, LX/0mej;

    invoke-direct {v0, v7, v1}, LX/0mej;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v0, LX/0irh;->A00:LX/0sSL;

    invoke-static {v9, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v2

    const/16 v0, 0x123

    new-instance v1, LX/0SvI;

    invoke-direct {v1, v0}, LX/0SvI;-><init>(I)V

    const v0, -0x57e94faa

    invoke-static {v2, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x359b49d6

    invoke-static {v2, v0}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810095000001c2L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v7, LX/076h;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x2a849111

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v7, LX/076h;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x3d

    new-instance v0, LX/0mej;

    invoke-direct {v0, v7, v1}, LX/0mej;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_0

    :cond_9
    iget-object v0, v7, LX/076h;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x2f5a5f8b

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;LX/076h;II)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    move-object v3, p1

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance p1, LX/0FdX;

    invoke-direct {p1, v0}, LX/0FdX;-><init>(Z)V

    const-string v0, "reel_animator"

    new-instance v1, LX/03lx;

    invoke-direct {v1, v0}, LX/03lx;-><init>(Ljava/lang/String;)V

    move-object v2, p0

    move-object v4, p2

    move-object p0, p3

    move-object p2, p4

    move p3, p5

    move p4, p6

    invoke-static/range {v1 .. v9}, LX/0PxM;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;LX/0FdX;LX/076h;II)V

    return-void
.end method
