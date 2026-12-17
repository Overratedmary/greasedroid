.class public final LX/0hqj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PZI;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0hqj;->$t:I

    iput-object p3, p0, LX/0hqj;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0hqj;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0hqj;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0hqj;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic GAt()V
    .locals 0

    return-void
.end method

.method public final GIO(Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 4

    iget v0, p0, LX/0hqj;->$t:I

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v1, p0, LX/0hqj;->A01:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    invoke-static {v3}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v2, p0, LX/0hqj;->A03:Ljava/lang/Object;

    check-cast v2, LX/0IyK;

    iget-object v1, p0, LX/0hqj;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    iget-object v0, p0, LX/0hqj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    invoke-static {v0, v1, v2, v3}, LX/0IyK;->A04(LX/0C6e;Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;LX/0IyK;Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/instagram/model/direct/DirectShareTarget;->A0N()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/instagram/model/direct/DirectShareTarget;->A0E()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LX/0hqj;->A03:Ljava/lang/Object;

    check-cast v2, LX/0fwU;

    iget-object v0, v2, LX/0fwU;->A01:LX/0VUU;

    invoke-static {v0}, LX/081P;->A0m(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0fwU;->A00:LX/0l0h;

    if-nez v0, :cond_3

    const-string v0, "sendSettingsConfig"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iput-object v1, v0, LX/0l0h;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0hqj;->A02:Ljava/lang/Object;

    check-cast v0, LX/0n6a;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v1, v0, LX/0n6a;->A00:Ljava/lang/String;

    iget-object v1, p0, LX/0hqj;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x728a6695

    invoke-static {v1, v0}, LX/05ja;->A0O(Landroid/view/View;I)V

    iget-object v0, p0, LX/0hqj;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v2, v0}, LX/0GLI;->A0T(Ljava/util/Collection;)V

    return-void

    :cond_4
    iget-object v1, p0, LX/0hqj;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x58f4441f

    invoke-static {v1, v0}, LX/05ja;->A0O(Landroid/view/View;I)V

    return-void
.end method

.method public final GIS(Ljava/util/List;Ljava/lang/String;)V
    .locals 4

    iget v0, p0, LX/0hqj;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iget-object v1, p0, LX/0hqj;->A01:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    invoke-static {v3}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v2, p0, LX/0hqj;->A03:Ljava/lang/Object;

    check-cast v2, LX/0IyK;

    iget-object v1, p0, LX/0hqj;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    iget-object v0, p0, LX/0hqj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    invoke-static {v0, v1, v2, v3}, LX/0IyK;->A04(LX/0C6e;Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;LX/0IyK;Ljava/util/List;)V

    :cond_0
    return-void
.end method
