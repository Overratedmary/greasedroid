.class public final LX/0IFQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07je;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0GNQ;

.field public final A03:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/07je;Lcom/instagram/common/session/UserSession;LX/0GNQ;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0IFQ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0IFQ;->A03:Ljava/util/List;

    iput-object p3, p0, LX/0IFQ;->A02:LX/0GNQ;

    iput-object p1, p0, LX/0IFQ;->A00:LX/07je;

    return-void
.end method


# virtual methods
.method public final A00(IZ)V
    .locals 6

    iget-object v4, p0, LX/0IFQ;->A02:LX/0GNQ;

    iget-object v0, v4, LX/0GNQ;->A00:Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    sget-object v0, Linstagram/core/camera/CaptureState;->A02:Linstagram/core/camera/CaptureState;

    if-eq v1, v0, :cond_0

    const-string v0, "ColorFilterLogger"

    iget-object v2, p0, LX/0IFQ;->A00:LX/07je;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, LX/0GNQ;->A00:Landroid/util/Pair;

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-string v1, "Post-capture color filters being used in "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0IFQ;->A03:Ljava/util/List;

    invoke-static {v1, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_0
    const/16 v3, 0x459

    if-eq v4, v3, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p1, v2, v0}, LX/019l;->A08(III)I

    move-result v0

    invoke-interface {v1, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    iget-object v0, p0, LX/0IFQ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0X:LX/001k;

    sub-int v5, p1, v2

    iget-object v1, p0, LX/0IFQ;->A00:LX/07je;

    sget-object v3, LX/07T8;->A0M:LX/07T8;

    if-eqz p2, :cond_3

    sget-object v2, LX/04Qw;->A0d:LX/04Qw;

    :goto_1
    invoke-virtual/range {v0 .. v5}, LX/001k;->A0V(LX/07je;LX/04Qw;LX/07T8;II)V

    :cond_2
    return-void

    :cond_3
    sget-object v2, LX/04Qw;->A0h:LX/04Qw;

    goto :goto_1

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_5

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_5

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v4, 0x0

    goto :goto_0
.end method
