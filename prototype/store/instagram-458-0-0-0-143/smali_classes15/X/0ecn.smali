.class public final LX/0ecn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lql;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0ecn;->$t:I

    iput-object p1, p0, LX/0ecn;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EEh(Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;)Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;
    .locals 2

    iget v0, p0, LX/0ecn;->$t:I

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0ecn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gio;

    iget-object v1, v0, LX/0gio;->A07:LX/0UZu;

    iget-object v0, v1, LX/0UZu;->A00:LX/0lql;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0lql;->EEh(Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;)Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v1, LX/0UZu;->A0O:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    return-object p1
.end method

.method public final F9F(I)V
    .locals 0

    return-void
.end method

.method public final GIj(Landroid/content/Intent;Z)V
    .locals 3

    iget v0, p0, LX/0ecn;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ecn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Iy8;

    if-eqz p2, :cond_1

    iget-object v0, v0, LX/0Iy8;->A01:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void

    :cond_1
    iget-object v2, v0, LX/0Iy8;->A07:LX/0QMl;

    invoke-interface {v2}, LX/0QMl;->BZw()LX/0GNL;

    move-result-object v1

    sget-object v0, LX/0GNL;->A0C:LX/0GNL;

    if-ne v1, v0, :cond_0

    new-instance v0, LX/0IiV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    return-void
.end method
