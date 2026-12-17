.class public final LX/0GhA;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/ref/WeakReference;

.field public final A02:LX/00ju;

.field public final A03:LX/00ju;

.field public final A04:LX/01BV;

.field public final A05:LX/01BV;

.field public final A06:LX/0q8D;

.field public final A07:LX/021X;

.field public final A08:LX/021X;

.field public final A09:LX/021X;

.field public final A0A:LX/021X;

.field public final A0B:LX/021X;

.field public final A0C:LX/021X;

.field public final A0D:LX/1aYm;

.field public final A0E:LX/1aYm;

.field public final A0F:LX/1aYm;

.field public final A0G:LX/1aYm;


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, LX/00gq;-><init>()V

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v8}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0GhA;->A07:LX/021X;

    iput-object v0, p0, LX/0GhA;->A0D:LX/1aYm;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v0}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0GhA;->A0A:LX/021X;

    const/4 v5, 0x0

    new-instance v0, LX/03xf;

    invoke-direct {v0, v5, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/0GhA;->A0G:LX/1aYm;

    invoke-static {v5}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v6

    iput-object v6, p0, LX/0GhA;->A0C:LX/021X;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2, v5, v3}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v1

    iput-object v1, p0, LX/0GhA;->A05:LX/01BV;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v7, LX/01Bp;

    invoke-direct {v7, v0}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v7, p0, LX/0GhA;->A0B:LX/021X;

    invoke-static {v2, v5, v3}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v3

    iput-object v3, p0, LX/0GhA;->A04:LX/01BV;

    invoke-static {v1}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, p0, LX/0GhA;->A06:LX/0q8D;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0GhA;->A01:Ljava/lang/ref/WeakReference;

    sget-object v1, LX/0KCT;->A04:LX/0KCT;

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v1}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0GhA;->A08:LX/021X;

    new-instance v4, LX/03xf;

    invoke-direct {v4, v5, v0}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v4, p0, LX/0GhA;->A0F:LX/1aYm;

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v4}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, p0, LX/0GhA;->A03:LX/00ju;

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v8}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0GhA;->A09:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v5, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/0GhA;->A0E:LX/1aYm;

    invoke-static {v3}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v1

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/viewmodel/SmartGalleryViewModel$dismissTransitionEvent$1;

    invoke-direct {v0, p0, v5}, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/viewmodel/SmartGalleryViewModel$dismissTransitionEvent$1;-><init>(LX/0GhA;LX/0NAF;)V

    invoke-static {v0, v7, v1}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v0

    invoke-static {v2, v0}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, p0, LX/0GhA;->A02:LX/00ju;

    const/4 v3, 0x3

    new-instance v0, LX/0CR9;

    invoke-direct {v0, p0, v5, v3}, LX/0CR9;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v2, 0xe

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v0, v6, v2}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    new-instance v0, LX/0SUI;

    invoke-direct {v0, p0, v5, v3}, LX/0SUI;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v0, v4, v2}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method


# virtual methods
.method public final A1A()V
    .locals 4

    iget-object v3, p0, LX/0GhA;->A08:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0KCT;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    sget-object v0, LX/0KCT;->A03:LX/0KCT;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0KCT;->A04:LX/0KCT;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0KCT;->A02:LX/0KCT;

    :goto_0
    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A1B(Ljava/util/List;)V
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0GhA;->A0C:LX/021X;

    invoke-static {p1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qmd;

    check-cast v0, LX/0PGa;

    iget-object v4, v0, LX/0PGa;->A01:Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v3, v0, LX/0PGa;->A00:Landroid/graphics/Bitmap;

    iget-object v2, v0, LX/0PGa;->A02:Ljava/lang/Integer;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/0dZz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0dZz;->A01:Lcom/instagram/common/gallery/model/GalleryItem;

    iput-object v3, v1, LX/0dZz;->A00:Landroid/graphics/Bitmap;

    iput-object v2, v1, LX/0dZz;->A02:Ljava/lang/Integer;

    iput-object v0, v1, LX/0dZz;->uuid:Ljava/util/UUID;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v7, v6}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final A1C(Z)V
    .locals 3

    iget-object v2, p0, LX/0GhA;->A08:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0KCT;->A04:LX/0KCT;

    if-eq v1, v0, :cond_1

    if-eqz p1, :cond_2

    sget-object v0, LX/0KCT;->A03:LX/0KCT;

    :cond_1
    :goto_0
    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_2
    sget-object v0, LX/0KCT;->A02:LX/0KCT;

    goto :goto_0
.end method

.method public final A1D()Z
    .locals 2

    iget-object v0, p0, LX/0GhA;->A0F:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0KCT;->A03:LX/0KCT;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
