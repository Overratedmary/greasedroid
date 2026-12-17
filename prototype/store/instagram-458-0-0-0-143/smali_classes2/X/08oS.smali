.class public final LX/08oS;
.super LX/0jqc;
.source ""


# static fields
.field public static A03:LX/08oS;

.field public static final A04:Ljava/lang/Integer;

.field public static final A05:Ljava/lang/Integer;


# instance fields
.field public A00:LX/04gL;

.field public A01:LX/05FA;

.field public A02:Landroid/graphics/Rect;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    sput-object v0, LX/08oS;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    sput-object v0, LX/08oS;->A04:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0jqc;-><init>()V

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/08oS;->A02:Landroid/graphics/Rect;

    return-void
.end method

.method private final A00(Ljava/lang/Integer;I)I
    .locals 3

    iget-object v0, p0, LX/08oS;->A01:LX/05FA;

    const-string v2, "layoutResult"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p2}, LX/05FA;->A04(I)I

    move-result v1

    iget-object v0, p0, LX/08oS;->A01:LX/05FA;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v1}, LX/05FA;->A09(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/08oS;->A01:LX/05FA;

    if-eq p1, v1, :cond_3

    if-nez v0, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, p2}, LX/05FA;->A04(I)I

    move-result v0

    return v0

    :cond_3
    if-nez v0, :cond_4

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v1, 0x0

    iget-object v0, v0, LX/05FA;->A03:LX/05DA;

    invoke-virtual {v0, p2, v1}, LX/05DA;->A07(IZ)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    return v0
.end method


# virtual methods
.method public final Aup(I)[I
    .locals 5

    invoke-static {p0}, LX/0jqc;->A01(LX/0jqc;)I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_8

    invoke-static {p0}, LX/0jqc;->A01(LX/0jqc;)I

    move-result v0

    if-ge p1, v0, :cond_8

    :try_start_0
    iget-object v0, p0, LX/08oS;->A00:LX/04gL;

    if-nez v0, :cond_0

    const-string/jumbo v0, "node"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/04gL;->A05()LX/04fT;

    move-result-object v0

    iget v1, v0, LX/04fT;->A00:F

    iget v0, v0, LX/04fT;->A03:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v4

    const/4 v0, 0x0

    if-lt v0, p1, :cond_1

    const/4 p1, 0x0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    iget-object v0, p0, LX/08oS;->A01:LX/05FA;

    const-string v3, "layoutResult"

    if-nez v0, :cond_2

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/05FA;->A03:LX/05DA;

    invoke-virtual {v0, p1}, LX/05DA;->A06(I)I

    move-result v1

    iget-object v0, p0, LX/08oS;->A01:LX/05FA;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v0, LX/05FA;->A03:LX/05DA;

    invoke-virtual {v0, v1}, LX/05DA;->A04(I)F

    move-result v2

    int-to-float v0, v4

    add-float/2addr v2, v0

    iget-object v0, p0, LX/08oS;->A01:LX/05FA;

    if-nez v0, :cond_4

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, v0, LX/05FA;->A03:LX/05DA;

    iget v0, v1, LX/05DA;->A02:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, LX/05DA;->A04(I)F

    move-result v0

    cmpg-float v1, v2, v0

    iget-object v0, p0, LX/08oS;->A01:LX/05FA;

    if-gez v1, :cond_6

    if-nez v0, :cond_5

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v0, LX/05FA;->A03:LX/05DA;

    invoke-virtual {v0, v2}, LX/05DA;->A05(F)I

    move-result v0

    goto :goto_0

    :cond_6
    if-nez v0, :cond_7

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v0, LX/05FA;->A03:LX/05DA;

    iget v0, v0, LX/05DA;->A02:I

    :goto_0
    add-int/lit8 v1, v0, -0x1

    sget-object v0, LX/08oS;->A04:Ljava/lang/Integer;

    invoke-direct {p0, v0, v1}, LX/08oS;->A00(Ljava/lang/Integer;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, p1, v0}, LX/0jqc;->A03(II)[I

    move-result-object v0

    return-object v0

    :catch_0
    return-object v2

    :cond_8
    return-object v2
.end method

.method public final Gl2(I)[I
    .locals 5

    invoke-static {p0}, LX/0jqc;->A01(LX/0jqc;)I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_7

    if-lez p1, :cond_7

    :try_start_0
    iget-object v0, p0, LX/08oS;->A00:LX/04gL;

    if-nez v0, :cond_0

    const-string/jumbo v0, "node"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/04gL;->A05()LX/04fT;

    move-result-object v0

    iget v1, v0, LX/04fT;->A00:F

    iget v0, v0, LX/04fT;->A03:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v4
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p0}, LX/0jqc;->A01(LX/0jqc;)I

    move-result v0

    if-gt v0, p1, :cond_1

    move p1, v0

    :cond_1
    iget-object v0, p0, LX/08oS;->A01:LX/05FA;

    const-string v3, "layoutResult"

    if-nez v0, :cond_2

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/05FA;->A03:LX/05DA;

    invoke-virtual {v0, p1}, LX/05DA;->A06(I)I

    move-result v2

    iget-object v0, p0, LX/08oS;->A01:LX/05FA;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v0, LX/05FA;->A03:LX/05DA;

    invoke-virtual {v0, v2}, LX/05DA;->A04(I)F

    move-result v1

    int-to-float v0, v4

    sub-float/2addr v1, v0

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_5

    iget-object v0, p0, LX/08oS;->A01:LX/05FA;

    if-nez v0, :cond_4

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/05FA;->A03:LX/05DA;

    invoke-virtual {v0, v1}, LX/05DA;->A05(F)I

    move-result v1

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    :goto_0
    invoke-static {p0}, LX/0jqc;->A01(LX/0jqc;)I

    move-result v0

    if-ne p1, v0, :cond_6

    if-ge v1, v2, :cond_6

    add-int/lit8 v1, v1, 0x1

    :cond_6
    sget-object v0, LX/08oS;->A05:Ljava/lang/Integer;

    invoke-direct {p0, v0, v1}, LX/08oS;->A00(Ljava/lang/Integer;I)I

    move-result v0

    invoke-virtual {p0, v0, p1}, LX/0jqc;->A03(II)[I

    move-result-object v0

    return-object v0

    :catch_0
    return-object v2

    :cond_7
    return-object v2
.end method
