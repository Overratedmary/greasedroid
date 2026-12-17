.class public final LX/0Kza;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/res/Resources;

.field public final synthetic A01:LX/07Ci;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;LX/07Ci;)V
    .locals 0

    iput-object p2, p0, LX/0Kza;->A01:LX/07Ci;

    iput-object p1, p0, LX/0Kza;->A00:Landroid/content/res/Resources;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0Kza;->A01:LX/07Ci;

    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    new-instance v4, Landroid/content/res/Configuration;

    invoke-direct {v4, v0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    new-instance v3, Landroid/util/DisplayMetrics;

    invoke-direct {v3}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/util/DisplayMetrics;->setTo(Landroid/util/DisplayMetrics;)V

    iget-object v2, p0, LX/0Kza;->A00:Landroid/content/res/Resources;

    const/16 v0, 0x13

    new-instance v1, LX/0qiz;

    invoke-direct {v1, v0, v4, v5, v3}, LX/0qiz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/0Jam;->A00()LX/0Jam;

    move-result-object v0

    invoke-virtual {v0, v2, v5}, LX/0Jam;->A02(Landroid/content/res/Resources;Landroid/content/res/Resources;)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to synchronize IgResources"

    const-class v0, LX/07Ci;

    invoke-static {v0, v1, v2}, LX/01oo;->A04(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
