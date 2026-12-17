.class public final LX/0HgJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0B0c;

.field public A03:LX/0CKz;

.field public A04:LX/0QMa;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public final A0A:Landroid/content/Context;

.field public final A0B:Landroid/content/res/Resources;

.field public final A0C:Landroid/view/View;

.field public final A0D:LX/000X;

.field public final A0E:LX/0f0B;

.field public final A0F:LX/0QRm;

.field public final A0G:LX/0QSm;

.field public final A0H:LX/0JmE;

.field public final A0I:LX/0HgS;

.field public final A0J:Ljava/util/ArrayList;

.field public final A0K:LX/01BK;

.field public final A0L:LX/1aA8;

.field public final A0M:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LX/000X;LX/0QRm;Lcom/instagram/common/session/UserSession;LX/0QSm;LX/0QMa;LX/0JmE;)V
    .locals 2

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, LX/0HgJ;->A04:LX/0QMa;

    iput-object p2, p0, LX/0HgJ;->A0C:Landroid/view/View;

    iput-object p4, p0, LX/0HgJ;->A0F:LX/0QRm;

    iput-object p5, p0, LX/0HgJ;->A0M:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0HgJ;->A0A:Landroid/content/Context;

    iput-object p6, p0, LX/0HgJ;->A0G:LX/0QSm;

    iput-object p8, p0, LX/0HgJ;->A0H:LX/0JmE;

    iput-object p3, p0, LX/0HgJ;->A0D:LX/000X;

    new-instance v0, LX/0HgS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0HgJ;->A0I:LX/0HgS;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0HgJ;->A0J:Ljava/util/ArrayList;

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v0, v0, LX/07Bc;->A01:LX/01BK;

    iput-object v0, p0, LX/0HgJ;->A0K:LX/01BK;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, p0, LX/0HgJ;->A0B:Landroid/content/res/Resources;

    const/16 v1, 0xb

    new-instance v0, LX/0MEW;

    invoke-direct {v0, p0, v1}, LX/0MEW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0HgJ;->A0E:LX/0f0B;

    iget-object v0, p0, LX/0HgJ;->A04:LX/0QMa;

    invoke-virtual {p0, v0}, LX/0HgJ;->A0C(LX/0QMa;)V

    invoke-static {p3}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    iput-object v0, p0, LX/0HgJ;->A0L:LX/1aA8;

    return-void
.end method

