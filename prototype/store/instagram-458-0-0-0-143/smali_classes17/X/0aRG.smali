.class public final LX/0aRG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Ljava/lang/Integer;

.field public A05:Z


# direct methods
.method public static final A00(LX/0VV0;)LX/0aRG;
    .locals 7

    const/4 v6, 0x0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f07002f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v4, 0x7f0814af

    const v3, 0x7f0814a8

    const v2, 0x7f080f90

    const v0, 0x7f080f97

    goto :goto_0

    :cond_1
    const/4 v6, 0x1

    const/4 v5, 0x0

    const v4, 0x7f080375

    const v3, 0x7f080376

    const v2, 0x7f08039b

    const v0, 0x7f08039a

    :goto_0
    new-instance v1, LX/0aRG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0aRG;->A04:Ljava/lang/Integer;

    iput-boolean v6, v1, LX/0aRG;->A05:Z

    iput v4, v1, LX/0aRG;->A00:I

    iput v3, v1, LX/0aRG;->A01:I

    iput v2, v1, LX/0aRG;->A02:I

    iput v0, v1, LX/0aRG;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
