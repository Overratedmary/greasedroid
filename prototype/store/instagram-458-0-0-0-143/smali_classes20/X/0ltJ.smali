.class public final LX/0ltJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ltJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ltJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ltJ;->A00:LX/0ltJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0E9r;LX/0QRc;)V
    .locals 5

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0E9r;->B3J()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00cJ;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x1

    const-string v0, "connectivity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/net/ConnectivityManager;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v2

    :cond_0
    invoke-interface {p1}, LX/0E9r;->BUt()LX/02or;

    move-result-object v1

    const v0, 0x7f13559b

    if-eqz v2, :cond_1

    const v0, 0x7f135588

    :cond_1
    invoke-virtual {v1, v0}, LX/02or;->A0F(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f135589

    invoke-virtual {v1, v0}, LX/02or;->A0F(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f135584

    invoke-virtual {v1, v0}, LX/02or;->A0F(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x21

    invoke-static {p2, v0}, LX/0mbn;->A00(Ljava/lang/Object;I)LX/0mbn;

    move-result-object v0

    new-instance v1, LX/0jce;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0jce;->A01:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/0jce;->A00:Landroid/content/DialogInterface$OnClickListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    invoke-static {p1, v1, v0, v3, v4}, LX/0VoF;->A00(LX/0E9r;LX/0jce;LX/0jce;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method
