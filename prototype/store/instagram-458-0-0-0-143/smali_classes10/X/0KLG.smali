.class public final LX/0KLG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0GTq;


# direct methods
.method public constructor <init>(LX/0GTq;)V
    .locals 0

    iput-object p1, p0, LX/0KLG;->A00:LX/0GTq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    iget-object v3, p0, LX/0KLG;->A00:LX/0GTq;

    const-string v2, "The sign-in activity is unavailable"

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "InstagramSecureEmbeddedWebAuth"

    invoke-virtual {v3, v2, v1, v0}, LX/0GTq;->A01(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
