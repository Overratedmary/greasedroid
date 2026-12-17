.class public final LX/0mWz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qNw;


# static fields
.field public static final A00:LX/0mWz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mWz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mWz;->A00:LX/0mWz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge ARu(LX/0bNE;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ARv(LX/0fF3;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ARw(LX/0elu;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AXc(LX/0hMJ;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p1, LX/0hMJ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p1, LX/0hMJ;->A04:LX/05iG;

    iget-object v0, p1, LX/0hMJ;->A02:LX/0hzh;

    iget-object v3, v0, LX/0hzh;->A04:Ljava/lang/String;

    iget-object v2, p1, LX/0hMJ;->A05:LX/0jEW;

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, LX/0iq7;->A04:LX/0hI9;

    invoke-virtual {v2, v5, v4, v0, v3}, LX/0jEW;->A05(Lcom/instagram/common/session/UserSession;LX/05iG;LX/0hI9;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v3, v1

    goto :goto_0
.end method

.method public final bridge AXd(Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;LX/0hMJ;)V
    .locals 0

    return-void
.end method

.method public final bridge AXe(LX/0hMJ;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final bridge AXf(LX/05kB;LX/0hMJ;)V
    .locals 0

    return-void
.end method

.method public final AXh(LX/0hMJ;)Ljava/util/List;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0hMJ;->A03:LX/0j0j;

    iget-object v1, v4, LX/0j0j;->A02:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iTQ;

    iget-object v0, v1, LX/0iTQ;->A01:LX/0tvl;

    instance-of v0, v0, LX/0elt;

    if-eqz v0, :cond_2

    invoke-static {v4, v1}, LX/0bj1;->A05(LX/0j0j;LX/0iTQ;)Ljava/util/List;

    move-result-object v1

    iget v0, p1, LX/0hMJ;->A00:I

    invoke-static {v0, v1}, LX/0Rv3;->A1S(ILjava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_2

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    if-eqz v3, :cond_0

    sget-object v0, LX/04QV;->A0V:LX/04QV;

    invoke-static {v0, v3}, LX/0b0T;->A01(LX/04QV;I)Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
