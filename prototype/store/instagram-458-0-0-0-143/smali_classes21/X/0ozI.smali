.class public final LX/0ozI;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p8, p0, LX/0ozI;->$t:I

    iput-object p5, p0, LX/0ozI;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0ozI;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0ozI;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/0ozI;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0ozI;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0ozI;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v1, p0, LX/0ozI;->$t:I

    move-object v8, p2

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    iget-object v4, p0, LX/0ozI;->A06:Ljava/lang/Object;

    iget-object v7, p0, LX/0ozI;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0ozI;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0ozI;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0ozI;->A05:Ljava/lang/Object;

    iget-object v3, p0, LX/0ozI;->A04:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    const/4 v9, 0x5

    :goto_0
    new-instance v1, LX/0ozI;

    invoke-direct/range {v1 .. v9}, LX/0ozI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v1

    :cond_0
    const/4 v9, 0x4

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0ozI;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0ozI;->A06:Ljava/lang/Object;

    iget-object v3, p0, LX/0ozI;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0ozI;->A05:Ljava/lang/Object;

    iget-object v7, p0, LX/0ozI;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0ozI;->A02:Ljava/lang/Object;

    const/4 v9, 0x3

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/0ozI;->A06:Ljava/lang/Object;

    iget-object v7, p0, LX/0ozI;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0ozI;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0ozI;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/0ozI;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0ozI;->A04:Ljava/lang/Object;

    const/4 v9, 0x2

    goto :goto_0

    :cond_3
    iget-object v4, p0, LX/0ozI;->A06:Ljava/lang/Object;

    iget-object v7, p0, LX/0ozI;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0ozI;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0ozI;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0ozI;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/0ozI;->A03:Ljava/lang/Object;

    const/4 v9, 0x1

    goto :goto_0

    :cond_4
    iget-object v6, p0, LX/0ozI;->A05:Ljava/lang/Object;

    iget-object v7, p0, LX/0ozI;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0ozI;->A06:Ljava/lang/Object;

    iget-object v5, p0, LX/0ozI;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0ozI;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0ozI;->A04:Ljava/lang/Object;

    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ozI;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ozI;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v10, p0

    move-object/from16 v4, p1

    iget v1, v10, LX/0ozI;->$t:I

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_10

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v10, LX/0ozI;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/0LP1;

    instance-of v0, v4, LX/03si;

    if-eqz v0, :cond_2

    iget-object v0, v10, LX/0ozI;->A06:Ljava/lang/Object;

    check-cast v0, LX/0TTt;

    iget-object v3, v0, LX/0TTt;->A01:Lcom/instagram/common/session/UserSession;

    check-cast v4, LX/03si;

    iget-object v0, v4, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/00eY;

    iget-object v0, v0, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UR8;

    invoke-static {v0}, LX/0U9e;->A01(LX/0UR8;)LX/0fFe;

    move-result-object v2

    iget-object v1, v10, LX/0ozI;->A02:Ljava/lang/Object;

    check-cast v1, LX/01LM;

    iget-object v0, v10, LX/0ozI;->A03:Ljava/lang/Object;

    check-cast v0, LX/07Gi;

    iget-object v0, v0, LX/07Gi;->A01:LX/007O;

    invoke-virtual {v1, v0}, LX/01LM;->A03(LX/007O;)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0U9e;->A04(Lcom/instagram/common/session/UserSession;LX/0fFe;Z)LX/0BRp;

    move-result-object v1

    iget-object v0, v10, LX/0ozI;->A05:Ljava/lang/Object;

    :goto_0
    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v0, v4, LX/04mB;

    if-eqz v0, :cond_12

    invoke-static {v4}, LX/0213;->A0U(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v10, LX/0ozI;->A04:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v10, LX/0ozI;->A06:Ljava/lang/Object;

    check-cast v1, LX/0TTt;

    iget-object v1, v1, LX/0TTt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v2

    iget-object v1, v10, LX/0ozI;->A01:Ljava/lang/Object;

    check-cast v1, LX/01RQ;

    iput v3, v10, LX/0ozI;->A00:I

    invoke-static {v2, v1, v10}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_0

    return-object v0

    :cond_4
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v10, LX/0ozI;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_8

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/0LP1;

    instance-of v0, v4, LX/03si;

    if-eqz v0, :cond_7

    iget-object v0, v10, LX/0ozI;->A06:Ljava/lang/Object;

    check-cast v0, LX/0TTt;

    iget-object v3, v0, LX/0TTt;->A01:Lcom/instagram/common/session/UserSession;

    check-cast v4, LX/03si;

    iget-object v0, v4, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/00eY;

    iget-object v0, v0, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZU5;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0ZU5;->A00()LX/0ZU3;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0ZU3;->A00()LX/0XWx;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0U9e;->A02(LX/0XWx;)LX/0fFe;

    move-result-object v2

    iget-object v1, v10, LX/0ozI;->A02:Ljava/lang/Object;

    check-cast v1, LX/01LM;

    iget-object v0, v10, LX/0ozI;->A03:Ljava/lang/Object;

    check-cast v0, LX/07Gi;

    iget-object v0, v0, LX/07Gi;->A01:LX/007O;

    invoke-virtual {v1, v0}, LX/01LM;->A03(LX/007O;)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0U9e;->A04(Lcom/instagram/common/session/UserSession;LX/0fFe;Z)LX/0BRp;

    move-result-object v1

    iget-object v0, v10, LX/0ozI;->A05:Ljava/lang/Object;

    :goto_3
    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    instance-of v0, v4, LX/04mB;

    if-eqz v0, :cond_13

    invoke-static {v4}, LX/0213;->A0U(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v10, LX/0ozI;->A04:Ljava/lang/Object;

    goto :goto_3

    :cond_8
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v10, LX/0ozI;->A06:Ljava/lang/Object;

    check-cast v1, LX/0TTt;

    iget-object v1, v1, LX/0TTt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v2

    iget-object v1, v10, LX/0ozI;->A01:Ljava/lang/Object;

    check-cast v1, LX/01RQ;

    iput v3, v10, LX/0ozI;->A00:I

    invoke-static {v2, v1, v10}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_5

    return-object v0

    :cond_9
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v10, LX/0ozI;->A00:I

    const-string v7, " ms"

    const/4 v8, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_b

    if-eq v2, v6, :cond_c

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    const-wide/16 v1, 0x2710

    const-string v0, "Airshield timed out after "

    invoke-static {v0, v1, v2}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v7, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v3, LX/03GO;

    invoke-direct {v3, v1, v6, v0}, LX/03GO;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    iget-object v2, v10, LX/0ozI;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;

    iget-object v4, v2, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A05:LX/1AMp;

    iget-object v14, v10, LX/0ozI;->A04:Ljava/lang/Object;

    check-cast v14, Ljava/util/UUID;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    iget-object v0, v2, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A07:LX/0Nmk;

    iget-object v15, v0, LX/0Nmk;->A02:Ljava/util/UUID;

    iget v1, v0, LX/0Nmk;->A00:I

    iget v0, v2, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A01:I

    invoke-static {v6}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v13, v3, LX/03GO;->A02:Ljava/lang/String;

    new-instance v11, LX/0js6;

    move/from16 v16, v1

    move/from16 v17, v0

    invoke-direct/range {v11 .. v19}, LX/0js6;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;IIJ)V

    invoke-interface {v4, v11}, LX/1AMp;->Ejn(LX/0js6;)V

    iget-object v0, v10, LX/0ozI;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_14

    check-cast v1, LX/0NAF;

    iget-object v0, v10, LX/0ozI;->A05:Ljava/lang/Object;

    check-cast v0, LX/1ADo;

    invoke-static {v3, v2, v0, v1}, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A02(LX/03GO;Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;LX/1ADo;LX/0NAF;)V

    goto/16 :goto_1

    :cond_b
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-wide/16 v1, 0x2710

    iput v6, v10, LX/0ozI;->A00:I

    invoke-static {v10, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_d

    return-object v0

    :cond_c
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    iget-object v2, v10, LX/0ozI;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v9, LX/02Ln;->A00:LX/02Ln;

    iget-object v1, v10, LX/0ozI;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;

    iget-object v5, v1, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A0A:Ljava/lang/String;

    iget-object v4, v10, LX/0ozI;->A04:Ljava/lang/Object;

    const-wide/16 v1, 0x2710

    const-string v3, "[session="

    invoke-static {v4, v3}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "] Airshield timed out after "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v9, v7, v5, v4}, LX/0S61;->A1I(LX/02DX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, v10, LX/0ozI;->A05:Ljava/lang/Object;

    check-cast v1, LX/1ADo;

    invoke-interface {v1}, LX/1ADo;->close()V

    const-wide/16 v3, 0x7d0

    iget-object v9, v10, LX/0ozI;->A02:Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v2, 0xd

    new-instance v1, LX/0STw;

    invoke-direct {v1, v9, v5, v2}, LX/0STw;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v8, v10, LX/0ozI;->A00:I

    invoke-static {v10, v1, v3, v4}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_a

    return-object v0

    :cond_e
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v10, LX/0ozI;->A00:I

    const/4 v15, 0x1

    if-nez v1, :cond_11

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v10, LX/0ozI;->A06:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/friendmap/permissions/domain/PermissionManagementUseCase;

    iget-object v9, v10, LX/0ozI;->A01:Ljava/lang/Object;

    check-cast v9, LX/0eFh;

    iget-object v7, v10, LX/0ozI;->A02:Ljava/lang/Object;

    check-cast v7, LX/0eQZ;

    sget-object v8, LX/066Y;->A06:LX/066Y;

    iget-object v11, v10, LX/0ozI;->A04:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v13, v10, LX/0ozI;->A05:Ljava/lang/Object;

    check-cast v13, LX/1aXn;

    iget-object v12, v10, LX/0ozI;->A03:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    new-instance v14, LX/0TTh;

    invoke-direct {v14, v6, v1, v15}, LX/0TTh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v15, v10, LX/0ozI;->A00:I

    invoke-virtual/range {v6 .. v15}, Lcom/instagram/friendmap/permissions/domain/PermissionManagementUseCase;->A0N(LX/0eQZ;LX/066Y;LX/0eFh;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;Z)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_4

    :cond_f
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v10, LX/0ozI;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_11

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v16, LX/03cA;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    iget-object v5, v10, LX/0ozI;->A05:Ljava/lang/Object;

    iget-object v4, v10, LX/0ozI;->A01:Ljava/lang/Object;

    iget-object v6, v10, LX/0ozI;->A06:Ljava/lang/Object;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v3, LX/0omm;

    invoke-direct/range {v3 .. v8}, LX/0omm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    new-instance v1, LX/03vf;

    invoke-direct {v1, v3}, LX/03vf;-><init>(LX/1aXn;)V

    iget-object v15, v10, LX/0ozI;->A02:Ljava/lang/Object;

    iget-object v13, v10, LX/0ozI;->A03:Ljava/lang/Object;

    iget-object v14, v10, LX/0ozI;->A04:Ljava/lang/Object;

    new-instance v11, LX/0oPk;

    move v12, v8

    invoke-direct/range {v11 .. v16}, LX/0oPk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v2, v10, LX/0ozI;->A00:I

    invoke-virtual {v1, v11, v10}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_4

    :cond_10
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v10, LX/0ozI;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_11

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v10, LX/0ozI;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v12, v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:Lcom/meta/mdcore/persistence/database/MDCoreDao;

    iget-object v1, v10, LX/0ozI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0hvA;

    const/4 v4, 0x0

    filled-new-array {v1}, [LX/0hvA;

    move-result-object v13

    iget-object v1, v10, LX/0ozI;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    new-array v1, v4, [LX/0iHu;

    invoke-interface {v2, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [LX/0iHu;

    iget-object v2, v10, LX/0ozI;->A05:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    new-array v1, v4, [LX/0ipt;

    invoke-interface {v2, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v17

    check-cast v17, [LX/0ipt;

    iget-object v2, v10, LX/0ozI;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    new-array v1, v4, [LX/0iIb;

    invoke-interface {v2, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v16

    check-cast v16, [LX/0iIb;

    iget-object v2, v10, LX/0ozI;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    new-array v1, v4, [LX/0iHw;

    invoke-interface {v2, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [LX/0iHw;

    iput v3, v10, LX/0ozI;->A00:I

    check-cast v12, LX/0dpV;

    iget-object v1, v12, LX/0dpV;->A07:LX/06Pd;

    new-instance v11, LX/0oOm;

    invoke-direct/range {v11 .. v17}, LX/0oOm;-><init>(LX/0dpV;[LX/0hvA;[LX/0iHu;[LX/0iHw;[LX/0iIb;[LX/0ipt;)V

    invoke-static {v1, v10, v11}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A00(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    if-ne v1, v0, :cond_1

    return-object v0

    :cond_11
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_12
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
