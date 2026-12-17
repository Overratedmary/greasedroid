.class public final LX/0rl8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0t0k;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGA(LX/0i6n;)Landroid/content/Intent;
    .locals 2

    iget-boolean v0, p1, LX/0i6n;->A03:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x36

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const-string v1, "android.settings.panel.action.WIFI"

    goto :goto_0
.end method
