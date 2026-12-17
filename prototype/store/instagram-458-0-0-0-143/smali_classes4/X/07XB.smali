.class public final LX/07XB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ptx;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/08ao;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07XB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/08ao;->A00(Lcom/instagram/common/session/UserSession;)LX/08ao;

    move-result-object v0

    iput-object v0, p0, LX/07XB;->A01:LX/08ao;

    return-void
.end method

.method public static final A00(LX/0A52;)Ljava/lang/String;
    .locals 2

    instance-of v0, p0, LX/0EMJ;

    if-eqz v0, :cond_1

    check-cast p0, LX/0EMJ;

    invoke-virtual {p0}, LX/0EMJ;->A07()LX/063A;

    move-result-object v0

    iget-object v1, v0, LX/063A;->A05:Ljava/lang/String;

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, p0, LX/05pl;

    if-eqz v0, :cond_2

    check-cast p0, LX/05pl;

    invoke-virtual {p0}, LX/05pl;->A07()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_2
    instance-of v0, p0, LX/0EM2;

    if-eqz v0, :cond_3

    check-cast p0, LX/0EM2;

    invoke-virtual {p0}, LX/0EM2;->A07()LX/06Cb;

    move-result-object v0

    iget-object v1, v0, LX/06Cb;->A08:Ljava/lang/String;

    return-object v1

    :cond_3
    instance-of v0, p0, LX/0EgE;

    if-eqz v0, :cond_4

    check-cast p0, LX/0EgE;

    iget-object v1, p0, LX/0EgE;->A0Q:Ljava/lang/String;

    return-object v1

    :cond_4
    instance-of v0, p0, LX/05ho;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    check-cast p0, LX/05ho;

    iget-object v0, p0, LX/05ho;->A07:LX/05iG;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/05iG;->A4l:Ljava/lang/String;

    return-object v1

    :cond_5
    instance-of v0, p0, LX/05wh;

    if-eqz v0, :cond_6

    check-cast p0, LX/0JII;

    iget-object v0, p0, LX/0JII;->A01:LX/06Cb;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Cb;->A08:Ljava/lang/String;

    return-object v1

    :cond_6
    instance-of v0, p0, LX/06eu;

    if-eqz v0, :cond_7

    check-cast p0, LX/06eu;

    iget-object v1, p0, LX/06eu;->A04:Ljava/lang/String;

    return-object v1

    :cond_7
    instance-of v0, p0, LX/06cv;

    if-eqz v0, :cond_8

    check-cast p0, LX/06cv;

    invoke-virtual {p0}, LX/06cv;->A04()LX/0Jsu;

    move-result-object v0

    iget-object v1, v0, LX/0Jsu;->A0H:Ljava/lang/String;

    return-object v1

    :cond_8
    instance-of v0, p0, LX/06dv;

    if-eqz v0, :cond_9

    check-cast p0, LX/06dv;

    invoke-virtual {p0}, LX/06dv;->A07()LX/0do4;

    move-result-object v0

    iget-object v1, v0, LX/0do4;->A08:Ljava/lang/String;

    return-object v1

    :cond_9
    instance-of v0, p0, LX/06dq;

    if-eqz v0, :cond_0

    check-cast p0, LX/06dq;

    iget-object v1, p0, LX/06dq;->A06:Ljava/lang/String;

    return-object v1
.end method

.method private final A01(LX/0A52;)V
    .locals 4

    invoke-static {p1}, LX/07XB;->A00(LX/0A52;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/07XB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v3

    :goto_0
    instance-of v0, p1, LX/0HV1;

    if-eqz v0, :cond_1

    check-cast p1, LX/0HV1;

    invoke-virtual {p1}, LX/0HV1;->Dh4()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/0HV1;->Dh4()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/direct/DirectThreadKey;

    :goto_1
    if-eqz v3, :cond_0

    iget-object v1, p0, LX/07XB;->A01:LX/08ao;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v3, v0}, LX/0kjM;->GzW(Lcom/instagram/model/direct/DirectThreadKey;LX/05iG;LX/0kia;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final FBN(LX/0A52;)V
    .locals 0

    return-void
.end method

.method public final FII(LX/0A52;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/07XB;->A01(LX/0A52;)V

    return-void
.end method

.method public final bridge FOt(LX/0A52;LX/0Mow;Ljava/lang/Integer;I)V
    .locals 0

    return-void
.end method

.method public final bridge FOu(LX/0A52;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final bridge FOv(LX/0A52;ZZ)V
    .locals 0

    return-void
.end method

.method public final FQu(LX/0A52;LX/0Mow;)V
    .locals 0

    return-void
.end method

.method public final Fsi(LX/02tg;LX/0A52;Z)V
    .locals 0

    return-void
.end method

.method public final Fsj(LX/02tg;LX/0A52;LX/0NNo;Z)V
    .locals 12

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p2}, LX/07XB;->A00(LX/0A52;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2

    iget-object v0, p0, LX/07XB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v3

    :goto_0
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/instagram/pendingmedia/model/ErrorType;->A0V:Lcom/instagram/pendingmedia/model/ErrorType;

    new-instance v0, Linstagram/features/direct/mutation/analytics/PendingMediaPublishLogger$SendErrorException;

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-static {v1, v2, v5, v0}, LX/0bdJ;->A01(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v4

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/07XB;->A01:LX/08ao;

    invoke-interface {v0, v4, v3, v5}, LX/0kjM;->GzS(Lcom/instagram/pendingmedia/model/CreationFailure;LX/05iG;LX/0kia;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v9, :cond_0

    iget-object v3, p0, LX/07XB;->A01:LX/08ao;

    const/4 v11, 0x1

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    invoke-interface/range {v3 .. v11}, LX/0Mvn;->Gz2(Lcom/instagram/pendingmedia/model/CreationFailure;LX/05iG;LX/0kia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final Fsn(LX/02tg;LX/0A52;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, LX/07XB;->A01(LX/0A52;)V

    return-void
.end method

.method public final bridge G1m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge G1s(LX/0A52;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge GCB(LX/0A52;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final bridge GH7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
