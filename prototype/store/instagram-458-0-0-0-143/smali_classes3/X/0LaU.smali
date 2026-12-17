.class public final LX/0LaU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Cxu;

.field public final synthetic A01:Z

.field public final synthetic A02:Z

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0Cxu;ZZZ)V
    .locals 0

    iput-object p1, p0, LX/0LaU;->A00:LX/0Cxu;

    iput-boolean p2, p0, LX/0LaU;->A01:Z

    iput-boolean p3, p0, LX/0LaU;->A03:Z

    iput-boolean p4, p0, LX/0LaU;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v8, p0, LX/0LaU;->A00:LX/0Cxu;

    invoke-static {v8}, LX/0Cxu;->A01(LX/0Cxu;)LX/00wH;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {}, LX/01Qz;->A00()LX/01Qz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01Qz;->A02()V

    :cond_0
    iget-object v7, v8, LX/0Cxu;->A10:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114b800017443L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v6

    iget-object v2, v3, LX/00wH;->A0L:Ljava/lang/String;

    const-string v1, "_"

    new-instance v0, LX/019u;

    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-virtual {v0, v2, v5}, LX/019u;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v2, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v0, v5}, LX/0020;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v0

    aget-object v4, v0, v5

    iget-boolean v3, p0, LX/0LaU;->A01:Z

    iget-boolean v2, p0, LX/0LaU;->A03:Z

    iget-boolean v1, p0, LX/0LaU;->A02:Z

    new-instance v0, LX/0DAg;

    invoke-direct {v0, v8, v3, v2, v1}, LX/0DAg;-><init>(LX/0Cxu;ZZZ)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0, v7, v4, v5, v6}, LX/0ACp;->A00(LX/07B9;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/03nL;

    move-result-object v0

    invoke-virtual {v0}, LX/03nL;->run()V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_0
.end method
