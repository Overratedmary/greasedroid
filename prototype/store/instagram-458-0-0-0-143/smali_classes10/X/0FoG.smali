.class public abstract LX/0FoG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0Eq8;
    .locals 4

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x42

    new-instance v1, LX/0UP2;

    invoke-direct {v1, p0, v0}, LX/0UP2;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0OLW;->A00:LX/0OLW;

    new-instance v2, LX/0Eq8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Eq8;->A00:LX/0aHi;

    iput-object v1, v2, LX/0Eq8;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0Eq8;->A03:LX/1aXn;

    const/16 v1, 0x29

    new-instance v0, LX/0C26;

    invoke-direct {v0, v2, v1}, LX/0C26;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/QuickPreviewFrameCache;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/QuickPreviewFrameCache;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/QuickPreviewFrameCache;->A01:LX/0qph;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0Eq8;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/QuickPreviewFrameCache;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
