.class public final LX/07Ur;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nak;


# instance fields
.field public final A00:LX/0Nak;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Nak;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07Ur;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/07Ur;->A00:LX/0Nak;

    invoke-static {p1}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v2

    const-string v1, "mdcore-serial-executor"

    new-instance v0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;

    invoke-direct {v0, v2, v1}, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v0, p0, LX/07Ur;->A02:Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;

    return-void
.end method


# virtual methods
.method public final FNh(LX/05pE;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;Z)V
    .locals 9

    move-object v3, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v4, p1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v5, p0

    iget-object v0, p0, LX/07Ur;->A02:Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v1, LX/0STF;

    move-object v2, p3

    move v8, p4

    invoke-direct/range {v1 .. v8}, LX/0STF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-virtual {v0, v1}, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->enqueue(LX/1aXn;)LX/01uh;

    return-void
.end method

.method public final FNi(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;Ljava/lang/String;Z)V
    .locals 9

    move-object v2, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v5, p3

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v3, p0

    iget-object v0, p0, LX/07Ur;->A02:Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;

    const/4 v6, 0x0

    const/4 v7, 0x1

    new-instance v1, LX/0ojt;

    move-object v4, p2

    move v8, p4

    invoke-direct/range {v1 .. v8}, LX/0ojt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-virtual {v0, v1}, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->enqueue(LX/1aXn;)LX/01uh;

    return-void
.end method

.method public final FNj(LX/05pE;LX/0Ncn;Lcom/instagram/model/direct/DirectThreadKey;Z)V
    .locals 9

    move-object v3, p3

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v4, p1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object v5, p0

    iget-object v0, p0, LX/07Ur;->A02:Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;

    const/4 v6, 0x0

    const/4 v7, 0x1

    new-instance v1, LX/0STF;

    move v8, p4

    invoke-direct/range {v1 .. v8}, LX/0STF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-virtual {v0, v1}, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->enqueue(LX/1aXn;)LX/01uh;

    return-void
.end method

.method public final FNl(LX/03i4;LX/0Ncn;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 9

    move-object v3, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v2, p1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v6, p4

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v4, p0

    iget-object v0, p0, LX/07Ur;->A02:Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v1, LX/0Zgd;

    move-object v5, p3

    invoke-direct/range {v1 .. v8}, LX/0Zgd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-virtual {v0, v1}, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->enqueue(LX/1aXn;)LX/01uh;

    return-void
.end method

.method public final FNm(LX/03i4;LX/0Ncn;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 9

    move-object v3, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v2, p1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v6, p4

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v4, p0

    iget-object v0, p0, LX/07Ur;->A02:Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;

    const/4 v7, 0x0

    const/4 v8, 0x1

    new-instance v1, LX/0Zgd;

    move-object v5, p3

    invoke-direct/range {v1 .. v8}, LX/0Zgd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-virtual {v0, v1}, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->enqueue(LX/1aXn;)LX/01uh;

    return-void
.end method

.method public final GRB(LX/0Nbp;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/07Ur;->A02:Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/09Op;

    invoke-direct {v0, p1, p0, v2, v1}, LX/09Op;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-virtual {v3, v0}, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->enqueue(LX/1aXn;)LX/01uh;

    return-void
.end method
