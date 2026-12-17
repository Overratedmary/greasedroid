.class public final LX/0VZ2;
.super LX/0ZK0;
.source ""


# static fields
.field public static final A00:LX/0VZ2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VZ2;

    invoke-direct {v0}, LX/0VZ2;-><init>()V

    sput-object v0, LX/0VZ2;->A00:LX/0VZ2;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const v0, -0x601712

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, -0x501511

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, -0x401310

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, -0x311210

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v0, -0x21100f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v0, -0x110e0e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    filled-new-array/range {v1 .. v9}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const v0, 0x7f081ac3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v0, 0x7f081abf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/high16 v1, -0x3f600000    # -5.0f

    const/high16 v0, -0x3e800000    # -16.0f

    new-instance v2, LX/0ZO2;

    invoke-direct {v2, v1, v0}, LX/0ZO2;-><init>(FF)V

    sget-object v1, LX/0Z0H;->A00:LX/0gfN;

    sget-object v3, LX/0WKC;->A05:LX/0WKC;

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, LX/0ZK0;-><init>(LX/0gfN;LX/0ZO2;LX/0WKC;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0VZ2;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    const v0, -0xa4b122c

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "EndOfYear2026Poop"

    return-object v0
.end method
