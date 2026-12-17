.class public final LX/10Gh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Rol;


# static fields
.field public static final A07:LX/0IAw;


# instance fields
.field public A00:LX/0Ibq;

.field public A01:LX/18yy;

.field public A02:LX/0IAw;

.field public A03:LX/0TaI;

.field public A04:LX/0SaM;

.field public A05:Ljava/lang/String;

.field public A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0IAw;->A00(Ljava/lang/Integer;)LX/0IAw;

    move-result-object v0

    sput-object v0, LX/10Gh;->A07:LX/0IAw;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v0, p0, LX/10Gh;->A03:LX/0TaI;

    invoke-interface {v0}, LX/0TaI;->EMF()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v4, LX/10Gh;->A07:LX/0IAw;

    iput-object v4, p0, LX/10Gh;->A02:LX/0IAw;

    iget-object v3, p0, LX/10Gh;->A04:LX/0SaM;

    const-string v2, "device_motion"

    iget-object v1, p0, LX/10Gh;->A05:Ljava/lang/String;

    invoke-virtual {v4}, LX/0IAw;->A01()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v4, v0, v2, v1}, LX/0SaM;->Ao0(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/10Gh;->A02:LX/0IAw;

    const/4 v0, 0x0

    iput-object v0, p0, LX/10Gh;->A02:LX/0IAw;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/10Gh;->A00:LX/0Ibq;

    iget-object v4, v0, LX/0Ibq;->A04:Ljava/lang/Object;

    check-cast v4, LX/0IAw;

    invoke-static {v4, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/10Gh;->A04:LX/0SaM;

    const-string v2, "device_motion"

    iget-object v1, p0, LX/10Gh;->A05:Ljava/lang/String;

    invoke-virtual {v4}, LX/0IAw;->A01()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v4, v0, v2, v1}, LX/0SaM;->Ao0(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v3, p0, LX/10Gh;->A00:LX/0Ibq;

    iget-object v2, p0, LX/10Gh;->A04:LX/0SaM;

    iget-object v1, p0, LX/10Gh;->A05:Ljava/lang/String;

    sget-object v0, LX/15Rz;->A00:LX/15Rz;

    invoke-virtual {v3, v2, v1, v0}, LX/0Ibq;->A00(LX/0SaM;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0Opq;

    move-result-object v0

    iput-object v0, p0, LX/10Gh;->A01:LX/18yy;

    return-void
.end method

.method public final Fxs(LX/0SaL;)V
    .locals 2

    iget-object v1, p0, LX/10Gh;->A01:LX/18yy;

    const/4 v0, 0x0

    iput-object v0, p0, LX/10Gh;->A01:LX/18yy;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/18yy;->cancel()V

    :cond_0
    return-void
.end method

.method public final GC0(LX/0IB4;)V
    .locals 1

    iget-boolean v0, p0, LX/10Gh;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/10Gh;->A01:LX/18yy;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/10Gh;->A00()V

    :cond_0
    return-void
.end method
