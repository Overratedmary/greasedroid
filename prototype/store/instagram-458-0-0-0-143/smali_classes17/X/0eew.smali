.class public final LX/0eew;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kcF;


# instance fields
.field public final synthetic A00:LX/0kcJ;

.field public final synthetic A01:Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;

.field public final synthetic A02:LX/03G6;


# direct methods
.method public constructor <init>(LX/0kcJ;Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;LX/03G6;)V
    .locals 0

    iput-object p3, p0, LX/0eew;->A02:LX/03G6;

    iput-object p2, p0, LX/0eew;->A01:Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;

    iput-object p1, p0, LX/0eew;->A00:LX/0kcJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FPb(Ljava/util/List;Ljava/util/List;)V
    .locals 6

    iget-object v5, p0, LX/0eew;->A02:LX/03G6;

    iget-object v2, v5, LX/03G6;->A1U:Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0eew;->A01:Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;

    iget-object v0, p0, LX/0eew;->A00:LX/0kcJ;

    invoke-virtual {v1, v0, v5}, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;->A03(LX/0kcJ;LX/03G6;)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, v1, p2}, LX/0355;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_2
    iget-object v3, p0, LX/0eew;->A01:Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;

    iget-object v2, p0, LX/0eew;->A00:LX/0kcJ;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, ""

    :goto_1
    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-virtual {v3, v5, v4}, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;->A01(LX/03G6;Ljava/util/List;)LX/03G6;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;->A00:LX/03G6;

    iput-object v1, v3, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;->A01:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;->A03(LX/0kcJ;LX/03G6;)V

    return-void

    :cond_3
    const-string v1, "download music asset failed"

    goto :goto_1
.end method

.method public final FPc(Ljava/util/List;)V
    .locals 6

    iget-object v5, p0, LX/0eew;->A02:LX/03G6;

    iget-object v0, v5, LX/03G6;->A1U:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v1, p1}, LX/0355;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_1
    iget-object v3, p0, LX/0eew;->A01:Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;

    iget-object v2, p0, LX/0eew;->A00:LX/0kcJ;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, ""

    :goto_1
    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-virtual {v3, v5, v4}, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;->A01(LX/03G6;Ljava/util/List;)LX/03G6;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;->A00:LX/03G6;

    iput-object v1, v3, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;->A01:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;->A03(LX/0kcJ;LX/03G6;)V

    return-void

    :cond_2
    const-string v1, "download music asset failed"

    goto :goto_1
.end method
