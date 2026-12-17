.class public final synthetic LX/0nvL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/Bitmap;

.field public final synthetic A01:LX/0iME;

.field public final synthetic A02:[B


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Bitmap;LX/0iME;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0nvL;->A01:LX/0iME;

    iput-object p3, p0, LX/0nvL;->A02:[B

    iput-object p1, p0, LX/0nvL;->A00:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v3, p0, LX/0nvL;->A01:LX/0iME;

    iget-object v5, p0, LX/0nvL;->A02:[B

    iget-object v2, p0, LX/0nvL;->A00:Landroid/graphics/Bitmap;

    sget-object v0, LX/0iOB;->A02:Ljava/util/concurrent/Executor;

    iget-object v0, v3, LX/0iME;->A04:LX/0eOU;

    iget-object v1, v0, LX/0eOU;->A00:LX/0hO3;

    iget v6, v3, LX/0iME;->A01:I

    iget v7, v3, LX/0iME;->A00:I

    iget-object v0, v1, LX/0hO3;->A06:LX/0hVy;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v6, v7}, LX/0hVy;->A00(Landroid/graphics/Bitmap;II)V

    :cond_0
    iget-object v4, v1, LX/0hO3;->A02:LX/0jCW;

    sget-object v0, LX/0gNc;->A01:Ljava/util/concurrent/ExecutorService;

    new-instance v2, LX/0oGe;

    invoke-direct/range {v2 .. v7}, LX/0oGe;-><init>(LX/0iME;LX/0jCW;[BII)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
