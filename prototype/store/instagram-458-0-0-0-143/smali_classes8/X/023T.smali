.class public final LX/023T;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PsX;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/05iG;

.field public final synthetic A02:Ljava/lang/Integer;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/05iG;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/023T;->A02:Ljava/lang/Integer;

    iput-object p1, p0, LX/023T;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/023T;->A01:LX/05iG;

    iput-object p4, p0, LX/023T;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FBX(LX/0DTp;)V
    .locals 0

    return-void
.end method

.method public final FHh(Ljava/util/List;)V
    .locals 8

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v5, "IgVideoRenderUtil"

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    iget-object v7, p0, LX/023T;->A03:Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/037O;

    iget-object v6, p0, LX/023T;->A01:LX/05iG;

    invoke-virtual {v6, v7}, LX/05iG;->A0i(Ljava/lang/String;)V

    iget v1, v2, LX/037O;->A0A:I

    iget v0, v2, LX/037O;->A08:I

    invoke-virtual {v6, v1, v0}, LX/05iG;->A0W(II)V

    iget-wide v0, v2, LX/037O;->A0E:J

    long-to-int v4, v0

    iget-wide v2, v2, LX/037O;->A0F:J

    long-to-int v1, v2

    new-instance v0, LX/03Xo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v4, v0, LX/03Xo;->A01:I

    iput v1, v0, LX/03Xo;->A00:I

    iput-object v0, v6, LX/05iG;->A1Y:LX/03Xo;

    return-void

    :cond_0
    new-instance v0, Ljava/io/FileNotFoundException;

    invoke-direct {v0}, Ljava/io/FileNotFoundException;-><init>()V

    throw v0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Local Render - couldn\'t find output file"

    invoke-static {v5, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0CbX;->A00:LX/0CbX;

    invoke-virtual {v0, v5, v1, v2}, LX/0CbX;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    return-void
.end method

.method public final FUS(LX/0DTp;Ljava/lang/Throwable;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "IgVideoRenderUtil"

    const-string v1, "Video Transcode has failed."

    invoke-static {v2, p2, v1}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, LX/0CbX;->A00:LX/0CbX;

    invoke-virtual {v0, v2, v1, p2}, LX/0CbX;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final G3v(D)V
    .locals 3

    iget-object v1, p0, LX/023T;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/023T;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811189000163b3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/023T;->A01:LX/05iG;

    sget-object v0, LX/08NI;->A06:LX/08NI;

    invoke-virtual {v1, v0, p1, p2}, LX/05iG;->A0e(LX/08NI;D)V

    :cond_1
    return-void
.end method

.method public final synthetic GBC()V
    .locals 0

    return-void
.end method

.method public final GGB(Ljava/io/File;J)V
    .locals 0

    return-void
.end method

.method public final GGD(LX/037O;)V
    .locals 0

    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method
