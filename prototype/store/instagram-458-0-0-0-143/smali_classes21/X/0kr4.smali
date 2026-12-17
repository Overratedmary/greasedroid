.class public final LX/0kr4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QTl;


# instance fields
.field public final synthetic A00:LX/0dHh;


# direct methods
.method public constructor <init>(LX/0dHh;)V
    .locals 0

    iput-object p1, p0, LX/0kr4;->A00:LX/0dHh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic FRw(LX/0J7l;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic FRy(LX/0qNx;Ljava/lang/String;IZ)V
    .locals 4

    check-cast p1, LX/0J7l;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/0J7l;->A0H:Z

    iget-object v2, p0, LX/0kr4;->A00:LX/0dHh;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0jIM;->A0C(LX/0dHh;)LX/0jHo;

    move-result-object v0

    iget-object v1, v0, LX/0jHo;->A0E:Ljava/util/Map;

    iget-object v0, v0, LX/0jHo;->A09:LX/0eKS;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0dHh;->A0F:LX/0lvS;

    iget-object v1, v0, LX/0lvS;->A05:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/0J7l;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p1, v2, v3}, LX/0dHh;->A00(LX/0J7l;LX/0dHh;Z)V

    return-void
.end method

.method public final synthetic Fhs(LX/0qNx;)V
    .locals 0

    return-void
.end method

.method public final synthetic GGT(LX/0qNx;)V
    .locals 0

    return-void
.end method
