.class public final LX/0jZE;
.super LX/0ygX;
.source ""


# instance fields
.field public A00:LX/0wMi;

.field public A01:LX/19Kz;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic ANH(Landroid/os/IBinder;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0jZE;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "Digital turbine client id is not available for this app : "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/08OK;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0
.end method
