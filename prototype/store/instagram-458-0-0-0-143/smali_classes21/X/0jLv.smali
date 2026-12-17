.class public final LX/0jLv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dho;


# static fields
.field public static final A00:LX/0jLv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jLv;

    invoke-direct {v0}, LX/0jLv;-><init>()V

    sput-object v0, LX/0jLv;->A00:LX/0jLv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGj(D)D
    .locals 16

    const-wide v14, 0x3fee54edcd0aeb60L    # 0.9478672985781991

    const-wide v12, 0x3faab1232f514a03L    # 0.05213270142180095

    const-wide v10, 0x3fb3d0722149b580L    # 0.07739938080495357

    const-wide v8, 0x3fa4b5dcc63f1412L    # 0.04045

    const-wide v6, 0x4003333333333333L    # 2.4

    const-wide/16 v1, 0x0

    move-wide/from16 v4, p1

    cmpg-double v0, p1, v1

    if-gez v0, :cond_1

    neg-double v2, v4

    :goto_0
    mul-double/2addr v8, v10

    cmpl-double v0, v2, v8

    if-ltz v0, :cond_0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    div-double/2addr v0, v6

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    sub-double/2addr v2, v12

    div-double/2addr v2, v14

    :goto_1
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->copySign(DD)D

    move-result-wide v0

    return-wide v0

    :cond_0
    div-double/2addr v2, v10

    goto :goto_1

    :cond_1
    move-wide v2, v4

    goto :goto_0
.end method
