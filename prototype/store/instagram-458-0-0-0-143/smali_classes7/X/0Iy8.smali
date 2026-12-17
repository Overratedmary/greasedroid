.class public final LX/0Iy8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Bundle;

.field public final A01:Landroid/app/Activity;

.field public final A02:LX/07An;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0Go6;

.field public final A05:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public final A06:LX/0GLQ;

.field public final A07:LX/0QMl;

.field public final A08:LX/0Ge9;

.field public final A09:LX/0Icd;

.field public final A0A:LX/0Id6;

.field public final A0B:LX/0ICG;

.field public final A0C:LX/0HNi;

.field public final A0D:LX/0IHi;

.field public final A0E:LX/0IHp;

.field public final A0F:LX/0ILQ;

.field public final A0G:LX/0Ge4;

.field public final A0H:LX/0Ith;

.field public final A0I:Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

.field public final A0J:LX/0GwL;


# direct methods
.method public constructor <init>(LX/06Vv;LX/0Go6;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0GLQ;LX/0QMl;LX/0Ge9;LX/0Icd;LX/0Id6;LX/0ICG;LX/0HNi;LX/0IHi;LX/0IHp;LX/0ILQ;LX/0Ge4;LX/0Ith;Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;LX/0GwL;)V
    .locals 1

    const/4 v0, 0x7

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0Iy8;->A06:LX/0GLQ;

    iput-object p2, p0, LX/0Iy8;->A04:LX/0Go6;

    iput-object p12, p0, LX/0Iy8;->A0E:LX/0IHp;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0Iy8;->A0J:LX/0GwL;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0Iy8;->A0I:Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    iput-object p6, p0, LX/0Iy8;->A08:LX/0Ge9;

    iput-object p7, p0, LX/0Iy8;->A09:LX/0Icd;

    iput-object p3, p0, LX/0Iy8;->A05:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iput-object p14, p0, LX/0Iy8;->A0G:LX/0Ge4;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0Iy8;->A0H:LX/0Ith;

    iput-object p8, p0, LX/0Iy8;->A0A:LX/0Id6;

    iput-object p9, p0, LX/0Iy8;->A0B:LX/0ICG;

    iput-object p13, p0, LX/0Iy8;->A0F:LX/0ILQ;

    iput-object p11, p0, LX/0Iy8;->A0D:LX/0IHi;

    iput-object p10, p0, LX/0Iy8;->A0C:LX/0HNi;

    iput-object p5, p0, LX/0Iy8;->A07:LX/0QMl;

    iget-object v0, p4, LX/0GLQ;->A4S:Lcom/instagram/common/session/UserSession;

    iput-object v0, p0, LX/0Iy8;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p4, LX/0GLQ;->A4M:Landroid/app/Activity;

    iput-object v0, p0, LX/0Iy8;->A01:Landroid/app/Activity;

    iget-object v0, p4, LX/0GLQ;->A4P:LX/07An;

    iput-object v0, p0, LX/0Iy8;->A02:LX/07An;

    return-void
.end method

.method public static final A00(LX/0Iy8;)Lcom/instagram/archive/intf/ArchivePendingUpload;
    .locals 6

    iget-object v0, p0, LX/0Iy8;->A0G:LX/0Ge4;

    iget-object v3, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v3}, LX/0Ge3;->A01()LX/0FMi;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v4, 0x0

    const-string v1, "Required value was null."

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    const-string v1, "Unknown media type"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/4 v4, 0x1

    invoke-virtual {v3}, LX/0Ge3;->A06()LX/0Cvy;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0Cvy;->A0o:Ljava/lang/String;

    iget v1, v0, LX/0Cvy;->A0K:I

    iget v2, v0, LX/0Cvy;->A08:I

    iget p0, v0, LX/0Cvy;->A09:I

    iget-boolean v5, v0, LX/0Cvy;->A1P:Z

    new-instance v0, Lcom/instagram/archive/intf/ArchivePendingUpload;

    invoke-direct/range {v0 .. v6}, Lcom/instagram/archive/intf/ArchivePendingUpload;-><init>(IILjava/lang/String;ZZI)V

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-virtual {v3}, LX/0Ge3;->A05()LX/0KLd;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0KLd;->A07()Ljava/lang/String;

    move-result-object v3

    iget v1, v0, LX/0KLd;->A0A:I

    iget v2, v0, LX/0KLd;->A07:I

    iget p0, v0, LX/0KLd;->A08:I

    iget-boolean v5, v0, LX/0KLd;->A1B:Z

    new-instance v0, Lcom/instagram/archive/intf/ArchivePendingUpload;

    invoke-direct/range {v0 .. v6}, Lcom/instagram/archive/intf/ArchivePendingUpload;-><init>(IILjava/lang/String;ZZI)V

    return-object v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
