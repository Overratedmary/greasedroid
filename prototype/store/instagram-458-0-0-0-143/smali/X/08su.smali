.class public final LX/08su;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A00:Z = true

.field public static final A01:LX/08su;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/08su;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/08su;->A01:LX/08su;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;FZ)V
    .locals 6

    .line 0
    const-string/jumbo v5, "source"

    .line 1
    .line 2
    .line 3
    const v0, 0x3dcccccd    # 0.1f

    .line 4
    .line 5
    .line 6
    cmpg-float v0, v0, p3

    .line 7
    .line 8
    if-gtz v0, :cond_1

    .line 9
    .line 10
    const/high16 v0, 0x41200000    # 10.0f

    .line 11
    .line 12
    cmpg-float v0, p3, v0

    .line 13
    .line 14
    if-gtz v0, :cond_1

    .line 15
    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    sget-boolean v0, LX/08su;->A00:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget-object v4, LX/01zy;->A0B:LX/01zy;

    .line 22
    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    new-instance v3, Ljava/util/Random;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    const/16 v0, 0x7d0

    .line 32
    .line 33
    new-instance v2, LX/04bi;

    .line 34
    .line 35
    invoke-direct {v2, v4, v3, v1, v0}, LX/04bi;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/util/Random;II)V

    .line 36
    .line 37
    .line 38
    if-eqz p4, :cond_2

    .line 39
    .line 40
    const-string/jumbo v1, "invalid_aspect_post_crop_write_photo"

    .line 41
    .line 42
    .line 43
    :goto_0
    const v0, 0x30c00735

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v1, v0}, LX/04bi;->AOO(Ljava/lang/String;I)LX/0Pt7;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-interface {v2}, LX/0Pt7;->isSampled()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    invoke-interface {v2, v5, p1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "aspect_post_crop"

    .line 60
    .line 61
    .line 62
    invoke-static {p3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v2, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, "UI_UE_KEY_IMPACT_LEVEL"

    .line 73
    .line 74
    .line 75
    const-string v0, "DEFAULT"

    .line 76
    .line 77
    invoke-interface {v2, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v2}, LX/0Pt7;->report()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    const-string/jumbo v1, "invalid_aspect_post_crop_write"

    .line 85
    .line 86
    .line 87
    goto :goto_0
.end method
