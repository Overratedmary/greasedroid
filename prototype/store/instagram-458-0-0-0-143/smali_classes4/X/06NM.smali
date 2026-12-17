.class public final LX/06NM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAx;


# instance fields
.field public A00:LX/06KH;

.field public A01:LX/0NaY;

.field public A02:LX/0Jzj;


# direct methods
.method private final A00(Ljava/lang/String;Z)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/06NM;->A02:LX/0Jzj;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0Jzj;->A00:Ljava/util/Map;

    const-string v1, "camera_rule_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final EtG()V
    .locals 2

    iget-object v1, p0, LX/06NM;->A01:LX/0NaY;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0NaY;->HyR(Z)V

    :cond_0
    return-void
.end method

.method public final bridge EuX()V
    .locals 0

    return-void
.end method

.method public final EuY(Ljava/lang/String;ZZZZZ)Z
    .locals 5

    const-string/jumbo v0, "visibility_enabled"

    invoke-direct {p0, v0, p2}, LX/06NM;->A00(Ljava/lang/String;Z)V

    const/4 v4, 0x0

    if-eqz p2, :cond_2

    const-string/jumbo v1, "visibility_not_editing"

    const/4 v3, 0x1

    xor-int/lit8 v0, p3, 0x1

    invoke-direct {p0, v1, v0}, LX/06NM;->A00(Ljava/lang/String;Z)V

    if-eqz v0, :cond_2

    const-string/jumbo v1, "visibility_no_media"

    xor-int/lit8 v0, p5, 0x1

    invoke-direct {p0, v1, v0}, LX/06NM;->A00(Ljava/lang/String;Z)V

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/06NM;->A00:LX/06KH;

    sget-object v0, LX/06KH;->A04:LX/06KH;

    const/4 v1, 0x0

    if-eq v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const-string/jumbo v0, "visibility_location"

    invoke-direct {p0, v0, v1}, LX/06NM;->A00(Ljava/lang/String;Z)V

    if-eqz v1, :cond_2

    iget-object v1, p0, LX/06NM;->A01:LX/0NaY;

    if-eqz v1, :cond_1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0NaY;->Esj(Ljava/lang/Integer;)V

    :cond_1
    return v3

    :cond_2
    return v4
.end method
