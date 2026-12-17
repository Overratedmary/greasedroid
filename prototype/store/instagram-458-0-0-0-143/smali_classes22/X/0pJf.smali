.class public final LX/0pJf;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:F

.field public final synthetic A05:LX/0cdn;

.field public final synthetic A06:LX/0f7n;

.field public final synthetic A07:LX/0f06;

.field public final synthetic A08:LX/02bQ;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/0cdn;LX/0f7n;LX/0f06;LX/02bQ;FFFFFZZ)V
    .locals 1

    iput-object p3, p0, LX/0pJf;->A07:LX/0f06;

    iput p5, p0, LX/0pJf;->A04:F

    iput p6, p0, LX/0pJf;->A00:F

    iput p7, p0, LX/0pJf;->A03:F

    iput-object p4, p0, LX/0pJf;->A08:LX/02bQ;

    iput p8, p0, LX/0pJf;->A02:F

    iput p9, p0, LX/0pJf;->A01:F

    iput-boolean p10, p0, LX/0pJf;->A0A:Z

    iput-object p2, p0, LX/0pJf;->A06:LX/0f7n;

    iput-boolean p11, p0, LX/0pJf;->A09:Z

    iput-object p1, p0, LX/0pJf;->A05:LX/0cdn;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v7, p1

    check-cast v7, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x326e8651

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v8, p0

    iget-object v2, v8, LX/0pJf;->A07:LX/0f06;

    iget-object v0, v2, LX/0f06;->A05:LX/00ni;

    invoke-virtual {v0}, LX/00ni;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0cLR;

    iget v0, v8, LX/0pJf;->A04:F

    move/from16 v23, v0

    iget v6, v8, LX/0pJf;->A00:F

    iget v1, v8, LX/0pJf;->A03:F

    invoke-static {v6, v1}, LX/04rF;->A00(FF)I

    move-result v0

    if-ltz v0, :cond_1

    move v6, v1

    :cond_1
    iget-object v3, v2, LX/0f06;->A0C:LX/0Nlh;

    iget-object v0, v3, LX/0Nlh;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x840f62000303b6L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    double-to-float v15, v0

    const v25, 0x3fe38e39

    iget-object v14, v8, LX/0pJf;->A08:LX/02bQ;

    iget-object v1, v3, LX/0Nlh;->A04:LX/0d9p;

    sget-object v0, LX/0d9p;->A05:LX/0d9p;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/0d9p;->A04:LX/0d9p;

    if-eq v1, v0, :cond_a

    iget-object v1, v3, LX/0Nlh;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/high16 v27, 0x43340000    # 180.0f

    if-ne v1, v0, :cond_2

    const/high16 v27, 0x435c0000    # 220.0f

    :cond_2
    :goto_0
    invoke-interface {v7, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_4

    :cond_3
    const/16 v0, 0x291

    new-instance v10, LX/0C6a;

    invoke-direct {v10, v2, v0}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_6

    :cond_5
    const/16 v0, 0x2f

    new-instance v9, LX/0os5;

    invoke-direct {v9, v2, v0}, LX/0os5;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget v13, v8, LX/0pJf;->A02:F

    iget v12, v8, LX/0pJf;->A01:F

    iget-object v11, v2, LX/0f06;->A0B:LX/0d9p;

    iget-object v2, v2, LX/0f06;->A0A:LX/0pPg;

    instance-of v4, v2, LX/0mCD;

    iget-boolean v3, v8, LX/0pJf;->A0A:Z

    instance-of v1, v2, LX/0mBu;

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    check-cast v2, LX/0mBu;

    if-eqz v2, :cond_9

    iget-wide v1, v2, LX/0mBu;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    :goto_1
    iget-object v1, v8, LX/0pJf;->A06:LX/0f7n;

    if-eqz v1, :cond_8

    iget v0, v1, LX/0f7n;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    iget-object v0, v1, LX/0f7n;->A01:Ljava/lang/Long;

    :goto_2
    iget-boolean v1, v8, LX/0pJf;->A09:Z

    iget-object v2, v8, LX/0pJf;->A05:LX/0cdn;

    move/from16 v24, v6

    move/from16 v26, v15

    move/from16 v28, v13

    move/from16 v29, v12

    move/from16 v30, v5

    move/from16 v31, v5

    move/from16 v32, v5

    move/from16 v33, v4

    move/from16 v34, v3

    move/from16 v35, v1

    move-object/from16 v19, v0

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v14

    move-object v14, v2

    move-object v15, v11

    move-object v13, v7

    invoke-static/range {v13 .. v35}, LX/0YpD;->A00(LX/1aPl;LX/0cdn;LX/0d9p;LX/0cLR;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;FFFFFFFIIIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x1e2e9ac1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    move-object/from16 v17, v0

    goto :goto_2

    :cond_9
    move-object/from16 v18, v0

    goto :goto_1

    :cond_a
    const/high16 v27, 0x43700000    # 240.0f

    goto/16 :goto_0

    :cond_b
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_3
.end method
