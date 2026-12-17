.class public final LX/08gN;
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

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/000X;LX/06eL;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/07oU;Ljava/lang/String;LX/0VUU;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;I)V
    .locals 1

    iput p14, p0, LX/08gN;->$t:I

    if-eqz p14, :cond_0

    iput-object p2, p0, LX/08gN;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/08gN;->A0A:Ljava/lang/Object;

    iput-object p4, p0, LX/08gN;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/08gN;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/08gN;->A02:Ljava/lang/Object;

    iput-object p8, p0, LX/08gN;->A0B:Ljava/lang/Object;

    iput-object p6, p0, LX/08gN;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/08gN;->A0C:Ljava/lang/String;

    iput-object p13, p0, LX/08gN;->A06:Ljava/lang/Object;

    iput-object p12, p0, LX/08gN;->A07:Ljava/lang/Object;

    iput-object p10, p0, LX/08gN;->A08:Ljava/lang/Object;

    iput-object p11, p0, LX/08gN;->A09:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/018r;-><init>(ILX/0NAF;)V

    return-void

    :cond_0
    iput-object p3, p0, LX/08gN;->A0A:Ljava/lang/Object;

    iput-object p4, p0, LX/08gN;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/08gN;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/08gN;->A02:Ljava/lang/Object;

    iput-object p8, p0, LX/08gN;->A0B:Ljava/lang/Object;

    iput-object p6, p0, LX/08gN;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/08gN;->A0C:Ljava/lang/String;

    iput-object p13, p0, LX/08gN;->A06:Ljava/lang/Object;

    iput-object p12, p0, LX/08gN;->A07:Ljava/lang/Object;

    iput-object p10, p0, LX/08gN;->A08:Ljava/lang/Object;

    iput-object p11, p0, LX/08gN;->A09:Ljava/lang/Object;

    iput-object p2, p0, LX/08gN;->A03:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 15

    iget v0, p0, LX/08gN;->$t:I

    move-object/from16 v9, p2

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/08gN;->A03:Ljava/lang/Object;

    check-cast v2, LX/000X;

    iget-object v3, p0, LX/08gN;->A0A:Ljava/lang/Object;

    check-cast v3, LX/06eL;

    iget-object v4, p0, LX/08gN;->A01:Ljava/lang/Object;

    check-cast v4, LX/0C6e;

    iget-object v1, p0, LX/08gN;->A04:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v5, p0, LX/08gN;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/08gN;->A0B:Ljava/lang/Object;

    check-cast v8, LX/0VUU;

    iget-object v6, p0, LX/08gN;->A05:Ljava/lang/Object;

    check-cast v6, LX/07oU;

    iget-object v7, p0, LX/08gN;->A0C:Ljava/lang/String;

    iget-object v13, p0, LX/08gN;->A06:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function3;

    iget-object v12, p0, LX/08gN;->A07:Ljava/lang/Object;

    check-cast v12, LX/1aXn;

    iget-object v10, p0, LX/08gN;->A08:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v11, p0, LX/08gN;->A09:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x1

    :goto_0
    new-instance v0, LX/08gN;

    invoke-direct/range {v0 .. v14}, LX/08gN;-><init>(Landroid/content/Context;LX/000X;LX/06eL;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/07oU;Ljava/lang/String;LX/0VUU;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;I)V

    return-object v0

    :cond_0
    iget-object v3, p0, LX/08gN;->A0A:Ljava/lang/Object;

    check-cast v3, LX/06eL;

    iget-object v4, p0, LX/08gN;->A01:Ljava/lang/Object;

    check-cast v4, LX/0C6e;

    iget-object v1, p0, LX/08gN;->A04:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v5, p0, LX/08gN;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/08gN;->A0B:Ljava/lang/Object;

    check-cast v8, LX/0VUU;

    iget-object v6, p0, LX/08gN;->A05:Ljava/lang/Object;

    check-cast v6, LX/07oU;

    iget-object v7, p0, LX/08gN;->A0C:Ljava/lang/String;

    iget-object v13, p0, LX/08gN;->A06:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function3;

    iget-object v12, p0, LX/08gN;->A07:Ljava/lang/Object;

    check-cast v12, LX/1aXn;

    iget-object v10, p0, LX/08gN;->A08:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v11, p0, LX/08gN;->A09:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/08gN;->A03:Ljava/lang/Object;

    check-cast v2, LX/000X;

    const/4 v14, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/08gN;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/08gN;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v11, p0

    iget v1, v11, LX/08gN;->$t:I

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/08gN;->A00:I

    const/4 v9, 0x1

    if-eqz v1, :cond_0

    if-nez v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v13, v11, LX/08gN;->A03:Ljava/lang/Object;

    check-cast v13, LX/000X;

    sget-object v15, LX/00la;->A05:LX/00la;

    iget-object v12, v11, LX/08gN;->A0A:Ljava/lang/Object;

    check-cast v12, LX/06eL;

    iget-object v8, v11, LX/08gN;->A01:Ljava/lang/Object;

    check-cast v8, LX/0C6e;

    iget-object v7, v11, LX/08gN;->A04:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v6, v11, LX/08gN;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, v11, LX/08gN;->A0B:Ljava/lang/Object;

    check-cast v5, LX/0VUU;

    iget-object v4, v11, LX/08gN;->A05:Ljava/lang/Object;

    check-cast v4, LX/07oU;

    iget-object v0, v11, LX/08gN;->A0C:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v3, v11, LX/08gN;->A06:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v2, v11, LX/08gN;->A07:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, v11, LX/08gN;->A08:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v11, LX/08gN;->A09:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v25, 0x0

    const/16 v30, 0x0

    new-instance v14, LX/08gN;

    move-object/from16 v29, v3

    move-object/from16 v27, v0

    move-object/from16 v28, v2

    move-object/from16 v26, v1

    move-object/from16 v24, v5

    move-object/from16 v23, v16

    move-object/from16 v22, v4

    move-object/from16 v21, v6

    move-object/from16 v20, v8

    move-object/from16 v19, v12

    move-object/from16 v18, v13

    move-object/from16 v17, v7

    move-object/from16 v16, v14

    invoke-direct/range {v16 .. v30}, LX/08gN;-><init>(Landroid/content/Context;LX/000X;LX/06eL;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/07oU;Ljava/lang/String;LX/0VUU;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;I)V

    iput v9, v11, LX/08gN;->A00:I

    invoke-static {v15, v13, v11, v14}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v10, :cond_2

    return-object v10

    :cond_0
    if-nez v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v0, v11, LX/08gN;->A0A:Ljava/lang/Object;

    check-cast v0, LX/06eL;

    iget-object v0, v0, LX/06eL;->A00:LX/00kA;

    invoke-static {v0}, LX/00kp;->A01(LX/00ju;)LX/0q8D;

    move-result-object v13

    iget-object v12, v11, LX/08gN;->A01:Ljava/lang/Object;

    check-cast v12, LX/0C6e;

    iget-object v15, v11, LX/08gN;->A04:Ljava/lang/Object;

    check-cast v15, Landroid/content/Context;

    iget-object v8, v11, LX/08gN;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v7, v11, LX/08gN;->A0B:Ljava/lang/Object;

    check-cast v7, LX/0VUU;

    iget-object v6, v11, LX/08gN;->A05:Ljava/lang/Object;

    check-cast v6, LX/07oU;

    iget-object v5, v11, LX/08gN;->A0C:Ljava/lang/String;

    iget-object v4, v11, LX/08gN;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget-object v3, v11, LX/08gN;->A07:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-object v2, v11, LX/08gN;->A08:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v11, LX/08gN;->A09:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v11, LX/08gN;->A03:Ljava/lang/Object;

    check-cast v0, LX/000X;

    new-instance v14, LX/08Wz;

    move-object/from16 v25, v4

    move-object/from16 v23, v1

    move-object/from16 v24, v3

    move-object/from16 v22, v2

    move-object/from16 v21, v7

    move-object/from16 v20, v5

    move-object/from16 v19, v6

    move-object/from16 v18, v8

    move-object/from16 v17, v12

    move-object/from16 v16, v0

    invoke-direct/range {v14 .. v25}, LX/08Wz;-><init>(Landroid/content/Context;LX/000X;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/07oU;Ljava/lang/String;LX/0VUU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;)V

    iput v9, v11, LX/08gN;->A00:I

    invoke-interface {v13, v14, v11}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10
.end method
