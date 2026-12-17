.class public final LX/0Sju;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wmj;


# instance fields
.field public final synthetic A00:LX/0KY3;


# direct methods
.method public constructor <init>(LX/0KY3;)V
    .locals 0

    iput-object p1, p0, LX/0Sju;->A00:LX/0KY3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSuccess()V
    .locals 3

    iget-object v2, p0, LX/0Sju;->A00:LX/0KY3;

    invoke-virtual {v2}, LX/0G20;->A02()Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    invoke-static {v2}, LX/0KY3;->A00(LX/0KY3;)V

    return-void
.end method
