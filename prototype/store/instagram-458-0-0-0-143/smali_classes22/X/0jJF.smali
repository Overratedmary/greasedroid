.class public final synthetic LX/0jJF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/hardware/Camera$PictureCallback;


# instance fields
.field public final synthetic A00:LX/0ktX;

.field public final synthetic A01:LX/0qNM;

.field public final synthetic A02:LX/0LGs;

.field public final synthetic A03:LX/0LIR;


# direct methods
.method public synthetic constructor <init>(LX/0ktX;LX/0qNM;LX/0LGs;LX/0LIR;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jJF;->A00:LX/0ktX;

    iput-object p4, p0, LX/0jJF;->A03:LX/0LIR;

    iput-object p3, p0, LX/0jJF;->A02:LX/0LGs;

    iput-object p2, p0, LX/0jJF;->A01:LX/0qNM;

    return-void
.end method


# virtual methods
.method public final onPictureTaken([BLandroid/hardware/Camera;)V
    .locals 7

    iget-object v1, p0, LX/0jJF;->A00:LX/0ktX;

    iget-object v5, p0, LX/0jJF;->A03:LX/0LIR;

    iget-object v4, p0, LX/0jJF;->A02:LX/0LGs;

    iget-object v3, p0, LX/0jJF;->A01:LX/0qNM;

    sget-object v0, LX/0LIS;->A0m:LX/0LIV;

    invoke-virtual {v5, v0, p1}, LX/0LIR;->A01(LX/0LIV;Ljava/lang/Object;)V

    iget-object v0, v1, LX/0ktX;->A0K:LX/0MMT;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MMT;

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, LX/0ktX;->A0J(LX/0MMT;LX/0qNM;LX/0LGs;LX/0LIR;LX/0LIS;)V

    iget-object v0, v1, LX/0ktX;->A0D:LX/0iNh;

    invoke-static {v0}, LX/0iNh;->A00(LX/0iNh;)Ljava/util/concurrent/CountDownLatch;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
