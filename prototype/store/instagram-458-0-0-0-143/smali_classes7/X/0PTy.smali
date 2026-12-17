.class public final LX/0PTy;
.super LX/018q;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.creation.capture.quickcapture.gallery.gallerygrid.smartglassesimport.SmartGlassesDirectImportGalleryRepository"
    f = "SmartGlassesDirectImportGalleryRepository.kt"
    l = {
        0x209
    }
    m = "isNotProviderLinkedSameAccountImportAllowed"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Z

.field public synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;LX/0NAF;)V
    .locals 0

    iput-object p1, p0, LX/0PTy;->A04:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, LX/0PTy;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0PTy;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0PTy;->A01:I

    iget-object v2, p0, LX/0PTy;->A04:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A09(Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
