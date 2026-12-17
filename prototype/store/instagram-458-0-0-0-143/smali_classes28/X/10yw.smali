.class public final LX/10yw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/Alignment;


# static fields
.field public static final A00:LX/10yw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/10yw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/10yw;->A00:LX/10yw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AEW(LX/04cO;JJ)J
    .locals 6

    invoke-static {p4, p5, p2, p3}, LX/0V45;->A01(JJ)I

    move-result v0

    div-int/lit8 v5, v0, 0x2

    const-wide v0, 0xffffffffL

    and-long/2addr p2, v0

    long-to-int v4, p2

    and-long/2addr p4, v0

    long-to-int v3, p4

    if-gt v4, v3, :cond_0

    sub-int/2addr v3, v4

    div-int/lit8 v0, v3, 0x2

    :goto_0
    invoke-static {v5, v0}, LX/0D59;->A0B(II)J

    move-result-wide v0

    return-wide v0

    :cond_0
    int-to-float v2, v3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    int-to-float v1, v4

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, LX/0T83;->A02(FF)I

    move-result v1

    sub-int/2addr v3, v4

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/019l;->A08(III)I

    move-result v0

    goto :goto_0
.end method
