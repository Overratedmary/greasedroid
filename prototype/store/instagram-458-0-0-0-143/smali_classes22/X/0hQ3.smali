.class public final LX/0hQ3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:[I

.field public static final A02:[I

.field public static final A03:[I

.field public static final A04:[I

.field public static final A05:[I


# instance fields
.field public A00:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const v4, 0x7f0b088d

    const v3, 0x7f0b1837

    const v1, 0x7f0b08c5

    const v2, 0x7f0b08c5

    filled-new-array {v4, v3, v1}, [I

    move-result-object v0

    sput-object v0, LX/0hQ3;->A02:[I

    filled-new-array {v4, v1}, [I

    move-result-object v0

    sput-object v0, LX/0hQ3;->A03:[I

    const v1, 0x7f0b325d

    filled-new-array {v4, v3, v1, v2}, [I

    move-result-object v0

    sput-object v0, LX/0hQ3;->A04:[I

    filled-new-array {v4, v1, v2}, [I

    move-result-object v0

    sput-object v0, LX/0hQ3;->A05:[I

    filled-new-array {v4, v2}, [I

    move-result-object v0

    sput-object v0, LX/0hQ3;->A01:[I

    return-void
.end method


# virtual methods
.method public final A00(LX/0Cfe;IZ)[I
    .locals 7

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-boolean v0, p0, LX/0hQ3;->A00:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const-string v0, "Unknown capture mode"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v6, LX/0hQ3;->A01:[I

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_4

    sget-object v6, LX/0hQ3;->A02:[I

    goto :goto_0

    :cond_4
    sget-object v6, LX/0hQ3;->A03:[I

    goto :goto_0

    :cond_5
    if-eqz v2, :cond_6

    sget-object v6, LX/0hQ3;->A04:[I

    :goto_0
    if-eqz p3, :cond_7

    return-object v6

    :cond_6
    sget-object v6, LX/0hQ3;->A05:[I

    goto :goto_0

    :cond_7
    const v5, 0x7f0b08c5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    array-length v3, v6

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_9

    aget v0, v6, v1

    if-eq v0, v5, :cond_8

    invoke-static {v4, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_9
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v1, v0, [I

    :goto_2
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_a

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    aput v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_a
    return-object v1
.end method
