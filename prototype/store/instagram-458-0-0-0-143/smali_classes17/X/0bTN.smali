.class public final LX/0bTN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0bTN;

.field public static final A01:LX/0dYF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bTN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bTN;->A00:LX/0bTN;

    new-instance v0, LX/0dYF;

    invoke-direct {v0}, LX/0dYF;-><init>()V

    sput-object v0, LX/0bTN;->A01:LX/0dYF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0XtJ;F)F
    .locals 3

    sget-object v1, LX/0bTN;->A01:LX/0dYF;

    iget-object v0, p0, LX/0XtJ;->A00:LX/0xAh;

    invoke-virtual {v1, v0, p1}, LX/0dYF;->EGJ(LX/0xAh;F)F

    move-result v2

    iget-object v0, p0, LX/0XtJ;->A02:LX/0ae8;

    iget v1, v0, LX/0ae8;->A00:F

    iget-object v0, p0, LX/0XtJ;->A01:LX/0ae8;

    iget v0, v0, LX/0ae8;->A00:F

    invoke-static {v0, v1, v2}, LX/0821;->A02(FFF)F

    move-result v0

    return v0
.end method


# virtual methods
.method public final A01(LX/0XtJ;J)J
    .locals 12

    const-wide/16 v0, 0x3e8

    mul-long/2addr p2, v0

    const/16 v7, 0xa

    const-wide/16 v0, 0xa

    div-long/2addr p2, v0

    const-wide/16 v10, 0x0

    const/4 v6, 0x0

    :goto_0
    int-to-long v2, v6

    mul-long/2addr v2, p2

    add-int/lit8 v6, v6, 0x1

    int-to-long v0, v6

    mul-long/2addr v0, p2

    add-long/2addr v2, v0

    invoke-static {v2, v3}, LX/0C37;->A0B(J)J

    move-result-wide v4

    iget-object v0, p1, LX/0XtJ;->A01:LX/0ae8;

    iget-wide v2, v0, LX/0ae8;->A01:J

    iget-object v0, p1, LX/0XtJ;->A02:LX/0ae8;

    iget-wide v0, v0, LX/0ae8;->A01:J

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    const-wide/16 v8, 0x0

    cmp-long v0, v2, v8

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_1
    invoke-static {p1, v1}, LX/0bTN;->A00(LX/0XtJ;F)F

    move-result v1

    const v0, 0x3c23d70a    # 0.01f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    long-to-float v0, p2

    div-float/2addr v0, v1

    float-to-long v0, v0

    add-long/2addr v10, v0

    if-ge v6, v7, :cond_2

    goto :goto_0

    :cond_0
    long-to-float v1, v4

    long-to-float v0, v2

    div-float/2addr v1, v0

    goto :goto_1

    :cond_1
    const-wide v10, 0x7fffffffffffffffL

    :cond_2
    return-wide v10
.end method
