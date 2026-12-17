.class public final LX/0xPL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10K5;


# static fields
.field public static final A00:LX/0xPL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xPL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0xPL;->A00:LX/0xPL;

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

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0C3B;->A04(Ljava/lang/Enum;I)I

    move-result v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0xb

    if-eq v1, v0, :cond_0

    const/16 v0, 0xe

    if-eq v1, v0, :cond_0

    const/16 v0, 0xf

    if-eq v1, v0, :cond_0

    const/16 v0, 0x10

    if-eq v1, v0, :cond_0

    const/16 v0, 0x19

    if-eq v1, v0, :cond_0

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_0

    const/16 v0, 0x27

    if-eq v1, v0, :cond_0

    const/16 v0, 0x2a

    if-eq v1, v0, :cond_0

    const/16 v0, 0x2f

    if-eq v1, v0, :cond_2

    const/16 v0, 0x30

    if-eq v1, v0, :cond_2

    const/16 v0, 0x31

    if-eq v1, v0, :cond_2

    const/16 v0, 0x36

    if-eq v1, v0, :cond_0

    const/16 v0, 0x41

    if-eq v1, v0, :cond_0

    const/16 v0, 0x47

    if-eq v1, v0, :cond_1

    const/16 v0, 0x49

    if-eq v1, v0, :cond_0

    const/16 v0, 0x5c

    if-eq v1, v0, :cond_0

    const/16 v0, 0x5e

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return-object v2

    :cond_1
    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :cond_2
    return-object v3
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
