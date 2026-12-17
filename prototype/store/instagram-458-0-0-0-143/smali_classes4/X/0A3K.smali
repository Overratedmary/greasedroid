.class public final LX/0A3K;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0A3K;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0A3K;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0A3K;->A00:LX/0A3K;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/0Gb7;F)Landroid/util/Size;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/0055;->A00(F)F

    move-result v2

    instance-of v0, p2, LX/0Eaz;

    if-eqz v0, :cond_0

    check-cast p2, LX/0Eaz;

    iget v1, p2, LX/0Eaz;->A00:I

    int-to-float v0, v1

    mul-float/2addr v2, v0

    invoke-static {v2}, LX/03if;->A01(F)I

    move-result v0

    new-instance v3, Landroid/util/Size;

    invoke-direct {v3, v0, v1}, Landroid/util/Size;-><init>(II)V

    :goto_0
    invoke-static {p1, v4, v4}, LX/05Nt;->A03(Landroid/content/Context;ZZ)I

    move-result v2

    const/4 v0, 0x1

    if-gt v0, v2, :cond_1

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v1

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v2, v1}, Landroid/util/Size;-><init>(II)V

    return-object v0

    :cond_0
    instance-of v0, p2, LX/0EbA;

    if-eqz v0, :cond_2

    check-cast p2, LX/0EbA;

    iget v1, p2, LX/0EbA;->A00:I

    int-to-float v0, v1

    div-float/2addr v0, v2

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    new-instance v3, Landroid/util/Size;

    invoke-direct {v3, v1, v0}, Landroid/util/Size;-><init>(II)V

    goto :goto_0

    :cond_1
    return-object v3

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
