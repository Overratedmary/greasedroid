.class public final Lcom/instagram/ui/widget/gallery/GalleryView;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroidx/loader/app/LoaderManager;

.field public A06:LX/0KEt;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:LX/01H5;

.field public A09:LX/0YvP;

.field public A0A:LX/0GW9;

.field public A0B:LX/0URG;

.field public A0C:LX/0zaE;

.field public A0D:LX/0qnv;

.field public A0E:LX/0wlo;

.field public A0F:Ljava/lang/String;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public final A0X:Landroid/widget/TextView;

.field public final A0Y:Lcom/instagram/common/ui/base/IgFrameLayout;

.field public final A0Z:Lcom/instagram/common/ui/base/IgFrameLayout;

.field public final A0a:LX/0Nbn;

.field public final A0b:Lcom/instagram/ui/inlinegallerysendbutton/InlineGallerySendButton;

.field public final A0c:LX/0esz;

.field public final A0d:Ljava/util/LinkedHashSet;

.field public final A0e:LX/0OZT;

.field public final A0f:Lcom/instagram/ui/widget/spinner/SpinnerImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1073741824
    const/4 v1, 0x0

    .line 1073741825
    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 1073741826
    .line 1073741827
    .line 1073741828
    const/4 v0, 0x0

    .line 1073741829
    invoke-direct {p0, v0, p1, p2, v1}, Lcom/instagram/ui/widget/gallery/GalleryView;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 1073741830
    .line 1073741831
    .line 1073741832
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V
    .locals 1

    .line 805306368
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 805306369
    .line 805306370
    .line 805306371
    const/4 v0, 0x0

    .line 805306372
    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/ui/widget/gallery/GalleryView;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/instagram/ui/widget/gallery/GalleryView;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    .line 543378849
    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 543378850
    iput-object p1, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A07:Lcom/instagram/common/session/UserSession;

    .line 543378851
    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    .line 543378852
    iput-object v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0d:Ljava/util/LinkedHashSet;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 543378853
    iput v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A00:F

    .line 543378854
    iput-boolean v2, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0V:Z

    const/16 v0, 0x5a

    .line 543378855
    iput v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A04:I

    .line 543378856
    iput-boolean v2, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0U:Z

    .line 543378857
    new-instance v0, LX/0hOy;

    invoke-direct {v0, p0}, LX/0hOy;-><init>(Lcom/instagram/ui/widget/gallery/GalleryView;)V

    iput-object v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0e:LX/0OZT;

    .line 543378858
    new-instance v0, LX/0esz;

    invoke-direct {v0, p2, p0}, LX/0esz;-><init>(Landroid/content/Context;Lcom/instagram/ui/widget/gallery/GalleryView;)V

    iput-object v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0c:LX/0esz;

    .line 543378859
    invoke-virtual {p2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    sget-object v0, LX/00wx;->A0q:[I

    const/4 v4, 0x0

    invoke-virtual {v1, p3, v0, v4, v4}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 543378860
    const/4 v0, 0x6

    :try_start_0
    invoke-virtual {v3, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0W:Z

    .line 543378861
    const/4 v0, 0x5

    invoke-virtual {v3, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0T:Z

    .line 543378862
    const/4 v0, 0x2

    invoke-virtual {v3, v0, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0I:Z

    .line 543378863
    const/4 v0, 0x4

    invoke-virtual {v3, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    .line 543378864
    iput-boolean v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0S:Z

    .line 543378865
    const/4 v1, 0x3

    const/16 v0, 0xa

    invoke-virtual {v3, v1, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    .line 543378866
    iput v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A02:I

    .line 543378867
    invoke-virtual {v3, v4, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A01:I

    .line 543378868
    invoke-virtual {v3, v2, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0G:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 543378869
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 543378870
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e02a0

    invoke-virtual {v1, v0, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 543378871
    const v0, 0x7f0b20fb

    .line 543378872
    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    .line 543378873
    check-cast v0, Lcom/instagram/ui/inlinegallerysendbutton/InlineGallerySendButton;

    .line 543378874
    iput-object v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0b:Lcom/instagram/ui/inlinegallerysendbutton/InlineGallerySendButton;

    .line 543378875
    const v0, 0x7f0b20ce

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0Z:Lcom/instagram/common/ui/base/IgFrameLayout;

    .line 543378876
    const v0, 0x7f0b2499

    .line 543378877
    invoke-static {p0, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    .line 543378878
    check-cast v0, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    iput-object v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0f:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    .line 543378879
    const v0, 0x7f0b25ed

    .line 543378880
    invoke-static {p0, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    .line 543378881
    iput-object v3, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0X:Landroid/widget/TextView;

    .line 543378882
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f137eca

    iget v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 543378883
    invoke-static {v2, v0, v1}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    .line 543378884
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 543378885
    const v0, 0x7f0b20fa

    .line 543378886
    invoke-static {p0, v0, v4}, LX/081P;->A0N(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    .line 543378887
    iput-object v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0a:LX/0Nbn;

    .line 543378888
    const v0, 0x7f0b1aaa

    .line 543378889
    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    .line 543378890
    check-cast v0, Lcom/instagram/common/ui/base/IgFrameLayout;

    .line 543378891
    iput-object v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0Y:Lcom/instagram/common/ui/base/IgFrameLayout;

    .line 543378892
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 543378893
    const-string v0, "direct"

    iput-object v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0F:Ljava/lang/String;

    return-void

    :catchall_0
    move-exception v0

    .line 543378894
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    throw v0
.end method

.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 268435456
    and-int/lit8 v0, p4, 0x4

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    const/4 p3, 0x0

    .line 268435461
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/instagram/ui/widget/gallery/GalleryView;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public static final synthetic A00(Lcom/instagram/ui/widget/gallery/GalleryView;)Landroid/app/Activity;
    .locals 0

    invoke-direct {p0}, Lcom/instagram/ui/widget/gallery/GalleryView;->getRootActivity()Landroid/app/Activity;

    move-result-object p0

    return-object p0
.end method

.method private final A01()V
    .locals 43

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v4, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v3, v0, Lcom/instagram/ui/widget/gallery/GalleryView;->A01:I

    const/4 v1, 0x1

    sub-int/2addr v3, v1

    const v2, 0x7f07000e

    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    mul-int/2addr v2, v3

    sub-int/2addr v4, v2

    iget v2, v0, Lcom/instagram/ui/widget/gallery/GalleryView;->A01:I

    div-int/2addr v4, v2

    int-to-float v2, v4

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v11

    iget-object v6, v0, Lcom/instagram/ui/widget/gallery/GalleryView;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v6, :cond_0

    iget-object v2, v0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0B:LX/0URG;

    if-nez v2, :cond_0

    iget-boolean v2, v0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0U:Z

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x81029e000309f3L

    invoke-static {v4, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    iput-boolean v2, v0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0N:Z

    if-nez v2, :cond_6

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v5

    sget-object v4, LX/02ny;->A06:LX/02ny;

    const-wide v2, 0x4114f10001755bL

    invoke-static {v4, v5, v2, v3}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_6

    :cond_0
    :goto_0
    iget-object v2, v0, Lcom/instagram/ui/widget/gallery/GalleryView;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x81080400002bfcL

    invoke-static {v4, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-ne v2, v1, :cond_4

    invoke-direct {v0}, Lcom/instagram/ui/widget/gallery/GalleryView;->getRootActivity()Landroid/app/Activity;

    move-result-object v20

    if-eqz v20, :cond_1

    iget-object v3, v0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0c:LX/0esz;

    const/4 v6, 0x0

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v4, LX/0jp1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0jp1;->A01:Landroid/view/ViewGroup;

    iput v11, v4, LX/0jp1;->A00:I

    iput-object v3, v4, LX/0jp1;->A06:LX/0esz;

    const v2, 0x7f0b1ab3

    invoke-virtual {v0, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const/16 v18, 0x0

    invoke-static {v2, v6, v6}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v2

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v5, v4, LX/0jp1;->A03:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    iput-object v2, v4, LX/0jp1;->A09:Ljava/util/Map;

    invoke-virtual {v0}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result v2

    invoke-virtual {v5, v2}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    iget-object v10, v3, LX/0esz;->A00:Landroid/content/Context;

    iget-object v7, v3, LX/0esz;->A01:Lcom/instagram/ui/widget/gallery/GalleryView;

    iget v2, v7, Lcom/instagram/ui/widget/gallery/GalleryView;->A01:I

    new-instance v3, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v3, v10, v2, v1, v6}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    iput-object v3, v4, LX/0jp1;->A02:Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v12, v7, Lcom/instagram/ui/widget/gallery/GalleryView;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v12, :cond_f

    const v2, 0x48008

    invoke-static {v12, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cPZ;

    new-instance v13, LX/04Ye;

    invoke-direct {v13, v12}, LX/04Ye;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v2, LX/0cPZ;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v9, LX/0DoV;

    invoke-direct {v9, v2, v13, v11}, LX/0DoV;-><init>(Lcom/instagram/common/session/UserSession;LX/11xe;I)V

    iput-object v9, v4, LX/0jp1;->A08:LX/0DoV;

    const v2, 0x48007

    invoke-static {v12, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cPY;

    const/16 v14, 0x40

    new-instance v17, LX/0UQt;

    move-object/from16 v13, v17

    invoke-direct {v13, v4, v14}, LX/0UQt;-><init>(Ljava/lang/Object;I)V

    const/16 v14, 0x41

    new-instance v16, LX/0UQt;

    move-object/from16 v13, v16

    invoke-direct {v13, v4, v14}, LX/0UQt;-><init>(Ljava/lang/Object;I)V

    const/16 v13, 0x42

    new-instance v15, LX/0UQt;

    invoke-direct {v15, v4, v13}, LX/0UQt;-><init>(Ljava/lang/Object;I)V

    const/16 v14, 0x43

    new-instance v13, LX/0UQt;

    invoke-direct {v13, v4, v14}, LX/0UQt;-><init>(Ljava/lang/Object;I)V

    sget-object v29, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v23, LX/0KDt;

    move-object/from16 v25, v23

    move-object/from16 v26, v10

    move-object/from16 v27, v18

    move-object/from16 v28, v12

    move/from16 v30, v11

    move/from16 v31, v11

    move/from16 v32, v6

    invoke-direct/range {v25 .. v32}, LX/0KDt;-><init>(Landroid/content/Context;LX/0XMV;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IIZ)V

    const-string v12, "GalleryRecyclerView"

    invoke-static {v12}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v21

    new-instance v22, LX/0LGO;

    invoke-direct/range {v22 .. v22}, LX/0LGO;-><init>()V

    invoke-static {}, LX/03MI;->A01()Z

    move-result v40

    iget-boolean v12, v7, Lcom/instagram/ui/widget/gallery/GalleryView;->A0O:Z

    if-eqz v12, :cond_3

    sget-object v31, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1
    sget-object v33, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v12, v2, LX/0cPY;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0DoX;

    move-object/from16 v26, v4

    move-object/from16 v30, v29

    move-object/from16 v32, v31

    move-object/from16 v34, v29

    move-object/from16 v35, v18

    move-object/from16 v36, v17

    move-object/from16 v37, v16

    move-object/from16 v38, v15

    move-object/from16 v39, v13

    move/from16 v41, v6

    move/from16 v42, v6

    move-object/from16 v24, v12

    move-object/from16 v25, v4

    move-object/from16 v28, v9

    move-object/from16 v19, v2

    invoke-direct/range {v19 .. v42}, LX/0DoX;-><init>(Landroid/app/Activity;LX/0C6e;LX/0LGO;LX/0KDt;Lcom/instagram/common/session/UserSession;LX/0QHl;LX/0yAH;LX/01UT;LX/0DoV;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V

    iget-object v12, v2, LX/0DoX;->A0A:LX/01FW;

    invoke-virtual {v12, v1}, LX/06Og;->A0W(Z)V

    iget v13, v7, Lcom/instagram/ui/widget/gallery/GalleryView;->A01:I

    new-instance v9, LX/0EXI;

    invoke-direct {v9, v12, v13, v1}, LX/0EXI;-><init>(Ljava/lang/Object;II)V

    iput-object v9, v3, Landroidx/recyclerview/widget/GridLayoutManager;->mSpanSizeLookup:LX/0JB1;

    iget v7, v7, Lcom/instagram/ui/widget/gallery/GalleryView;->A02:I

    invoke-static {v7}, LX/0020;->A1O(I)Z

    move-result v7

    invoke-virtual {v2, v7, v7}, LX/0DoX;->A0C(ZZ)V

    iput-object v2, v4, LX/0jp1;->A07:LX/0DoX;

    move-object/from16 v2, v18

    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/06Oi;)V

    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    invoke-virtual {v5, v12}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    const/4 v3, 0x2

    invoke-virtual {v5, v3}, Landroid/view/View;->setOverScrollMode(I)V

    sget v2, LX/03tY;->A00:I

    invoke-static {v5, v2}, LX/07sq;->A0l(Landroid/view/View;I)V

    invoke-static {v10, v3}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v15

    new-instance v2, LX/0V7H;

    move-object v12, v2

    move v13, v6

    move v14, v6

    move/from16 v16, v15

    move/from16 v17, v6

    invoke-direct/range {v12 .. v17}, LX/0V7H;-><init>(ZIIII)V

    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/06Ok;)V

    :goto_2
    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0C:LX/0zaE;

    :cond_1
    iget-boolean v2, v0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0L:Z

    if-eqz v2, :cond_2

    iget-object v2, v0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0C:LX/0zaE;

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/0zaE;->HGj()V

    :cond_2
    iget-boolean v2, v0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0J:Z

    if-eqz v2, :cond_a

    goto/16 :goto_5

    :cond_3
    move-object/from16 v31, v29

    goto :goto_1

    :cond_4
    iget-object v7, v0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0c:LX/0esz;

    const/4 v3, 0x0

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v4, LX/0jp0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0jp0;->A01:Landroid/view/ViewGroup;

    iput v11, v4, LX/0jp0;->A00:I

    iput-object v7, v4, LX/0jp0;->A06:LX/0esz;

    new-instance v9, LX/0el5;

    invoke-direct {v9, v4}, LX/0el5;-><init>(LX/0jp0;)V

    iput-object v9, v4, LX/0jp0;->A05:LX/0el5;

    const v2, 0x7f0b1a59

    invoke-virtual {v0, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/GridView;

    iput-object v5, v4, LX/0jp0;->A02:Landroid/widget/GridView;

    invoke-virtual {v0}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result v2

    invoke-virtual {v5, v2}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    iget-object v6, v7, LX/0esz;->A01:Lcom/instagram/ui/widget/gallery/GalleryView;

    iget-object v10, v6, Lcom/instagram/ui/widget/gallery/GalleryView;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v7, v7, LX/0esz;->A00:Landroid/content/Context;

    const/4 v14, 0x0

    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0KDt;

    move-object v12, v2

    move-object v13, v7

    move-object v15, v10

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v3

    invoke-direct/range {v12 .. v19}, LX/0KDt;-><init>(Landroid/content/Context;LX/0XMV;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IIZ)V

    new-instance v7, LX/0UF3;

    invoke-direct {v7}, Landroid/widget/BaseAdapter;-><init>()V

    iput-object v2, v7, LX/0UF3;->A01:LX/0KDt;

    iput-object v9, v7, LX/0UF3;->A03:LX/0el5;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    iput-object v2, v7, LX/0UF3;->A04:Ljava/util/HashMap;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    iput-object v2, v7, LX/0UF3;->A05:Ljava/util/HashMap;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v7, LX/0UF3;->A06:Ljava/util/List;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v2

    iput-object v2, v7, LX/0UF3;->A07:Ljava/util/Set;

    const-string v2, "DirectGalleryGridAdapter"

    invoke-static {v2}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v2

    iput-object v2, v7, LX/0UF3;->A00:LX/0C6e;

    iget-object v2, v9, LX/0el5;->A00:LX/0jp0;

    iget-object v2, v2, LX/0jp0;->A06:LX/0esz;

    iget-object v2, v2, LX/0esz;->A01:Lcom/instagram/ui/widget/gallery/GalleryView;

    iget-object v2, v2, Lcom/instagram/ui/widget/gallery/GalleryView;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_5

    invoke-static {}, LX/03MI;->A01()Z

    move-result v2

    :goto_3
    iput-boolean v2, v7, LX/0UF3;->A09:Z

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    iput-object v2, v7, LX/0UF3;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v4, LX/0jp0;->A04:LX/0UF3;

    invoke-virtual {v5, v7}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget v2, v6, Lcom/instagram/ui/widget/gallery/GalleryView;->A01:I

    invoke-virtual {v5, v2}, Landroid/widget/GridView;->setNumColumns(I)V

    const v2, -0x87449d4

    invoke-static {v5, v3, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v5, v1}, Landroid/widget/AbsListView;->setDrawSelectorOnTop(Z)V

    sget-object v2, LX/0gp6;->A00:LX/0gp6;

    invoke-virtual {v5, v2}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    const/4 v3, 0x2

    new-instance v2, LX/0gnY;

    invoke-direct {v2, v4, v3}, LX/0gnY;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    goto/16 :goto_2

    :cond_5
    const/4 v2, 0x0

    goto :goto_3

    :cond_6
    iget-boolean v5, v0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0U:Z

    new-instance v4, LX/0URG;

    invoke-direct {v4}, LX/00gq;-><init>()V

    iput-object v6, v4, LX/0URG;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0KCu;->A00(Lcom/instagram/common/session/UserSession;)LX/0KCu;

    move-result-object v9

    iput-object v9, v4, LX/0URG;->A03:LX/0KCu;

    invoke-static {v6}, LX/0DoT;->A00(Lcom/instagram/common/session/UserSession;)LX/0DoT;

    move-result-object v3

    iput-object v3, v4, LX/0URG;->A04:LX/0DoT;

    const/4 v7, 0x0

    invoke-static {v7}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v15

    iput-object v15, v4, LX/0URG;->A06:LX/021X;

    invoke-static {v15}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v2

    iput-object v2, v4, LX/0URG;->A09:LX/1aYm;

    invoke-static {v5}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v6

    iput-object v6, v4, LX/0URG;->A07:LX/021X;

    sget-object v2, LX/018H;->A00:LX/018H;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v5

    iput-object v5, v4, LX/0URG;->A08:LX/021X;

    iget-object v13, v9, LX/0KCu;->A04:LX/1aYm;

    iget-object v14, v9, LX/0KCu;->A06:LX/1aYm;

    iget-object v3, v3, LX/0DoT;->A06:LX/1aYm;

    sget-object v2, LX/0ooc;->A00:LX/0ooc;

    invoke-static {v2, v3, v5}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v17

    new-instance v12, Lcom/instagram/ui/widget/gallery/DirectGalleryRemoteMediaViewModel$_currentGalleryItems$2;

    invoke-direct {v12, v8, v4, v7}, Lcom/instagram/ui/widget/gallery/DirectGalleryRemoteMediaViewModel$_currentGalleryItems$2;-><init>(Landroid/content/Context;LX/0URG;LX/0NAF;)V

    move-object/from16 v16, v6

    invoke-static/range {v12 .. v17}, LX/01wO;->A02(LX/01ye;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v2

    iput-object v2, v4, LX/0URG;->A05:LX/0q8D;

    sget-object v5, LX/01tu;->A00:LX/01tu;

    invoke-static {v5, v2}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v2

    iput-object v2, v4, LX/0URG;->A00:LX/00ju;

    filled-new-array {v15}, [LX/0q8D;

    move-result-object v3

    const/16 v2, 0x17

    invoke-static {v4, v3, v2}, LX/0SVs;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0SVs;

    move-result-object v2

    invoke-static {v5, v2}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v2

    iput-object v2, v4, LX/0URG;->A01:LX/00ju;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0B:LX/0URG;

    iget-boolean v2, v0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0J:Z

    if-eqz v2, :cond_7

    :try_start_0
    invoke-static {v0}, LX/00gi;->A01(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-class v2, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v8, v2}, LX/02j2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/000X;

    goto :goto_4

    :cond_7
    const-class v2, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v8, v2}, LX/02j2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/000X;

    :goto_4
    if-eqz v4, :cond_9

    iget-object v2, v0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0B:LX/0URG;

    if-eqz v2, :cond_8

    iget-object v3, v2, LX/0URG;->A01:LX/00ju;

    if-eqz v3, :cond_8

    const/16 v2, 0x12

    invoke-static {v4, v3, v0, v2}, LX/0TH3;->A00(LX/000X;LX/00ju;Ljava/lang/Object;I)V

    :cond_8
    iget-object v2, v0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0B:LX/0URG;

    if-eqz v2, :cond_9

    iget-object v3, v2, LX/0URG;->A00:LX/00ju;

    if-eqz v3, :cond_9

    const/16 v2, 0x13

    invoke-static {v4, v3, v0, v2}, LX/0TH3;->A00(LX/000X;LX/00ju;Ljava/lang/Object;I)V

    :cond_9
    iget-boolean v2, v0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0N:Z

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0B:LX/0URG;

    if-eqz v2, :cond_0

    iget-object v3, v2, LX/0URG;->A02:Lcom/instagram/common/session/UserSession;

    const-string v2, "direct"

    invoke-static {v3, v2}, LX/0XCc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :goto_5
    :try_start_1
    invoke-static {v0}, LX/00gi;->A01(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const-class v2, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v8, v2}, LX/02j2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/000X;

    goto :goto_6

    :cond_a
    const-class v2, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v8, v2}, LX/02j2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/000X;

    :goto_6
    iget-object v7, v0, Lcom/instagram/ui/widget/gallery/GalleryView;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_d

    if-eqz v7, :cond_d

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-virtual {v0}, Lcom/instagram/ui/widget/gallery/GalleryView;->getLoaderManager()Landroidx/loader/app/LoaderManager;

    move-result-object v11

    iget-object v6, v0, Lcom/instagram/ui/widget/gallery/GalleryView;->A06:LX/0KEt;

    iget-object v3, v0, Lcom/instagram/ui/widget/gallery/GalleryView;->A08:LX/01H5;

    iget-object v2, v0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0C:LX/0zaE;

    if-eqz v2, :cond_e

    invoke-interface {v2}, LX/0zaE;->CWD()LX/0QEg;

    move-result-object v15

    :goto_7
    const/4 v2, 0x0

    new-instance v5, LX/0YvP;

    move-object v13, v7

    move-object v14, v3

    move/from16 v17, v2

    move/from16 v18, v1

    move-object v9, v5

    move-object v10, v8

    move-object v12, v6

    invoke-direct/range {v9 .. v18}, LX/0YvP;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0KEt;Lcom/instagram/common/session/UserSession;LX/01H5;LX/0QEg;Ljava/lang/Integer;ZZ)V

    iput-object v5, v0, Lcom/instagram/ui/widget/gallery/GalleryView;->A09:LX/0YvP;

    iget-boolean v1, v0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0U:Z

    if-eqz v1, :cond_b

    invoke-static {v7, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x81029e000309f3L

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v1, 0x1

    if-nez v2, :cond_c

    :cond_b
    const/4 v1, 0x0

    :cond_c
    iput-boolean v1, v5, LX/0YvP;->A03:Z

    iget-object v2, v5, LX/0YvP;->A04:LX/00ka;

    const/16 v1, 0x14

    invoke-static {v4, v2, v0, v1}, LX/0TH3;->A00(LX/000X;LX/00ju;Ljava/lang/Object;I)V

    :cond_d
    return-void

    :cond_e
    const/4 v15, 0x0

    goto :goto_7

    :cond_f
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lcom/instagram/common/gallery/model/GalleryItem;Lcom/instagram/ui/widget/gallery/GalleryView;Ljava/lang/Integer;)V
    .locals 9

    iget-object v4, p1, Lcom/instagram/ui/widget/gallery/GalleryView;->A0d:Ljava/util/LinkedHashSet;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, p1, Lcom/instagram/ui/widget/gallery/GalleryView;->A02:I

    const/4 v8, 0x0

    if-lt v1, v0, :cond_0

    const/4 v8, 0x1

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/common/gallery/model/GalleryItem;->A09()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    const/16 v1, 0x100

    const/16 v0, 0x6a

    invoke-static {v1, v0, v5}, LX/06sr;->A0U(IIZ)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v4, p0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_f

    iget-boolean v0, p1, Lcom/instagram/ui/widget/gallery/GalleryView;->A0V:Z

    if-eqz v0, :cond_1

    invoke-virtual {v4, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p1, Lcom/instagram/ui/widget/gallery/GalleryView;->A0C:LX/0zaE;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/0zaE;->ATv(I)V

    :cond_3
    const/4 v7, 0x0

    :cond_4
    :goto_0
    iget v0, p1, Lcom/instagram/ui/widget/gallery/GalleryView;->A02:I

    if-eqz v0, :cond_5

    const/16 v2, 0x8

    iget-boolean v0, p1, Lcom/instagram/ui/widget/gallery/GalleryView;->A0T:Z

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    iget-object v1, p1, Lcom/instagram/ui/widget/gallery/GalleryView;->A0b:Lcom/instagram/ui/inlinegallerysendbutton/InlineGallerySendButton;

    if-eqz v0, :cond_e

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    :goto_1
    iget-boolean v0, p1, Lcom/instagram/ui/widget/gallery/GalleryView;->A0S:Z

    if-eqz v0, :cond_9

    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-static {v1}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v8, :cond_6

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, p1, Lcom/instagram/ui/widget/gallery/GalleryView;->A02:I

    const/4 v8, 0x1

    if-ge v1, v0, :cond_7

    :cond_6
    const/4 v8, 0x0

    :cond_7
    iget-object v0, p1, Lcom/instagram/ui/widget/gallery/GalleryView;->A0X:Landroid/widget/TextView;

    if-nez v8, :cond_8

    const/16 v5, 0x8

    :cond_8
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    iget-object v0, p1, Lcom/instagram/ui/widget/gallery/GalleryView;->A0C:LX/0zaE;

    if-eqz v0, :cond_a

    invoke-interface {v0, v4}, LX/0zaE;->HXp(Ljava/util/Collection;)V

    :cond_a
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v3, :cond_b

    if-eqz v7, :cond_1

    :cond_b
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget-object v0, p1, Lcom/instagram/ui/widget/gallery/GalleryView;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_c

    if-le v1, v3, :cond_d

    invoke-static {v0}, LX/0XnD;->A00(Lcom/instagram/common/session/UserSession;)LX/0XnD;

    move-result-object v1

    sget-object v0, LX/0auI;->A00:LX/0auI;

    :goto_2
    invoke-static {v1, v0}, LX/0XnD;->A02(LX/0XnD;Ljava/lang/Object;)V

    :cond_c
    iget-object v1, p1, Lcom/instagram/ui/widget/gallery/GalleryView;->A0E:LX/0wlo;

    if-eqz v1, :cond_1

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-interface {v1, v0, v3}, LX/0wlo;->Frb(II)V

    return-void

    :cond_d
    if-ge v1, v3, :cond_c

    invoke-static {v0}, LX/0XnD;->A00(Lcom/instagram/common/session/UserSession;)LX/0XnD;

    move-result-object v1

    sget-object v0, LX/0auc;->A00:LX/0auc;

    goto :goto_2

    :cond_e
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    iget v0, p1, Lcom/instagram/ui/widget/gallery/GalleryView;->A02:I

    if-eqz v0, :cond_20

    const-string v0, "This operation must be run on UI thread."

    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/instagram/ui/inlinegallerysendbutton/InlineGallerySendButton;->A0E:LX/02uF;

    iget v0, v1, Lcom/instagram/ui/inlinegallerysendbutton/InlineGallerySendButton;->A00:F

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, LX/02uF;->A07(D)V

    goto :goto_1

    :cond_f
    iget v1, p1, Lcom/instagram/ui/widget/gallery/GalleryView;->A02:I

    if-eqz v1, :cond_1c

    if-eq v1, v2, :cond_1c

    const/4 v7, 0x0

    :cond_10
    invoke-virtual {p0}, Lcom/instagram/common/gallery/model/GalleryItem;->A09()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Lcom/instagram/common/gallery/model/GalleryItem;->A05()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {p0}, Lcom/instagram/common/gallery/model/GalleryItem;->A07()Z

    move-result v0

    if-nez v0, :cond_18

    :cond_11
    :goto_3
    invoke-virtual {p0}, Lcom/instagram/common/gallery/model/GalleryItem;->A09()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_12
    :goto_4
    iget v0, p1, Lcom/instagram/ui/widget/gallery/GalleryView;->A02:I

    if-eqz v0, :cond_13

    if-nez v8, :cond_4

    :cond_13
    invoke-virtual {p0}, Lcom/instagram/common/gallery/model/GalleryItem;->A09()Z

    move-result v0

    if-eqz v0, :cond_17

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_15

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v2, 0x0

    :cond_14
    iget v0, p1, Lcom/instagram/ui/widget/gallery/GalleryView;->A03:I

    if-ge v2, v0, :cond_17

    :goto_5
    invoke-virtual {v4, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_15
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v1}, LX/0821;->A0t(Ljava/util/Iterator;)Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/common/gallery/model/GalleryItem;->A09()Z

    move-result v0

    if-eqz v0, :cond_16

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_16

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    invoke-virtual {p0}, Lcom/instagram/common/gallery/model/GalleryItem;->A09()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_5

    :cond_18
    invoke-static {p0, p1}, Lcom/instagram/ui/widget/gallery/GalleryView;->A09(Lcom/instagram/common/gallery/model/GalleryItem;Lcom/instagram/ui/widget/gallery/GalleryView;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f139894

    invoke-static {v1, v0}, LX/0Eg6;->A06(Landroid/content/Context;I)V

    goto :goto_3

    :cond_19
    iget-object v6, p0, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v6, :cond_12

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ge v1, v0, :cond_1b

    iget-object v0, v6, Lcom/instagram/common/gallery/Medium;->A0h:Ljava/lang/String;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_12

    :cond_1a
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v1, 0x7f13969c

    const-string v0, "attempted to load gallery media with null file path"

    invoke-static {v6, v0, v1, v2}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto :goto_3

    :cond_1b
    invoke-virtual {v6}, Lcom/instagram/common/gallery/Medium;->A02()Landroid/net/Uri;

    goto :goto_4

    :cond_1c
    invoke-static {v4}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    :cond_1d
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v6}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, p1, Lcom/instagram/ui/widget/gallery/GalleryView;->A0C:LX/0zaE;

    if-eqz v0, :cond_1f

    invoke-interface {v0, v1}, LX/0zaE;->CJJ(Lcom/instagram/common/gallery/model/GalleryItem;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p1, Lcom/instagram/ui/widget/gallery/GalleryView;->A0C:LX/0zaE;

    if-eqz v0, :cond_1e

    invoke-interface {v0, v1}, LX/0zaE;->ATv(I)V

    :cond_1e
    iget v0, p1, Lcom/instagram/ui/widget/gallery/GalleryView;->A02:I

    if-ne v0, v2, :cond_1f

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, p1, Lcom/instagram/ui/widget/gallery/GalleryView;->A02:I

    const/4 v8, 0x0

    if-lt v1, v0, :cond_1f

    const/4 v8, 0x1

    :cond_1f
    const/4 v7, 0x1

    goto :goto_6

    :cond_20
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Lcom/instagram/ui/widget/gallery/GalleryView;)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0A:LX/0GW9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GW9;->A00()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0A:LX/0GW9;

    invoke-static {p0}, Lcom/instagram/ui/widget/gallery/GalleryView;->A04(Lcom/instagram/ui/widget/gallery/GalleryView;)V

    invoke-virtual {p0}, Lcom/instagram/ui/widget/gallery/GalleryView;->A0B()V

    return-void
.end method

.method public static final A04(Lcom/instagram/ui/widget/gallery/GalleryView;)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A09:LX/0YvP;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/instagram/ui/widget/gallery/GalleryView;->A01()V

    :cond_0
    iget-object v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A09:LX/0YvP;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0YvP;->A04()V

    :cond_1
    return-void
.end method

.method public static final A05(Lcom/instagram/ui/widget/gallery/GalleryView;)V
    .locals 4

    const/16 v0, 0x9

    new-instance v3, LX/0gn5;

    invoke-direct {v3, p0, v0}, LX/0gn5;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Lcom/instagram/ui/widget/gallery/GalleryView;->getPermissionEmptyStateController()LX/0GW9;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133121

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0GW9;->A06(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    :cond_0
    const v0, 0x7f13311f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0GW9;->A05(Ljava/lang/String;)V

    const v0, 0x7f133122

    invoke-virtual {v2, v0}, LX/0GW9;->A02(I)V

    invoke-virtual {v2, v3}, LX/0GW9;->A04(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static final A06(Lcom/instagram/ui/widget/gallery/GalleryView;)V
    .locals 3

    invoke-direct {p0}, Lcom/instagram/ui/widget/gallery/GalleryView;->getRootActivity()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "InlineGalleryView"

    const-string v0, "galleryLoad.requesting storage permissions"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0e:LX/0OZT;

    invoke-static {v2, v0}, LX/06Cc;->A02(Landroid/app/Activity;LX/0OZT;)V

    :cond_0
    return-void
.end method

.method public static final A07(Lcom/instagram/ui/widget/gallery/GalleryView;)V
    .locals 4

    iget-object v3, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0Z:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v3, :cond_2

    iget-boolean v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0N:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0B:LX/0URG;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0URG;->A01:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eq v2, v1, :cond_1

    :cond_0
    const/16 v0, 0x8

    :cond_1
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public static final A08(Lcom/instagram/ui/widget/gallery/GalleryView;)V
    .locals 8

    iget-object v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0C:LX/0zaE;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0zaE;->CUw()I

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v7, 0x1

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/ui/widget/gallery/GalleryView;->getLoaderManager()Landroidx/loader/app/LoaderManager;

    move-result-object v0

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    check-cast v0, LX/00rd;

    iget-object v0, v0, LX/00rd;->A01:LX/00rb;

    iget-object v5, v0, LX/00rb;->A00:LX/00Dl;

    invoke-virtual {v5}, LX/00Dl;->A00()I

    move-result v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_4

    invoke-virtual {v5, v2}, LX/00Dl;->A05(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00rA;

    iget v0, v1, LX/00ju;->A00:I

    if-lez v0, :cond_3

    iget-object v0, v1, LX/00rA;->A01:LX/00ra;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/00ra;->A00:Z

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    const/16 v2, 0x8

    if-eqz v6, :cond_6

    if-eqz v7, :cond_7

    iget-object v1, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0f:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    sget-object v0, LX/0F9N;->A05:LX/0F9N;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0F9N;)V

    iget-object v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0a:LX/0Nbn;

    invoke-interface {v0, v2}, LX/0Nbn;->setVisibility(I)V

    return-void

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A09:LX/0YvP;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0YvP;->A01:Z

    if-ne v0, v6, :cond_5

    goto :goto_1

    :cond_5
    iget-boolean v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0P:Z

    if-nez v0, :cond_2

    const/4 v6, 0x0

    goto :goto_1

    :cond_6
    if-eqz v7, :cond_7

    iget-boolean v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0N:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0B:LX/0URG;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0URG;->A01:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    :cond_7
    iget-object v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0a:LX/0Nbn;

    invoke-interface {v0, v2}, LX/0Nbn;->setVisibility(I)V

    :goto_2
    iget-object v1, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0f:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    sget-object v0, LX/0F9N;->A06:LX/0F9N;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0F9N;)V

    return-void

    :cond_8
    iget-boolean v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0G:Z

    if-nez v0, :cond_9

    iget-boolean v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0H:Z

    if-eqz v0, :cond_a

    :cond_9
    iget-object v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0a:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A01:I

    div-int/2addr v1, v0

    invoke-static {v2, v1}, LX/07sq;->A0s(Landroid/view/View;I)V

    :cond_a
    iget-object v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0a:LX/0Nbn;

    invoke-interface {v0, v3}, LX/0Nbn;->setVisibility(I)V

    goto :goto_2
.end method

.method public static final A09(Lcom/instagram/common/gallery/model/GalleryItem;Lcom/instagram/ui/widget/gallery/GalleryView;)Z
    .locals 4

    invoke-virtual {p0}, Lcom/instagram/common/gallery/model/GalleryItem;->A05()Z

    move-result v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/instagram/common/gallery/Medium;->A04:I

    :goto_0
    iget-boolean v0, p1, Lcom/instagram/ui/widget/gallery/GalleryView;->A0Q:Z

    if-nez v0, :cond_3

    int-to-long v3, v1

    iget v0, p1, Lcom/instagram/ui/widget/gallery/GalleryView;->A04:I

    invoke-static {v0}, LX/0BSC;->A03(I)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/common/gallery/model/GalleryItem;->A07()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/instagram/common/gallery/model/GalleryItem;->A04:Lcom/instagram/common/gallery/RemoteMedia;

    if-eqz v0, :cond_2

    iget v1, v0, Lcom/instagram/common/gallery/RemoteMedia;->A02:I

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method private final getPermissionEmptyStateController()LX/0GW9;
    .locals 2

    iget-object v1, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0A:LX/0GW9;

    if-nez v1, :cond_0

    const v0, 0x7f0e0757

    new-instance v1, LX/0GW9;

    invoke-direct {v1, p0, v0}, LX/0GW9;-><init>(Landroid/view/ViewGroup;I)V

    iput-object v1, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0A:LX/0GW9;

    :cond_0
    return-object v1
.end method

.method private final getRootActivity()Landroid/app/Activity;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroid/app/Activity;

    invoke-static {v1, v0}, LX/02j2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final A0A()V
    .locals 3

    iget-object v1, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0d:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    iget-object v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0C:LX/0zaE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0zaE;->clearSelection()V

    :cond_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0b:Lcom/instagram/ui/inlinegallerysendbutton/InlineGallerySendButton;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0X:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    if-lez v2, :cond_1

    iget-object v1, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0E:LX/0wlo;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0, v2}, LX/0wlo;->Frb(II)V

    :cond_1
    return-void
.end method

.method public final A0B()V
    .locals 10

    const-string v0, "galleryLoad.showGalleryGrid"

    const-string v5, "InlineGalleryView"

    invoke-static {v5, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/instagram/ui/widget/gallery/GalleryView;->A0A()V

    iget-object v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0C:LX/0zaE;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/instagram/ui/widget/gallery/GalleryView;->A01()V

    :cond_0
    iget-object v4, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_4

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v4}, LX/0Dwi;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    new-instance v1, LX/0U1x;

    invoke-direct {v1, v3}, LX/0U1x;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-static {v3, v4, v1, v0, v2}, LX/0U2I;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0U1x;ZZ)V

    iget-object v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0Y:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-static {v0, v1}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :goto_0
    iget-object v9, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0Z:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v8, :cond_1

    if-eqz v9, :cond_1

    invoke-static {v9}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81029e000009f1L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    const/4 v6, 0x1

    invoke-static {v7, v9}, LX/0fhb;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f134285

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-static {v7}, LX/0033;->A0A(Landroid/content/Context;)I

    move-result v2

    const/4 v1, 0x2

    new-instance v0, LX/0SBi;

    invoke-direct {v0, v7, v9, v2, v1}, LX/0SBi;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;II)V

    invoke-static {v3, v0, v4}, LX/08KC;->A03(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    const v0, 0x7f0b4165

    invoke-static {v8, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setLinksClickable(Z)V

    invoke-static {v0}, LX/0033;->A1A(Landroid/widget/TextView;)V

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-static {p0}, Lcom/instagram/ui/widget/gallery/GalleryView;->A07(Lcom/instagram/ui/widget/gallery/GalleryView;)V

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06Cc;->A03(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "galleryLoad.hasPermissions.loadingMedia"

    invoke-static {v5, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/instagram/ui/widget/gallery/GalleryView;->A04(Lcom/instagram/ui/widget/gallery/GalleryView;)V

    iget-object v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0C:LX/0zaE;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0zaE;->getView()Landroid/view/View;

    move-result-object v1

    :goto_1
    const/4 v4, 0x1

    if-eqz v1, :cond_2

    iget-boolean v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0M:Z

    if-nez v0, :cond_2

    sget-object v0, LX/04Ho;->A03:LX/01nL;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/081P;->A0Z(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/04HJ;->A0G(Z)LX/04HJ;

    move-result-object v3

    invoke-static {v1}, LX/0066;->A06(Landroid/view/View;)F

    move-result v2

    iget v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A01:I

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    div-float v0, v1, v0

    add-float/2addr v0, v1

    mul-float/2addr v2, v0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, LX/04HJ;->A0U(FF)V

    const/4 v0, 0x0

    iput v0, v3, LX/04HJ;->A09:I

    invoke-virtual {v3}, LX/04HJ;->A0I()V

    :cond_2
    iput-boolean v4, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0M:Z

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0Y:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-static {v0}, LX/01yH;->A05(Landroid/view/ViewGroup;)V

    goto/16 :goto_0

    :cond_5
    const-string v0, "galleryLoad.noStoragePermissions"

    invoke-static {v5, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/instagram/ui/widget/gallery/GalleryView;->A06(Lcom/instagram/ui/widget/gallery/GalleryView;)V

    return-void
.end method

.method public final getLoaderManager()Landroidx/loader/app/LoaderManager;
    .locals 3

    iget-object v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A05:Landroidx/loader/app/LoaderManager;

    if-nez v0, :cond_1

    :try_start_0
    iget-boolean v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0J:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00gi;->A01(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A05:Landroidx/loader/app/LoaderManager;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "galleryLoad.loaderManager error "

    const-string v0, "InlineGalleryView"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A05:Landroidx/loader/app/LoaderManager;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v0}, LX/02j2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/core/app/ComponentActivity;

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A05:Landroidx/loader/app/LoaderManager;

    :cond_1
    iget-object v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A05:Landroidx/loader/app/LoaderManager;

    return-object v0
.end method

.method public final getMaxMultiSelectCount()I
    .locals 1

    iget v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A02:I

    return v0
.end method

.method public final getMaxMultiVideoCount()I
    .locals 1

    iget v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A03:I

    return v0
.end method

.method public final getMetaMediaCloudEntryPoint()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0F:Ljava/lang/String;

    return-object v0
.end method

.method public final getSelectedItems()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0d:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const v0, 0xe5fd110

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-boolean v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0J:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A05:Landroidx/loader/app/LoaderManager;

    :cond_0
    const v0, -0x46abc783

    invoke-static {v0, v1}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0W:Z

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/0Ub2;->A00(II)I

    move-result p1

    move p2, p1

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method public final setAspectRatio(F)V
    .locals 0

    iput p1, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A00:F

    return-void
.end method

.method public final setColumnCount(I)V
    .locals 0

    iput p1, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A01:I

    return-void
.end method

.method public final setFastScrollerEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0L:Z

    return-void
.end method

.method public final setGalleryDataLoadedListener(LX/0qnv;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0D:LX/0qnv;

    return-void
.end method

.method public final setGalleryLoadCallback(LX/01H5;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A08:LX/01H5;

    return-void
.end method

.method public final setIsCaptureButtonEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0G:Z

    return-void
.end method

.method public final setIsCheckmarksEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0K:Z

    return-void
.end method

.method public final setIsImagineButtonEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0H:Z

    return-void
.end method

.method public final setIsPrismDesignEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0O:Z

    return-void
.end method

.method public final setIsSkipVideoDurationCheckEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0Q:Z

    return-void
.end method

.method public final setKeepSelectionOnFolderChange(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0R:Z

    return-void
.end method

.method public final setLeftAlignCheckBoxes(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0I:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0I:Z

    iget-object v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0C:LX/0zaE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0zaE;->GuV()V

    :cond_0
    return-void
.end method

.method public final setLoaderManager(Landroidx/loader/app/LoaderManager;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A05:Landroidx/loader/app/LoaderManager;

    return-void
.end method

.method public final setMaxMultiSelectCount(I)V
    .locals 4

    if-ltz p1, :cond_1

    iget v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A02:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A02:I

    iget-object v3, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0X:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f137eca

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0C:LX/0zaE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0zaE;->GuV()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final setMaxMultiVideoCount(I)V
    .locals 1

    if-ltz p1, :cond_1

    iget v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A03:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A03:I

    iget-object v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0C:LX/0zaE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0zaE;->GuV()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final setMaxSelectionMessageEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0S:Z

    return-void
.end method

.method public final setMetaMediaCloudEntryPoint(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0F:Ljava/lang/String;

    return-void
.end method

.method public final setMode(LX/0KEt;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A06:LX/0KEt;

    return-void
.end method

.method public final setMultiSendButtonEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0T:Z

    return-void
.end method

.method public setNestedScrollingEnabled(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    iget-object v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0C:LX/0zaE;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0zaE;->HQF(Z)V

    :cond_0
    return-void
.end method

.method public final setRemoteMediaEnabled(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0U:Z

    iget-object v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0B:LX/0URG;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0URG;->A07:LX/021X;

    invoke-static {v0, p1}, LX/021X;->A05(LX/021X;Z)V

    :cond_0
    return-void
.end method

.method public final setShouldUnselectItemOnReclick(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0V:Z

    return-void
.end method

.method public final setUseSquareLayout(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0W:Z

    return-void
.end method

.method public final setUserActionListener(LX/0wlo;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0E:LX/0wlo;

    return-void
.end method

.method public final setUserSession(Lcom/instagram/common/session/UserSession;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81141000137072L

    invoke-static {v3, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81141000097068L

    invoke-static {v3, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811424003e70e6L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    iput-boolean v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0J:Z

    return-void
.end method

.method public final setVideoImportDurationLimit(Ljava/lang/Integer;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, Lcom/instagram/ui/widget/gallery/GalleryView;->A04:I

    :cond_0
    return-void
.end method
