.class public final synthetic LX/0o7b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0yjh;


# direct methods
.method public synthetic constructor <init>(LX/0yjh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0o7b;->A00:LX/0yjh;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0o7b;->A00:LX/0yjh;

    iget-object v0, v2, LX/0yjh;->A05:Landroid/view/Surface;

    if-nez v0, :cond_0

    const/16 v0, 0x468

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "showVideoOutput: Surface is not initialized"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v2, LX/0yjh;->A05:Landroid/view/Surface;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0yjh;->A00(Landroid/view/Surface;LX/0yjh;Z)V

    return-void
.end method
