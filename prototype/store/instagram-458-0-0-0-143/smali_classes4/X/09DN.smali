.class public final LX/09DN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAe;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Msl;

.field public final A02:LX/09Dq;

.field public final A03:LX/0C6e;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msl;LX/09Dq;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/09DN;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/09DN;->A02:LX/09Dq;

    iput-object p1, p0, LX/09DN;->A03:LX/0C6e;

    iput-object p3, p0, LX/09DN;->A01:LX/0Msl;

    return-void
.end method

.method public static final A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;)LX/09DN;
    .locals 13

    const/4 v11, 0x0

    move-object/from16 v9, p3

    iget-boolean v2, v9, LX/04VD;->A1C:Z

    new-instance v1, LX/09DY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object v8, p2

    check-cast v8, LX/0sni;

    new-instance v4, LX/09DZ;

    invoke-direct {v4, p2}, LX/09DZ;-><init>(Ljava/lang/Object;)V

    new-instance v5, LX/09Dm;

    invoke-direct {v5, p2}, LX/09Dm;-><init>(LX/0Msl;)V

    move-object v0, p2

    check-cast v0, LX/0MzA;

    new-instance v6, LX/09Dn;

    invoke-direct {v6, v0, v2}, LX/09Dn;-><init>(LX/0MzA;Z)V

    move-object v0, p2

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

    new-instance v0, LX/09DN;

    invoke-direct {v0, p0, p1, p2, v1}, LX/09DN;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msl;LX/09Dq;)V

    return-object v0
.end method

.method public static final A01(LX/09DN;LX/0LBA;LX/0ESm;Z)V
    .locals 16

    move-object/from16 v9, p2

    iget-object v2, v9, LX/0ESm;->A01:Lcom/instagram/model/direct/stickerstore/TypedImageUrl;

    if-eqz v2, :cond_0

    move-object/from16 v4, p1

    iget-object v10, v4, LX/0LBA;->A01:Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v2, Lcom/instagram/model/direct/stickerstore/TypedImageUrl;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/06ru;->A00(Lcom/instagram/common/typedurl/ImageUrl;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v7

    move-object/from16 v8, p0

    iget-object v12, v8, LX/09DN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/04VH;->A00(Lcom/instagram/common/session/UserSession;)LX/04VH;

    move-result-object v5

    invoke-interface {v7}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v7}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v0, v6}, LX/04VH;->A01(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    iget-object v2, v4, LX/0LBA;->A03:LX/0Nbn;

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/0Nbn;->setVisibility(I)V

    iget-object v1, v4, LX/0LBA;->A01:Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    const v0, -0x42dd3244

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/0KhP;->A00:LX/0KhP;

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v0, LX/0KiH;->A00:LX/0KiH;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x0

    const v0, 0x3903c8f9

    invoke-static {v10, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v4, LX/0LBA;->A03:LX/0Nbn;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v7}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-interface {v7}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v0

    int-to-float v0, v0

    new-instance v13, Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-direct {v13, v6, v1, v0}, Lcom/instagram/model/mediasize/GifUrlImpl;-><init>(Ljava/lang/String;FF)V

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-boolean v6, v9, LX/0ESm;->A03:Z

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07003c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    if-eqz v6, :cond_2

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    :goto_0
    int-to-double v0, v0

    mul-double/2addr v0, v6

    double-to-int v7, v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v9}, LX/09c8;->CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    iget-object v6, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    iget-object v0, v8, LX/09DN;->A03:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object p0

    iget-boolean v2, v2, Lcom/instagram/model/direct/stickerstore/TypedImageUrl;->A02:Z

    int-to-float v1, v7

    invoke-virtual {v13}, Lcom/instagram/model/mediasize/GifUrlImpl;->A01()F

    move-result v0

    div-float/2addr v1, v0

    invoke-virtual {v13}, Lcom/instagram/model/mediasize/GifUrlImpl;->A00()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    sget-object v11, LX/0IEo;->A06:LX/0IEo;

    move/from16 p3, v5

    move/from16 p1, v0

    move/from16 p2, v2

    move-object v15, v6

    invoke-static/range {v10 .. v19}, LX/0Jvx;->A01(Landroid/widget/ImageView;LX/0IEo;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V

    if-eqz v2, :cond_0

    invoke-static {v3, v12, v4}, LX/0Jvx;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mzg;)V

    return-void

    :cond_2
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic AND(LX/0Mul;LX/0Nfk;)V
    .locals 11

    move-object v8, p1

    move-object v6, p2

    check-cast v8, LX/0LBA;

    check-cast v6, LX/0ESm;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/09c8;->CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v2

    move-object v7, p0

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/09DN;->A01:LX/0Msl;

    check-cast v1, LX/0Mta;

    invoke-virtual {v6}, LX/09c8;->EPp()Z

    move-result v0

    invoke-interface {v1, v2, v0}, LX/0Mta;->Elu(Ljava/lang/CharSequence;Z)V

    :cond_0
    invoke-static {}, LX/06sr;->A0K()Z

    move-result v4

    iget-object v3, v8, LX/0LBA;->A01:Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v6}, LX/09c8;->CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v1

    if-nez v4, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0LBA;->A04:LX/01uh;

    if-nez v0, :cond_2

    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/03lk;

    const/4 v0, 0x7

    new-instance v1, LX/0A3j;

    invoke-direct {v1, v2, v0}, LX/0A3j;-><init>(LX/03lk;I)V

    iget-object v0, p0, LX/09DN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0A4A;->A00(Lcom/instagram/common/session/UserSession;)LX/01uq;

    move-result-object v0

    const/4 v9, 0x0

    const/16 v10, 0xf

    new-instance v5, LX/0C4b;

    invoke-direct/range {v5 .. v10}, LX/0C4b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v5, v0}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v8, LX/0LBA;->A04:LX/01uh;

    :cond_2
    invoke-static {p0, v8, v6, v4}, LX/09DN;->A01(LX/09DN;LX/0LBA;LX/0ESm;Z)V

    iget-object v0, v6, LX/0ESm;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v0, p0, LX/09DN;->A02:LX/09Dq;

    invoke-virtual {v0, v8, v6}, LX/09Dq;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic Aeo(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0Mul;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0x7f0e0352

    invoke-virtual {p1, v0, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v1, LX/0LBA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b202e

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v1, LX/0LBA;->A00:Landroid/widget/FrameLayout;

    const v0, 0x7f0b02d5

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    iput-object v0, v1, LX/0LBA;->A01:Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    const v0, 0x7f0b4889

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3, v3}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v1, LX/0LBA;->A03:LX/0Nbn;

    const v0, 0x7f0b02d8

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3, v3}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v1, LX/0LBA;->A02:LX/0Nbn;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/09DN;->A02:LX/09Dq;

    invoke-virtual {v0, v1}, LX/09Dq;->A00(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final bridge synthetic HtA(LX/0Mul;)V
    .locals 2

    check-cast p1, LX/0LBA;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0LBA;->A01:Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0LBA;->A04:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p1, LX/0LBA;->A04:LX/01uh;

    iget-object v0, p0, LX/09DN;->A02:LX/09Dq;

    invoke-virtual {v0, p1}, LX/09Dq;->A01(Ljava/lang/Object;)V

    return-void
.end method
