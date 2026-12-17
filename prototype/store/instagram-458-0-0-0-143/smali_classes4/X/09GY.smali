.class public final LX/09GY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAe;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Msl;

.field public final A02:LX/09Dq;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/09Dq;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09GY;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/09GY;->A02:LX/09Dq;

    iput-object p2, p0, LX/09GY;->A01:LX/0Msl;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;)LX/09GY;
    .locals 13

    const/4 v11, 0x0

    move-object v9, p2

    iget-boolean v2, p2, LX/04VD;->A1C:Z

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

    new-instance v0, LX/09GY;

    invoke-direct {v0, p0, p1, v1}, LX/09GY;-><init>(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/09Dq;)V

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/model/mediasize/GifUrlImpl;LX/09GY;LX/0A50;Ljava/lang/String;IZ)V
    .locals 12

    if-eqz p6, :cond_0

    iget-object v1, p3, LX/0A50;->A01:Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    const v0, 0x390cb741

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p3, LX/0A50;->A03:LX/0Nbn;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/0KhM;->A00:LX/0KhM;

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v0, LX/0KiF;->A00:LX/0KiF;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :goto_0
    iget-object v0, p2, LX/09GY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p0, v0, p3}, LX/0Jvx;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mzg;)V

    return-void

    :cond_0
    iget-object v2, p3, LX/0A50;->A01:Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    const v0, -0x463941a

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v1, p3, LX/0A50;->A03:LX/0Nbn;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    iget-object v4, p2, LX/09GY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v10, 0x1

    const/4 v9, -0x1

    sget-object v3, LX/0IEo;->A06:LX/0IEo;

    move-object v5, p1

    move-object/from16 v7, p4

    move v11, v10

    invoke-static/range {v2 .. v11}, LX/0Jvx;->A01(Landroid/widget/ImageView;LX/0IEo;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic AND(LX/0Mul;LX/0Nfk;)V
    .locals 21

    move-object/from16 v10, p1

    move-object/from16 v4, p2

    check-cast v10, LX/0A50;

    check-cast v4, LX/0ETm;

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v4}, LX/09c8;->CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v9, p0

    if-eqz v2, :cond_0

    iget-object v1, v9, LX/09GY;->A01:LX/0Msl;

    check-cast v1, LX/0Mta;

    invoke-virtual {v4}, LX/09c8;->EPp()Z

    move-result v0

    invoke-interface {v1, v2, v0}, LX/0Mta;->Elu(Ljava/lang/CharSequence;Z)V

    :cond_0
    invoke-static {}, LX/06sr;->A0K()Z

    move-result v20

    iget-object v3, v10, LX/0A50;->A01:Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4}, LX/09c8;->CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v2

    invoke-virtual {v2}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v1

    if-nez v20, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_1
    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v8, v4, LX/0ETm;->A01:Lcom/instagram/model/mediasize/GifUrlImpl;

    if-eqz v8, :cond_5

    iget-object v11, v2, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    iget-object v5, v9, LX/09GY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/04VH;->A00(Lcom/instagram/common/session/UserSession;)LX/04VH;

    move-result-object v6

    iget-object v2, v8, Lcom/instagram/model/mediasize/GifUrlImpl;->A09:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/instagram/model/mediasize/GifUrlImpl;->A01()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v8}, Lcom/instagram/model/mediasize/GifUrlImpl;->A00()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v6, v1, v0, v2}, LX/04VH;->A01(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;)V

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/instagram/model/mediasize/GifUrlImpl;->A01()F

    move-result v0

    float-to-int v1, v0

    iget-boolean v0, v4, LX/0ETm;->A04:Z

    invoke-static {v7, v1, v0}, LX/05Nt;->A01(Landroid/content/Context;IZ)I

    move-result v13

    iget-object v0, v10, LX/0A50;->A04:LX/01uh;

    if-nez v0, :cond_2

    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/03lk;

    const/4 v0, 0x5

    new-instance v1, LX/0A3j;

    invoke-direct {v1, v2, v0}, LX/0A3j;-><init>(LX/03lk;I)V

    invoke-static {v5}, LX/0A4A;->A00(Lcom/instagram/common/session/UserSession;)LX/01uq;

    move-result-object v0

    const/4 v12, 0x0

    new-instance v6, LX/0de6;

    invoke-direct/range {v6 .. v13}, LX/0de6;-><init>(Landroid/content/Context;Lcom/instagram/model/mediasize/GifUrlImpl;LX/09GY;LX/0A50;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v6, v0}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v10, LX/0A50;->A04:LX/01uh;

    :cond_2
    move-object v14, v7

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move/from16 v19, v13

    invoke-static/range {v14 .. v20}, LX/09GY;->A01(Landroid/content/Context;Lcom/instagram/model/mediasize/GifUrlImpl;LX/09GY;LX/0A50;Ljava/lang/String;IZ)V

    iget-object v1, v4, LX/0ETm;->A02:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v2, v4, LX/0ETm;->A03:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const v1, 0x7f132fbb

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_4
    :goto_0
    invoke-virtual {v3, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v0, v9, LX/09GY;->A02:LX/09Dq;

    invoke-virtual {v0, v10, v4}, LX/09Dq;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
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

    new-instance v1, LX/0A50;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b202e

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v1, LX/0A50;->A00:Landroid/widget/FrameLayout;

    const v0, 0x7f0b02d5

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    iput-object v0, v1, LX/0A50;->A01:Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    const v0, 0x7f0b4889

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3, v3}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v1, LX/0A50;->A03:LX/0Nbn;

    const v0, 0x7f0b02d8

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3, v3}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v1, LX/0A50;->A02:LX/0Nbn;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/09GY;->A02:LX/09Dq;

    invoke-virtual {v0, v1}, LX/09Dq;->A00(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final bridge synthetic HtA(LX/0Mul;)V
    .locals 2

    check-cast p1, LX/0A50;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0A50;->A01:Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A02()V

    iget-object v0, p1, LX/0A50;->A04:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p1, LX/0A50;->A04:LX/01uh;

    iget-object v0, p0, LX/09GY;->A02:LX/09Dq;

    invoke-virtual {v0, p1}, LX/09Dq;->A01(Ljava/lang/Object;)V

    return-void
.end method
