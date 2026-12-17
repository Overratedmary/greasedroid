.class public final LX/04tj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FaH;


# static fields
.field public static final A00:LX/04tj;

.field public static final A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/04tj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/04tj;->A00:LX/04tj;

    const/16 v1, 0x1b

    new-instance v0, LX/0HYx;

    invoke-direct {v0, v1}, LX/0HYx;-><init>(I)V

    sput-object v0, LX/04tj;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic EsH(LX/0gx0;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/08W2;->A00(LX/0gx0;LX/0FaH;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final synthetic EsK(LX/0gx0;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/08W2;->A01(LX/0gx0;LX/0FaH;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final Euu(LX/0Ndk;Ljava/util/List;J)LX/0Nan;
    .locals 6

    const-wide/16 v1, 0x3

    and-long/2addr v1, p3

    long-to-int v0, v1

    and-int/lit8 v5, v0, 0x1

    const/4 v4, 0x1

    shl-int/2addr v5, v4

    and-int/lit8 v0, v0, 0x2

    shr-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v5, v0

    add-int/lit8 v0, v5, 0xd

    shl-int v3, v4, v0

    sub-int/2addr v3, v4

    const/16 v0, 0x21

    shr-long v1, p3, v0

    long-to-int v0, v1

    and-int/2addr v0, v3

    sub-int v3, v0, v4

    if-nez v0, :cond_0

    const v3, 0x7fffffff

    :cond_0
    rsub-int/lit8 v0, v5, 0x12

    shl-int v1, v4, v0

    sub-int/2addr v1, v4

    add-int/lit8 v0, v5, 0x2e

    shr-long/2addr p3, v0

    long-to-int v0, p3

    and-int/2addr v0, v1

    sub-int v2, v0, v4

    if-nez v0, :cond_1

    const v2, 0x7fffffff

    :cond_1
    sget-object v1, LX/04tj;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-interface {p1, v0, v1, v3, v2}, LX/0Ndk;->Efa(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Evg(LX/0gx0;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/08W2;->A02(LX/0gx0;LX/0FaH;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final synthetic Evk(LX/0gx0;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/08W2;->A03(LX/0gx0;LX/0FaH;Ljava/util/List;I)I

    move-result v0

    return v0
.end method
