.class public final LX/0lVR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EA8;


# instance fields
.field public final synthetic A00:LX/0j60;


# direct methods
.method public constructor <init>(LX/0j60;)V
    .locals 0

    iput-object p1, p0, LX/0lVR;->A00:LX/0j60;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConnectionChanged(Landroid/net/NetworkInfo;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getSubtypeName()Ljava/lang/String;

    :cond_0
    iget-object v2, p0, LX/0lVR;->A00:LX/0j60;

    iget-object v1, v2, LX/0j60;->A00:Ljava/lang/Integer;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {p1, v0}, LX/0T45;->A0G(Landroid/net/NetworkInfo;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0j60;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    iget-object v0, v2, LX/0j60;->A01:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "onNetworkChange"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    return-void
.end method
