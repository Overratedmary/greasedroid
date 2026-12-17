.class public final LX/0lVS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EA8;


# instance fields
.field public final synthetic A00:LX/0ivW;


# direct methods
.method public constructor <init>(LX/0ivW;)V
    .locals 0

    iput-object p1, p0, LX/0lVS;->A00:LX/0ivW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConnectionChanged(Landroid/net/NetworkInfo;)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getSubtypeName()Ljava/lang/String;

    :cond_0
    iget-object v3, p0, LX/0lVS;->A00:LX/0ivW;

    iget-object v1, v3, LX/0ivW;->A00:Ljava/lang/Integer;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {p1, v0}, LX/0T45;->A0G(Landroid/net/NetworkInfo;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0ivW;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    iget-object v0, v3, LX/0ivW;->A01:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0g1R;

    iget-object v0, v3, LX/0ivW;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0g1R;->A00(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_2
    return-void
.end method