.method public static final A00(LX/0HgJ;)V
    .locals 5

    invoke-static {p0}, LX/0HgJ;->A04(LX/0HgJ;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0HgJ;->A05(LX/0HgJ;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0HgJ;->A07:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/0HgJ;->A0D()Z

    move-result v1

    iget-object v0, p0, LX/0HgJ;->A04:LX/0QMa;

    invoke-interface {v0, v1}, LX/0QMa;->setEnabled(Z)V

    iget-object v0, p0, LX/0HgJ;->A04:LX/0QMa;

    check-cast v0, LX/0KDF;

    invoke-virtual {v0}, LX/0KDF;->getView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageLevel(I)V

    :goto_1
    iget v0, p0, LX/0HgJ;->A00:I

    if-eq v4, v0, :cond_1

    iput v0, p0, LX/0HgJ;->A01:I

    iput v4, p0, LX/0HgJ;->A00:I

    :cond_1
    iget-boolean v0, p0, LX/0HgJ;->A08:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0HgJ;->A0G:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/0ZYd;

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0HgJ;->A04:LX/0QMa;

    const/high16 v0, 0x3f000000    # 0.5f

    :goto_2
    invoke-interface {v1, v0}, LX/0QMa;->H9t(F)V

    invoke-static {p0, v4}, LX/0HgJ;->A01(LX/0HgJ;I)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LX/0HgJ;->A04:LX/0QMa;

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "setImageLevel() called with a View of type "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "CameraButtonImpl"

    const v1, 0x30c03647

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v1}, LX/0CbX;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0HgJ;->A03:LX/0CKz;

    if-nez v0, :cond_6

    const-string v0, "cameraController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0}, LX/0CKz;->A0A()I

    move-result v4

    goto :goto_0
.end method

.method public static final A01(LX/0HgJ;I)V
    .locals 4

    iget-object v3, p0, LX/0HgJ;->A04:LX/0QMa;

    iget-object v2, p0, LX/0HgJ;->A0B:Landroid/content/res/Resources;

    const v0, 0x7f1314bc

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v3, LX/0KDF;

    invoke-virtual {v3}, LX/0KDF;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0HgJ;->A04:LX/0QMa;

    invoke-interface {v0}, LX/0QMa;->getView()Landroid/view/View;

    move-result-object v1

    iget-boolean v0, p0, LX/0HgJ;->A09:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0HgJ;->A0D()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v1, v0}, LX/00UA;->A0L(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const v0, 0x7f1314be

    :goto_1
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const v0, 0x7f1314bd

    goto :goto_1

    :cond_2
    const v0, 0x7f1314bf

    goto :goto_1
.end method

.method public static final A02(LX/0HgJ;I)V
    .locals 1

    invoke-static {p0}, LX/0HgJ;->A04(LX/0HgJ;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0HgJ;->A03:LX/0CKz;

    if-nez v0, :cond_0

    const-string v0, "cameraController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0CKz;->A0A()I

    move-result v0

    if-ne p1, v0, :cond_1

    invoke-static {p0}, LX/0HgJ;->A00(LX/0HgJ;)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, LX/0HgJ;->A0B(I)V

    return-void
.end method

.method private final A03()Z
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, LX/0HgJ;->A04:LX/0QMa;

    check-cast v0, LX/0KDF;

    invoke-virtual {v0}, LX/0KDF;->getView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getLevel()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A04(LX/0HgJ;)Z
    .locals 1

    iget-boolean v0, p0, LX/0HgJ;->A09:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0HgJ;->A03:LX/0CKz;

    if-nez v0, :cond_0

    const-string v0, "cameraController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0CKz;->ERo()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0HgJ;->A02:LX/0B0c;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0B0c;->A00:LX/0B0c;

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public static final A05(LX/0HgJ;)Z
    .locals 3

    iget-object v1, p0, LX/0HgJ;->A02:LX/0B0c;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0B0c;->A00:LX/0B0c;

    if-nez v0, :cond_0

    iget v0, v1, LX/0B0c;->A01:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v1, p0, LX/0HgJ;->A0J:Ljava/util/ArrayList;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method

.method public static final A06(LX/0HgJ;)Z
    .locals 6

    iget-object v0, p0, LX/0HgJ;->A02:LX/0B0c;

    if-eqz v0, :cond_0

    iget v2, v0, LX/0B0c;->A01:I

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v5, 0x0

    if-nez v0, :cond_4

    iget-object v4, p0, LX/0HgJ;->A0G:LX/0QSm;

    sget-object v3, LX/01Yt;->A0B:LX/01Yt;

    sget-object v1, LX/01Yt;->A0M:LX/01Yt;

    const/4 v2, 0x1

    sget-object v0, LX/01Yt;->A0T:LX/01Yt;

    filled-new-array {v3, v1, v0}, [LX/01Yt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0QSm;->EJn(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v4}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v1

    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, LX/0QSm;->B4n()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-interface {v4}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/0ZYd;

    if-eqz v0, :cond_4

    :cond_3
    return v2

    :cond_4
    return v5
.end method


# virtual methods
.method public final A07()Ljava/lang/Integer;
    .locals 3

    iget-boolean v0, p0, LX/0HgJ;->A09:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HgJ;->A02:LX/0B0c;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0B0c;->A03:LX/0MMV;

    if-eqz v1, :cond_0

    sget-object v0, LX/0MMV;->A0A:LX/0Arr;

    invoke-virtual {v1, v0}, LX/0MMV;->A03(LX/0Arr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final A08()V
    .locals 3

    invoke-static {p0}, LX/0HgJ;->A04(LX/0HgJ;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0HgJ;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HgJ;->A02:LX/0B0c;

    if-eqz v0, :cond_1

    iget v1, v0, LX/0B0c;->A01:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0HgJ;->A0G:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v1

    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0HgJ;->A0J:Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, LX/0HgJ;->A0B(I)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0HgJ;->A03:LX/0CKz;

    if-nez v0, :cond_3

    const-string v0, "cameraController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, LX/0CKz;->A0A()I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, v0}, LX/0HgJ;->A0A(I)V

    return-void
.end method

.method public final A09()V
    .locals 5

    invoke-static {p0}, LX/0HgJ;->A05(LX/0HgJ;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0HgJ;->A07:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0HgJ;->A0L:LX/1aA8;

    iget-object v3, p0, LX/0HgJ;->A0K:LX/01BK;

    const/4 v2, 0x0

    const/16 v1, 0xa

    new-instance v0, LX/0487;

    invoke-direct {v0, p0, v2, v1}, LX/0487;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public final A0A(I)V
    .locals 3

    invoke-static {p0}, LX/0HgJ;->A04(LX/0HgJ;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0HgJ;->A03:LX/0CKz;

    if-nez v2, :cond_0

    const-string v0, "cameraController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/0c2W;

    invoke-direct {v1, p0, p1}, LX/0c2W;-><init>(LX/0HgJ;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0CKz;->A0P(LX/0f0B;I)V

    :cond_1
    return-void
.end method

.method public final A0B(I)V
    .locals 3

    invoke-static {p0}, LX/0HgJ;->A04(LX/0HgJ;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0HgJ;->A03:LX/0CKz;

    const-string v2, "cameraController"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0CKz;->A0A()I

    move-result v0

    if-eq p1, v0, :cond_2

    iget-object v1, p0, LX/0HgJ;->A03:LX/0CKz;

    if-nez v1, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0HgJ;->A0E:LX/0f0B;

    invoke-virtual {v1, v0, p1}, LX/0CKz;->A0P(LX/0f0B;I)V

    return-void

    :cond_2
    return-void
.end method

.method public final A0C(LX/0QMa;)V
    .locals 3

    iput-object p1, p0, LX/0HgJ;->A04:LX/0QMa;

    check-cast p1, LX/0KDF;

    invoke-virtual {p1}, LX/0KDF;->getView()Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/0KDP;

    invoke-direct {v2, v0}, LX/0KDP;-><init>(Landroid/view/View;)V

    const/4 v1, 0x4

    new-instance v0, LX/0MER;

    invoke-direct {v0, p0, v1}, LX/0MER;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0KDP;->A00:LX/0PsD;

    invoke-virtual {v2}, LX/0KDP;->A00()V

    iget v0, p0, LX/0HgJ;->A00:I

    invoke-static {p0, v0}, LX/0HgJ;->A01(LX/0HgJ;I)V

    return-void
.end method

.method public final A0D()Z
    .locals 4

    iget-object v0, p0, LX/0HgJ;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08tl;->A0N(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0HgJ;->A06(LX/0HgJ;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0HgJ;->A0J:Ljava/util/ArrayList;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    :cond_0
    return v3

    :cond_1
    iget-object v2, p0, LX/0HgJ;->A0G:LX/0QSm;

    invoke-interface {v2}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v1

    sget-object v0, LX/0TXI;->A00:LX/0TXI;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/01Yt;->A0C:LX/01Yt;

    invoke-interface {v2, v0}, LX/0QSm;->EJm(LX/01Yt;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v1

    sget-object v0, LX/0LEX;->A00:LX/0LEX;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0HgJ;->A0J:Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/0HgJ;->A05(LX/0HgJ;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    return v1
.end method

.method public final A0E(Ljava/lang/Runnable;)Z
    .locals 10

    const/4 v7, 0x0

    invoke-direct {p0}, LX/0HgJ;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0HgJ;->A05(LX/0HgJ;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0HgJ;->A07:Z

    if-eqz v0, :cond_0

    const/4 v8, 0x1

    iput-boolean v8, p0, LX/0HgJ;->A06:Z

    iget-object v1, p0, LX/0HgJ;->A0I:LX/0HgS;

    iget-object v2, p0, LX/0HgJ;->A0C:Landroid/view/View;

    new-instance v3, LX/0grM;

    invoke-direct {v3, p0, p1}, LX/0grM;-><init>(LX/0HgJ;Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0HgJ;->A0G:LX/0QSm;

    invoke-interface {v0}, LX/0QSm;->EVH()Z

    move-result v9

    const/16 v6, 0x3e8

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/high16 v4, -0x40800000    # -1.0f

    move v5, v4

    invoke-virtual/range {v1 .. v9}, LX/0HgS;->A02(Landroid/view/View;Ljava/lang/Runnable;FFIIZZ)V

    return v8

    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return v7
.end method
