.class public final LX/10xw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gnR;


# static fields
.field public static final A00:LX/10xw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/10xw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/10xw;->A00:LX/10xw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AgT(LX/1aPl;)J
    .locals 3

    const v0, 0x79b8960e

    invoke-static {p1, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4bc06984

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-wide v1, LX/04eQ;->A01:J

    invoke-static {v1, v2}, LX/04fI;->A00(J)F

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1c9d286c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    invoke-static {p1}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    return-wide v1
.end method

.method public final H4O(LX/1aPl;)LX/0ZYt;
    .locals 5

    const v0, -0x61250617

    invoke-static {p1, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5813dfd7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-wide v0, LX/04eQ;->A01:J

    invoke-static {v0, v1}, LX/04fI;->A00(J)F

    move-result v0

    float-to-double v3, v0

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v3, v1

    if-lez v0, :cond_2

    sget-object v1, LX/0uks;->A00:LX/0ZYt;

    :goto_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3141e3d3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    invoke-static {p1}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    sget-object v1, LX/0uks;->A01:LX/0ZYt;

    goto :goto_0
.end method
