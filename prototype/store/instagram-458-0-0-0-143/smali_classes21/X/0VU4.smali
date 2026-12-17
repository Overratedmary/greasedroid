.class public final LX/0VU4;
.super LX/0146;
.source ""


# instance fields
.field public final A00:LX/02bC;

.field public final A01:LX/02bC;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0146;-><init>(LX/07Dc;)V

    const-string v1, "gallery_loading"

    new-instance v0, LX/02bC;

    invoke-direct {v0, p0, v1}, LX/02bC;-><init>(LX/06x0;Ljava/lang/String;)V

    iput-object v0, p0, LX/0VU4;->A01:LX/02bC;

    const-string v1, "cameraInitialization"

    new-instance v0, LX/02bC;

    invoke-direct {v0, p0, v1}, LX/02bC;-><init>(LX/06x0;Ljava/lang/String;)V

    iput-object v0, p0, LX/0VU4;->A00:LX/02bC;

    return-void
.end method


# virtual methods
.method public final A01()I
    .locals 1

    const v0, 0x1e50010

    return v0
.end method

.method public final A0W(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0VU4;->A01:LX/02bC;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06x0;->A09:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/06x0;->A08:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "gallery"

    :goto_0
    const-string v0, "mode"

    invoke-virtual {p0, v0, v1}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0VU4;->A00:LX/02bC;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06x0;->A09:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/06x0;->A08:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "camera"

    goto :goto_0
.end method
