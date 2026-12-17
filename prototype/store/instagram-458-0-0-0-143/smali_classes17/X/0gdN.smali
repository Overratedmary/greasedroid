.class public final LX/0gdN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Ix3;


# direct methods
.method public constructor <init>(LX/0Ix3;)V
    .locals 0

    iput-object p1, p0, LX/0gdN;->A00:LX/0Ix3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0gdN;->A00:LX/0Ix3;

    iget-object v1, v2, LX/0Ix3;->A00:Landroid/app/Activity;

    const-string v0, "import_media_failed"

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, v2, LX/0Ix3;->A01:LX/0Iwz;

    invoke-virtual {v0}, LX/0Iwz;->A00()Z

    return-void
.end method
