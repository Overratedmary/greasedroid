.class public final LX/0jB1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kAc;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/05iG;

.field public final synthetic A02:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

.field public final synthetic A03:LX/0l7C;

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/05iG;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;LX/0l7C;Ljava/util/List;Ljava/util/List;I)V
    .locals 0

    iput-object p3, p0, LX/0jB1;->A03:LX/0l7C;

    iput-object p1, p0, LX/0jB1;->A01:LX/05iG;

    iput-object p2, p0, LX/0jB1;->A02:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    iput-object p4, p0, LX/0jB1;->A05:Ljava/util/List;

    iput p6, p0, LX/0jB1;->A00:I

    iput-object p5, p0, LX/0jB1;->A04:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G3t()V
    .locals 6

    iget-object v5, p0, LX/0jB1;->A03:LX/0l7C;

    iget-object v3, v5, LX/0l7C;->A0E:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/0btr;->A02:LX/0btr;

    iget-object v1, p0, LX/0jB1;->A01:LX/05iG;

    if-ne v0, v2, :cond_1

    invoke-virtual {v1, p0}, LX/05iG;->A0c(LX/0kAc;)V

    iget-object v2, p0, LX/0jB1;->A02:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    iget-object v1, v1, LX/05iG;->A4l:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, LX/05iG;->A1F()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/0jB1;->A05:Ljava/util/List;

    iget v3, p0, LX/0jB1;->A00:I

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dSL;

    iget-object v2, v1, LX/05iG;->A3N:Ljava/lang/Long;

    iget-object v1, v0, LX/0dSL;->A01:Ljava/lang/String;

    new-instance v0, LX/0dSL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0dSL;->A01:Ljava/lang/String;

    iput-object v2, v0, LX/0dSL;->A00:Ljava/lang/Long;

    invoke-interface {v4, v3, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0jB1;->A04:Ljava/util/List;

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    new-instance v0, LX/0fPn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0fPn;->A02:Ljava/util/List;

    iput-object v2, v0, LX/0fPn;->A01:Ljava/util/List;

    invoke-static {v0, v5}, LX/0l7C;->A00(LX/0fPn;LX/0l7C;)V

    return-void

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dSL;

    iget-object v0, v0, LX/0dSL;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, LX/05iG;->A0p()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method
