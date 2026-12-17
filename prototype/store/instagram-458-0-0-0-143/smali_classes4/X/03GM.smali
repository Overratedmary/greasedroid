.class public final LX/03GM;
.super LX/018q;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.fileregistry.CreationFileManager"
    f = "CreationFileManager.kt"
    l = {
        0xe8,
        0x121
    }
    m = "cleanUpStaleFiles"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Object;

.field public A0C:Ljava/lang/Object;

.field public A0D:Ljava/lang/Object;

.field public A0E:Ljava/lang/Object;

.field public A0F:Ljava/lang/Object;

.field public A0G:Z

.field public synthetic A0H:Ljava/lang/Object;

.field public final synthetic A0I:Lcom/instagram/fileregistry/CreationFileManager;


# direct methods
.method public constructor <init>(Lcom/instagram/fileregistry/CreationFileManager;LX/0NAF;)V
    .locals 0

    iput-object p1, p0, LX/03GM;->A0I:Lcom/instagram/fileregistry/CreationFileManager;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/03GM;->A0H:Ljava/lang/Object;

    iget v1, p0, LX/03GM;->A03:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/03GM;->A03:I

    iget-object v1, p0, LX/03GM;->A0I:Lcom/instagram/fileregistry/CreationFileManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/fileregistry/CreationFileManager;->A06(Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
