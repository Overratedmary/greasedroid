.class public final LX/0Onf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public final A01:Ljava/lang/Object;

.field public volatile A02:Ljava/util/List;

.field public volatile A03:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0Onf;->A03:Ljava/util/List;

    iput-object v0, p0, LX/0Onf;->A02:Ljava/util/List;

    iput-object v0, p0, LX/0Onf;->A00:Ljava/util/List;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Onf;->A01:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(LX/0Onf;Ljava/lang/String;)LX/0Njo;
    .locals 3

    iget-object v0, p0, LX/0Onf;->A02:Ljava/util/List;

    invoke-static {v0}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Njo;

    iget-object v0, v1, LX/0Njo;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Njo;->A02:Ljava/lang/String;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/0Njo;

    return-object v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A01(Landroid/app/Activity;LX/0Onf;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, LX/0Onf;->A02(Landroid/os/Bundle;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method private final A02(Landroid/os/Bundle;I)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const/16 v0, 0x20

    if-ge p2, v0, :cond_0

    const-string v0, "short_drama_ad_destination_navigation_scope_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-object v1

    :cond_1
    const/16 v0, 0x1f5

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    add-int/lit8 v0, p2, 0x1

    invoke-direct {p0, v1, v0}, LX/0Onf;->A02(Landroid/os/Bundle;I)Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method
