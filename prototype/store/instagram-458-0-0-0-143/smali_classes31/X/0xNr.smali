.class public final LX/0xNr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10K5;


# static fields
.field public static final A00:LX/0xNr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xNr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0xNr;->A00:LX/0xNr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AF7(LX/0u0T;)LX/0F27;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final AF9(LX/0u0Q;)Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final AZu(LX/0eQF;)Ljava/lang/Integer;
    .locals 4

    invoke-static {p1}, LX/00M7;->A02(Ljava/lang/Enum;)I

    move-result v3

    const/4 v2, 0x4

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eq v3, v2, :cond_0

    const/4 v0, 0x6

    if-eq v3, v0, :cond_0

    const/16 v0, 0x8

    if-eq v3, v0, :cond_1

    const/16 v0, 0x9

    if-eq v3, v0, :cond_2

    const/4 v1, 0x0

    :cond_0
    return-object v1

    :cond_1
    const/16 v0, 0xa

    goto :goto_0

    :cond_2
    const/16 v0, 0x8

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final CoW()LX/0u2E;
    .locals 1

    sget-object v0, LX/0u2E;->A04:LX/0u2E;

    return-object v0
.end method

.method public final Ew8(LX/1bpH;)LX/0uBv;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
