.class public final LX/11zA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a0l;


# static fields
.field public static final A00:LX/11zA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/11zA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/11zA;->A00:LX/11zA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AP1(LX/04xN;LX/04cO;JJ)J
    .locals 6

    invoke-static {p3, p4, p5, p6}, LX/0V45;->A01(JJ)I

    move-result v0

    div-int/lit8 v5, v0, 0x2

    const/4 v4, 0x0

    if-ge v5, v4, :cond_0

    const/4 v5, 0x0

    :cond_0
    const-wide v2, 0xffffffffL

    and-long/2addr p3, v2

    long-to-int v1, p3

    and-long/2addr p5, v2

    long-to-int v0, p5

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    if-ge v0, v4, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-static {v5, v0}, LX/0D59;->A0C(II)J

    move-result-wide v0

    return-wide v0
.end method
