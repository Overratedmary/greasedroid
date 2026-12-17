.class public final LX/0jSO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1XAE;


# static fields
.field public static final A00:LX/0jSO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jSO;

    invoke-direct {v0}, LX/0jSO;-><init>()V

    sput-object v0, LX/0jSO;->A00:LX/0jSO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Hrq(F)F
    .locals 2

    const v0, 0x3eba2e8c

    const/high16 v1, 0x40f20000    # 7.5625f

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    mul-float/2addr v1, p1

    mul-float/2addr v1, p1

    return v1

    :cond_0
    const v0, 0x3f3a2e8c

    cmpg-float v0, p1, v0

    if-gez v0, :cond_1

    const v0, 0x3f0ba2e9

    sub-float/2addr p1, v0

    mul-float/2addr v1, p1

    mul-float/2addr v1, p1

    const/high16 v0, 0x3f400000    # 0.75f

    :goto_0
    add-float/2addr v1, v0

    return v1

    :cond_1
    const v0, 0x3f68ba2f

    cmpg-float v0, p1, v0

    if-gez v0, :cond_2

    const v0, 0x3f51745d

    sub-float/2addr p1, v0

    mul-float/2addr v1, p1

    mul-float/2addr v1, p1

    const/high16 v0, 0x3f700000    # 0.9375f

    goto :goto_0

    :cond_2
    const v0, 0x3f745d17

    sub-float/2addr p1, v0

    mul-float/2addr v1, p1

    mul-float/2addr v1, p1

    const/high16 v0, 0x3f7c0000    # 0.984375f

    goto :goto_0
.end method
