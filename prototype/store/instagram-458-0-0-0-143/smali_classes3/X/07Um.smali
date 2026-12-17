.class public final LX/07Um;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/07Um;->A00:Landroid/content/Context;

    sget-object v0, LX/07Vb;->A00:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x2

    new-instance v2, LX/0Lco;

    invoke-direct {v2, p1, v5}, LX/0Lco;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/07Um;->A01:LX/0VUU;

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v4

    new-instance v3, LX/0Kvk;

    invoke-direct {v3, p0}, LX/0Kvk;-><init>(LX/07Um;)V

    const v2, 0x1cc294cb

    const/4 v1, 0x1

    new-instance v0, LX/04at;

    invoke-direct {v0, v3, v2, v5, v1}, LX/04at;-><init>(Ljava/lang/Runnable;IIZ)V

    invoke-interface {v4, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const-string/jumbo v0, "profilo_config_temp"

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v0, LX/017J;

    invoke-direct {v0, v1}, LX/017J;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/07Um;->A01:LX/0VUU;

    return-void
.end method
