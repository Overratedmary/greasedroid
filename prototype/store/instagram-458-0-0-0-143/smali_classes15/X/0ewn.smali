.class public final LX/0ewn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QCp;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0C6e;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Lcom/instagram/model/direct/DirectShareTarget;

.field public final A04:LX/03L4;

.field public final A05:Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

.field public final A06:LX/0lmv;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;LX/0lmv;Lcom/instagram/model/direct/DirectShareTarget;LX/03L4;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0ewn;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0ewn;->A05:Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    iput-object p6, p0, LX/0ewn;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    iput-object p5, p0, LX/0ewn;->A06:LX/0lmv;

    iput-object p7, p0, LX/0ewn;->A04:LX/03L4;

    iput-object p2, p0, LX/0ewn;->A01:LX/0C6e;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0ewn;->A00:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final Bgq()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0ewn;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final DKc()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public final EBy(Lcom/instagram/model/direct/DirectShareTarget;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ewn;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final H7i()V
    .locals 11

    iget-object v0, p0, LX/0ewn;->A05:Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v10

    iget-object v7, p0, LX/0ewn;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v10}, LX/0252;->A0h(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05iG;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0ewn;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0PSw;

    move-result-object v0

    instance-of v0, v0, LX/03ZE;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0PSw;

    move-result-object v0

    invoke-static {v0}, LX/04Dv;->A00(LX/0PSw;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    const-string v1, "unknown_media"

    invoke-static {}, LX/0A7Y;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v2, v1, v0}, LX/07YK;->A0m(LX/07Dc;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v2, LX/0mzi;

    const/4 v1, 0x2

    new-instance v0, LX/0U9J;

    invoke-direct {v0, v7, v1}, LX/0U9J;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v2, v0}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mzi;

    iget-object v5, p0, LX/0ewn;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0ewn;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v9, p0, LX/0ewn;->A04:LX/03L4;

    iget-object v6, p0, LX/0ewn;->A01:LX/0C6e;

    new-instance v4, LX/0PGh;

    invoke-direct/range {v4 .. v10}, LX/0PGh;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;LX/03L4;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, LX/0mzi;->A01(LX/0rlX;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0ewn;->A06:LX/0lmv;

    invoke-interface {v0}, LX/0lmv;->GXo()V

    return-void
.end method
