.class public final LX/0jLw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dho;


# static fields
.field public static final A00:LX/0jLw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jLw;

    invoke-direct {v0}, LX/0jLw;-><init>()V

    sput-object v0, LX/0jLw;->A00:LX/0jLw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGj(D)D
    .locals 13

    const-wide v5, 0x3fee54edcd0aeb60L    # 0.9478672985781991

    const-wide v11, 0x3faab1232f514a03L    # 0.05213270142180095

    const-wide v3, 0x3fb3d0722149b580L    # 0.07739938080495357

    const-wide v9, 0x3fa4b5dcc63f1412L    # 0.04045

    const-wide v1, 0x4003333333333333L    # 2.4

    const-wide/16 v7, 0x0

    cmpg-double v0, p1, v7

    if-gez v0, :cond_1

    neg-double v7, p1

    :goto_0
    cmpl-double v0, v7, v9

    if-ltz v0, :cond_0

    mul-double/2addr v5, v7

    add-double/2addr v5, v11

    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    :goto_1
    invoke-static {v3, v4, p1, p2}, Ljava/lang/Math;->copySign(DD)D

    move-result-wide v0

    return-wide v0

    :cond_0
    mul-double/2addr v3, v7

    goto :goto_1

    :cond_1
    move-wide v7, p1

    goto :goto_0
.end method
