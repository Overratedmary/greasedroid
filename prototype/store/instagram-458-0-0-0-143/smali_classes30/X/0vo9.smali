.class public final LX/0vo9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0tYo;

.field public A01:LX/0wBi;

.field public A02:LX/0wgW;

.field public A03:Ljava/util/List;

.field public A04:Z


# direct methods
.method public static A00(LX/0wBl;)LX/0wBi;
    .locals 0

    iget-object p0, p0, LX/0wBl;->A0H:LX/0vo9;

    invoke-static {}, LX/0xOc;->A04()V

    iget-object p0, p0, LX/0vo9;->A01:LX/0wBi;

    return-object p0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "MediaRouter.RouteProviderInfo{ packageName="

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0vo9;->A00:LX/0tYo;

    iget-object v0, v0, LX/0tYo;->A00:Landroid/content/ComponentName;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " }"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
