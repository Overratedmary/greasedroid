.class public final LX/0ev3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I


# virtual methods
.method public final A00(Ljava/lang/String;JZ)LX/0fGb;
    .locals 6

    iget v5, p0, LX/0ev3;->A03:I

    iget v4, p0, LX/0ev3;->A00:I

    iget v3, p0, LX/0ev3;->A02:I

    iget v2, p0, LX/0ev3;->A01:I

    const/4 v0, 0x0

    new-instance v1, LX/0fGb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, v1, LX/0fGb;->A09:Z

    iput-wide p2, v1, LX/0fGb;->A04:J

    iput-object p1, v1, LX/0fGb;->A08:Ljava/lang/String;

    iput v5, v1, LX/0fGb;->A03:I

    iput v4, v1, LX/0fGb;->A00:I

    iput v3, v1, LX/0fGb;->A02:I

    iput v2, v1, LX/0fGb;->A01:I

    iput-object v0, v1, LX/0fGb;->A05:Lcom/instagram/common/gallery/Medium;

    iput-object v0, v1, LX/0fGb;->A07:Ljava/lang/Long;

    iput-object v0, v1, LX/0fGb;->A06:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
