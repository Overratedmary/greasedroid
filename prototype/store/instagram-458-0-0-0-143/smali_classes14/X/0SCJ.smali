.class public final LX/0SCJ;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/094c;

.field public final A02:LX/0B2k;

.field public final A03:Z

.field public final A04:J

.field public final A05:LX/00iC;


# direct methods
.method public constructor <init>(LX/00iC;Lcom/instagram/common/session/UserSession;LX/094c;LX/0B2k;JZ)V
    .locals 0

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p4, p0, LX/0SCJ;->A02:LX/0B2k;

    iput-object p3, p0, LX/0SCJ;->A01:LX/094c;

    iput-boolean p7, p0, LX/0SCJ;->A03:Z

    iput-wide p5, p0, LX/0SCJ;->A04:J

    iput-object p2, p0, LX/0SCJ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0SCJ;->A05:LX/00iC;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 8

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-wide v3, p0, LX/0SCJ;->A04:J

    iget-object v0, p1, LX/00r0;->A0G:LX/02or;

    invoke-static {v0, v3, v4}, LX/0821;->A07(LX/02or;J)I

    move-result v7

    const v0, -0x7c35e674

    invoke-virtual {p1, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_0
    iget-object v5, p0, LX/0SCJ;->A02:LX/0B2k;

    iget-object v2, p0, LX/0SCJ;->A01:LX/094c;

    iget-boolean v0, p0, LX/0SCJ;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v6, 0x1

    filled-new-array {v5, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x2b

    new-instance v1, LX/1Nxq;

    invoke-direct {v1, p0, v7, v0}, LX/1Nxq;-><init>(Ljava/lang/Object;II)V

    const v0, -0x1dee0d56

    invoke-static {p1, v1, v2, v0}, LX/0CRa;->A00(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;I)LX/0E9d;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0, v3, v4}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v1

    iget-object v0, p0, LX/0SCJ;->A05:LX/00iC;

    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v1

    const/4 v5, 0x0

    const-string v0, "instagram.features.clips.viewer.adapter.organic.mediainfo.ufi.MediaAlbumArtButtonComposeComponent"

    new-instance v4, LX/00JN;

    invoke-direct {v4, v1, v2, v0, v6}, LX/00JN;-><init>(LX/00iC;LX/0E9d;Ljava/lang/Object;Z)V

    sget-object v0, LX/08RM;->A00:LX/0Llj;

    invoke-static {p1, v0}, LX/0E9r;->A03(LX/0E9r;LX/0Llj;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0SCJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81106c00025d29L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0E8e;->A00:LX/0Llj;

    invoke-static {v0, v3}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v1

    new-instance v0, LX/09zF;

    invoke-direct {v0, v4, v5, v1}, LX/09zF;-><init>(LX/06Tl;[LX/017L;[LX/017L;)V

    return-object v0

    :cond_0
    return-object v4

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
