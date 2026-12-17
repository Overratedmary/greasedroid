.class public final LX/0G7N;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:J

.field public A01:J


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-wide v0, LX/0G7M;->A0J:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v0, p0, LX/0G7N;->A01:J

    iput-wide v0, p0, LX/0G7N;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 10

    iget-wide v1, p0, LX/0G7N;->A01:J

    iget-wide v5, p0, LX/0G7N;->A00:J

    new-instance v4, LX/0G7M;

    invoke-direct {v4}, LX/00gq;-><init>()V

    iput-wide v1, v4, LX/0G7M;->A02:J

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v3}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0G7M;->A0A:LX/021X;

    iput-object v0, v4, LX/0G7M;->A0H:LX/1aYm;

    new-instance v0, LX/04sZ;

    invoke-direct {v0, v5, v6}, LX/04sZ;-><init>(J)V

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v3

    iput-object v3, v4, LX/0G7M;->A0B:LX/021X;

    iput-object v3, v4, LX/0G7M;->A0I:LX/1aYm;

    const/16 v0, 0x20

    shr-long v5, v1, v0

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    const-wide v5, 0xffffffffL

    and-long/2addr v1, v5

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    new-instance v0, LX/04fT;

    invoke-direct {v0, v9, v9, v7, v1}, LX/04fT;-><init>(FFFF)V

    new-instance v7, LX/01Bp;

    invoke-direct {v7, v0}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v7, v4, LX/0G7M;->A06:LX/021X;

    const/4 v5, 0x0

    invoke-static {v5}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v2

    iput-object v2, v4, LX/0G7M;->A07:LX/021X;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v8}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0G7M;->A0D:LX/021X;

    const/16 v1, 0xc

    new-instance v0, LX/08An;

    invoke-direct {v0, v2, v1}, LX/08An;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0G7M;->A03:LX/0q8D;

    iput-object v7, v4, LX/0G7M;->A0F:LX/1aYm;

    new-instance v0, Lcom/instagram/creation/capture/assetpicker/cutout/crop/CropRectangleViewModel$cropRatioStateFlow$1;

    invoke-direct {v0, v5}, Lcom/instagram/creation/capture/assetpicker/cutout/crop/CropRectangleViewModel$cropRatioStateFlow$1;-><init>(LX/0NAF;)V

    invoke-static {v0, v7, v3}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v6

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    sget-object v2, LX/04cy;->A01:LX/0Ncv;

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/04fT;

    invoke-direct {v0, v9, v9, v1, v1}, LX/04fT;-><init>(FFFF)V

    invoke-static {v0, v3, v6, v2}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0G7M;->A0E:LX/1aYm;

    new-instance v3, LX/01Bp;

    invoke-direct {v3, v8}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v3, v4, LX/0G7M;->A09:LX/021X;

    invoke-static {v5}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v2

    iput-object v2, v4, LX/0G7M;->A0C:LX/021X;

    const/4 v1, 0x1

    new-instance v0, LX/0T4V;

    invoke-direct {v0, v2, v1}, LX/0T4V;-><init>(LX/0q8D;I)V

    iput-object v0, v4, LX/0G7M;->A04:LX/0q8D;

    new-instance v0, Lcom/instagram/creation/capture/assetpicker/cutout/crop/CropRectangleViewModel$visibleCropRect$1;

    invoke-direct {v0, v4, v5}, Lcom/instagram/creation/capture/assetpicker/cutout/crop/CropRectangleViewModel$visibleCropRect$1;-><init>(LX/0G7M;LX/0NAF;)V

    invoke-static {v0, v7, v3, v2}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v0

    iput-object v0, v4, LX/0G7M;->A05:LX/0q8D;

    const-wide/16 v1, 0x0

    new-instance v0, LX/03IN;

    invoke-direct {v0, v1, v2}, LX/03IN;-><init>(J)V

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0G7M;->A08:LX/021X;

    iput-object v0, v4, LX/0G7M;->A0G:LX/1aYm;

    const/high16 v0, 0x3f100000    # 0.5625f

    iput v0, v4, LX/0G7M;->A00:F

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/0230;

    invoke-direct {v0, v4, v5, v1}, LX/0230;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/0230;

    invoke-direct {v0, v4, v5, v1}, LX/0230;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/0230;

    invoke-direct {v0, v4, v5, v1}, LX/0230;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
