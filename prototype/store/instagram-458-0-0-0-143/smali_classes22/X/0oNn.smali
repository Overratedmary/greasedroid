.class public final synthetic LX/0oNn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0ktX;

.field public final synthetic A03:LX/0MMT;

.field public final synthetic A04:LX/0Awz;

.field public final synthetic A05:LX/0Aux;


# direct methods
.method public synthetic constructor <init>(LX/0ktX;LX/0MMT;LX/0Awz;LX/0Aux;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oNn;->A02:LX/0ktX;

    iput-object p4, p0, LX/0oNn;->A05:LX/0Aux;

    iput p5, p0, LX/0oNn;->A00:I

    iput-object p2, p0, LX/0oNn;->A03:LX/0MMT;

    iput-object p3, p0, LX/0oNn;->A04:LX/0Awz;

    iput p6, p0, LX/0oNn;->A01:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    iget-object v2, p0, LX/0oNn;->A02:LX/0ktX;

    iget-object v7, p0, LX/0oNn;->A05:LX/0Aux;

    iget v9, p0, LX/0oNn;->A00:I

    iget-object v6, p0, LX/0oNn;->A03:LX/0MMT;

    iget-object v5, p0, LX/0oNn;->A04:LX/0Awz;

    iget v4, p0, LX/0oNn;->A01:I

    :try_start_0
    const/4 v3, 0x0

    const/4 v8, 0x0

    const/16 v0, 0xb

    invoke-static {v8, v0, v3}, LX/0COz;->A00(Ljava/lang/Object;II)V

    iget-object v0, v2, LX/0ktX;->A0l:LX/0QOh;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0ktX;->A0l:LX/0QOh;

    iget-object v0, v7, LX/0Aux;->A02:LX/0QOh;

    if-eq v1, v0, :cond_0

    iget-object v1, v2, LX/0ktX;->A0l:LX/0QOh;

    iget-object v0, v2, LX/0ktX;->A0l:LX/0QOh;

    invoke-interface {v0}, LX/0QOh;->Db9()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0QOh;->GuG(Landroid/graphics/SurfaceTexture;)V

    iput-object v8, v2, LX/0ktX;->A0l:LX/0QOh;

    :cond_0
    iget-object v8, v2, LX/0ktX;->A09:LX/0jDL;

    iget-object v0, v8, LX/0jDL;->A02:LX/0CS1;

    invoke-virtual {v0}, LX/0CS1;->A0A()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v8, v9}, LX/0jDL;->A00(LX/0jDL;I)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {v8}, LX/0jDL;->A04()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    if-eqz v9, :cond_1

    if-ne v9, v0, :cond_5

    invoke-virtual {v8, v3}, LX/0jDL;->A08(I)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "CameraInventory"

    const/16 v0, 0x535

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0COz;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v8, v0}, LX/0jDL;->A08(I)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "CameraInventory"

    const/16 v0, 0x534

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0COz;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x1

    goto :goto_0

    :cond_2
    new-instance v0, LX/0NVF;

    invoke-direct {v0}, LX/0NVF;-><init>()V

    goto :goto_1

    :cond_3
    :goto_0
    invoke-static {v2, v9}, LX/0ktX;->A0B(LX/0ktX;I)V

    invoke-static {v2, v6, v5, v7, v4}, LX/0ktX;->A03(LX/0ktX;LX/0MMT;LX/0Awz;LX/0Aux;I)LX/0B0c;

    move-result-object v5

    iget v1, v2, LX/0ktX;->A00:I

    const/16 v0, 0xc

    invoke-static {v5, v0, v1}, LX/0COz;->A00(Ljava/lang/Object;II)V

    iget-object v4, v2, LX/0ktX;->A0Q:LX/0CS1;

    const/16 v0, 0x9

    new-instance v1, LX/0oNs;

    invoke-direct {v1, v2, v0}, LX/0oNs;-><init>(Ljava/lang/Object;I)V

    const-string v0, "report_prepared_extensions"

    invoke-virtual {v4, v0, v1}, LX/0CS1;->A07(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    return-object v5

    :cond_4
    const/16 v0, 0x450

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_1

    :cond_5
    const-string v0, "found "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget v0, LX/0jDL;->A03:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " cameras with bad facing constants"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    :goto_1
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const/16 v0, 0xd

    invoke-static {v1, v0, v3}, LX/0COz;->A00(Ljava/lang/Object;II)V

    iget-object v0, v2, LX/0ktX;->A0D:LX/0iNh;

    invoke-static {v0}, LX/0iNh;->A00(LX/0iNh;)Ljava/util/concurrent/CountDownLatch;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object v0, v2, LX/0ktX;->A0D:LX/0iNh;

    invoke-static {v0}, LX/0iNh;->A00(LX/0iNh;)Ljava/util/concurrent/CountDownLatch;

    move-result-object v0

    invoke-static {v2, v0}, LX/0iNh;->A01(LX/0ktX;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v2}, LX/0ktX;->A0G()V

    throw v1
.end method
