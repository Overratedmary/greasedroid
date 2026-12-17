.class public final LX/06qY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0H:LX/06qY;


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/06qZ;

    invoke-direct {v1}, LX/06qZ;-><init>()V

    new-instance v0, LX/06qY;

    invoke-direct {v0, v1}, LX/06qY;-><init>(LX/06qZ;)V

    sput-object v0, LX/06qY;->A0H:LX/06qY;

    return-void
.end method

.method public constructor <init>(LX/06qZ;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/06qY;->A0D:Z

    iput-boolean v1, p0, LX/06qY;->A0F:Z

    iput-boolean v1, p0, LX/06qY;->A0G:Z

    iput-boolean v1, p0, LX/06qY;->A0E:Z

    const/high16 v0, 0x3e800000    # 0.25f

    iput v0, p0, LX/06qY;->A00:F

    const v0, 0x3e4ccccd    # 0.2f

    iput v0, p0, LX/06qY;->A01:F

    iput-boolean v1, p0, LX/06qY;->A0A:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06qY;->A0B:Z

    iget-boolean v0, p1, LX/06qZ;->A04:Z

    iput-boolean v0, p0, LX/06qY;->A07:Z

    iput-boolean v1, p0, LX/06qY;->A0C:Z

    iget-boolean v0, p1, LX/06qZ;->A02:Z

    iput-boolean v0, p0, LX/06qY;->A05:Z

    iget-boolean v0, p1, LX/06qZ;->A06:Z

    iput-boolean v0, p0, LX/06qY;->A09:Z

    iget-boolean v0, p1, LX/06qZ;->A03:Z

    iput-boolean v0, p0, LX/06qY;->A06:Z

    iget-boolean v0, p1, LX/06qZ;->A05:Z

    iput-boolean v0, p0, LX/06qY;->A08:Z

    iget-boolean v0, p1, LX/06qZ;->A01:Z

    iput-boolean v0, p0, LX/06qY;->A03:Z

    iput-boolean v1, p0, LX/06qY;->A04:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/06qY;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/06qX;ZZZZZZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p8, p0, LX/06qY;->A0D:Z

    iput-boolean p10, p0, LX/06qY;->A0F:Z

    iput-boolean p11, p0, LX/06qY;->A0G:Z

    iput-boolean p9, p0, LX/06qY;->A0E:Z

    iget v0, p2, LX/06qX;->A00:F

    iput v0, p0, LX/06qY;->A00:F

    iget v0, p2, LX/06qX;->A01:F

    iput v0, p0, LX/06qY;->A01:F

    iput-boolean p5, p0, LX/06qY;->A0A:Z

    iput-boolean p6, p0, LX/06qY;->A0B:Z

    iput-boolean p4, p0, LX/06qY;->A07:Z

    iput-boolean p7, p0, LX/06qY;->A0C:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/06qY;->A05:Z

    iput-boolean v0, p0, LX/06qY;->A09:Z

    iput-boolean v0, p0, LX/06qY;->A06:Z

    iput-boolean v0, p0, LX/06qY;->A08:Z

    iput-boolean v0, p0, LX/06qY;->A03:Z

    iput-boolean p3, p0, LX/06qY;->A04:Z

    iput-object p1, p0, LX/06qY;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, p0, LX/06qY;->A0D:Z

    iput-boolean v1, p0, LX/06qY;->A0F:Z

    iput-boolean v1, p0, LX/06qY;->A0G:Z

    iput-boolean v1, p0, LX/06qY;->A0E:Z

    const/high16 v0, 0x3e800000    # 0.25f

    iput v0, p0, LX/06qY;->A00:F

    const v0, 0x3e4ccccd    # 0.2f

    iput v0, p0, LX/06qY;->A01:F

    iput-boolean v1, p0, LX/06qY;->A0A:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06qY;->A0B:Z

    iput-boolean p1, p0, LX/06qY;->A07:Z

    iput-boolean p2, p0, LX/06qY;->A0C:Z

    iput-boolean v1, p0, LX/06qY;->A05:Z

    iput-boolean v1, p0, LX/06qY;->A09:Z

    iput-boolean v1, p0, LX/06qY;->A06:Z

    iput-boolean v1, p0, LX/06qY;->A08:Z

    iput-boolean v1, p0, LX/06qY;->A03:Z

    iput-boolean v1, p0, LX/06qY;->A04:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/06qY;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    return-void
.end method
