.class public final LX/0Quk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qa5;


# instance fields
.field public final A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public final A01:Z


# direct methods
.method public constructor <init>(Lcom/instagram/clips/intf/ClipsViewerConfig;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Quk;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-boolean p2, p0, LX/0Quk;->A01:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Quk;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Quk;

    iget-object v1, p0, LX/0Quk;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, p1, LX/0Quk;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Quk;->A01:Z

    iget-boolean v0, p1, LX/0Quk;->A01:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Quk;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/0Quk;->A01:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0Quk;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v2, p0, LX/0Quk;->A01:Z

    const-string v0, "OpenReelsSubtab(config="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", shouldHideOverlayFirst="

    invoke-static {v0, v1, v2}, LX/0055;->A0O(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
