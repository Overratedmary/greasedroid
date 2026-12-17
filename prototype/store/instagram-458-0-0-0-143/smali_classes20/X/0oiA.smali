.class public final LX/0oiA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rqm;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0oiA;->$t:I

    iput-object p1, p0, LX/0oiA;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()LX/0gjH;
    .locals 7

    new-instance v6, LX/0gjH;

    invoke-direct {v6}, LX/0gjH;-><init>()V

    iget-object v1, p0, LX/0oiA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nlr;

    iget-object v0, v1, LX/0Nlr;->A02:LX/0AHC;

    iput-object v0, v6, LX/0gjH;->A01:LX/0AHC;

    iget-object v0, v1, LX/0Nlr;->A03:LX/0Kr2;

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v1, LX/0Nlr;->A06:Ljava/lang/String;

    iget-object v3, v1, LX/0Nlr;->A07:Ljava/lang/String;

    iget-object v2, v1, LX/0Nlr;->A08:Ljava/lang/String;

    invoke-static {v5, v4, v3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "media_id"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x12c

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fallback_url"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    const-string v0, "iab_body_url"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v6, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v6
.end method

.method public final bridge synthetic AcW()Landroidx/fragment/app/Fragment;
    .locals 4

    iget v0, p0, LX/0oiA;->$t:I

    if-eqz v0, :cond_0

    new-instance v3, LX/0gjG;

    invoke-direct {v3}, LX/0gjG;-><init>()V

    iget-object v0, p0, LX/0oiA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0in5;

    iget-object v1, v0, LX/0in5;->A03:LX/0jJj;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0gjG;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "browser_data_key"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v3

    :cond_0
    invoke-virtual {p0}, LX/0oiA;->A00()LX/0gjH;

    move-result-object v3

    return-object v3
.end method

.method public final AcY(LX/0Hse;)Landroidx/fragment/app/Fragment;
    .locals 4

    iget v0, p0, LX/0oiA;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0gjG;

    invoke-direct {v3}, LX/0gjG;-><init>()V

    iget-object v0, p0, LX/0oiA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0in5;

    iget-object v1, v0, LX/0in5;->A03:LX/0jJj;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0gjG;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "browser_data_key"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :goto_0
    iput-object p1, v3, LX/0DEa;->A04:LX/0Hse;

    return-object v3

    :cond_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0oiA;->A00()LX/0gjH;

    move-result-object v3

    goto :goto_0
.end method

.method public final CN5()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
