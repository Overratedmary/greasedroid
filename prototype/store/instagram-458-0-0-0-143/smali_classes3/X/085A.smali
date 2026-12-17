.class public final LX/085A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0S7D;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/085A;->$t:I

    iput-object p1, p0, LX/085A;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 8

    iget v2, p0, LX/085A;->$t:I

    if-eqz v2, :cond_7

    const/4 v0, 0x1

    if-eq v2, v0, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1

    const/4 v1, 0x5

    iget-object v0, p0, LX/085A;->A00:Ljava/lang/Object;

    check-cast v0, LX/03p3;

    if-eq v2, v1, :cond_0

    iget-object v0, v0, LX/03p3;->A0D:LX/03Uk;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/03Uk;->A0A:LX/0Lzi;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Lzi;->CWg()LX/00I0;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v2, LX/00iU;

    invoke-direct {v2, v0}, LX/00iU;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    invoke-virtual {v0}, LX/03p3;->A0A()LX/06oj;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/base/Optional;->A00(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object v2

    return-object v2

    :cond_1
    iget-object v0, p0, LX/085A;->A00:Ljava/lang/Object;

    check-cast v0, LX/03p3;

    invoke-virtual {v0}, LX/03p3;->A0P()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "click"

    return-object v2

    :cond_2
    const-string v2, "auto"

    return-object v2

    :cond_3
    iget-object v0, p0, LX/085A;->A00:Ljava/lang/Object;

    check-cast v0, LX/03p3;

    iget-object v0, v0, LX/03p3;->A0G:LX/06rF;

    iget-object v0, v0, LX/06rF;->A04:LX/06rD;

    iget-object v0, v0, LX/06rD;->A00:LX/03p3;

    iget-object v1, v0, LX/03p3;->A0D:LX/03Uk;

    if-eqz v1, :cond_4

    iget-object v3, v1, LX/011G;->A03:Ljava/lang/Object;

    check-cast v3, LX/06oj;

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/07gq;->A00(LX/08lS;)LX/07gu;

    move-result-object v0

    invoke-static {v0}, LX/07gv;->A00(LX/07gu;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v4, v1, LX/03Uk;->A0J:I

    const/4 v0, -0x1

    if-eq v4, v0, :cond_4

    invoke-static {v3, v4}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v1

    if-eqz v2, :cond_4

    if-eqz v1, :cond_4

    invoke-static {v3}, LX/00I1;->A00(LX/08lS;)LX/00I2;

    move-result-object v0

    invoke-static {v0}, LX/00I3;->A00(LX/00I2;)I

    move-result v5

    invoke-static {v2}, LX/05tU;->A00(LX/06oj;)LX/00tZ;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    iget v6, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-static {v2}, LX/04Lh;->A00(LX/06oj;)LX/07Ih;

    move-result-object v0

    invoke-static {v0}, LX/00tX;->A03(LX/07Ih;)LX/00wH;

    move-result-object v0

    invoke-virtual {v0}, LX/00wH;->A0C()Z

    move-result v7

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v3, v0, LX/06ot;->AAF:Ljava/lang/String;

    new-instance v1, LX/0Dbv;

    invoke-direct/range {v1 .. v7}, LX/0Dbv;-><init>(Ljava/lang/String;Ljava/lang/String;IIIZ)V

    new-instance v2, LX/00iU;

    invoke-direct {v2, v1}, LX/00iU;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_4
    sget-object v2, LX/05Im;->A00:LX/05Im;

    return-object v2

    :cond_5
    sget-object v1, LX/05fe;->A0U:LX/05ff;

    iget-object v0, p0, LX/085A;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/05ff;->A01(Lcom/instagram/common/session/UserSession;)LX/05fe;

    move-result-object v2

    return-object v2

    :cond_6
    const v1, 0x7f1401d9

    iget-object v0, p0, LX/085A;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v2, LX/0aDD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0aDD;->A00:I

    iput-object v0, v2, LX/0aDD;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_7
    iget-object v0, p0, LX/085A;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S7D;

    new-instance v2, LX/0UDP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0YLE;->A00:LX/0S7D;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
