.class public final LX/0bhl;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Ts2;

.field public final synthetic A02:LX/00r0;

.field public final synthetic A03:LX/00cD;

.field public final synthetic A04:LX/00iI;

.field public final synthetic A05:Lcom/fbpay/w3c/CardDetails;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/0Ts2;LX/00r0;LX/00cD;LX/00iI;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 1

    iput-object p1, p0, LX/0bhl;->A01:LX/0Ts2;

    iput p10, p0, LX/0bhl;->A00:I

    iput-object p7, p0, LX/0bhl;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0bhl;->A04:LX/00iI;

    iput-object p8, p0, LX/0bhl;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0bhl;->A05:Lcom/fbpay/w3c/CardDetails;

    iput-object p2, p0, LX/0bhl;->A02:LX/00r0;

    iput-object p6, p0, LX/0bhl;->A06:Ljava/lang/String;

    iput-object p9, p0, LX/0bhl;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0bhl;->A03:LX/00cD;

    iput-boolean p11, p0, LX/0bhl;->A0A:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v7, p1

    check-cast v7, LX/00iO;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v9, v1, LX/0bhl;->A01:LX/0Ts2;

    iget v14, v1, LX/0bhl;->A00:I

    iget-object v13, v1, LX/0bhl;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v3, v1, LX/0bhl;->A04:LX/00iI;

    iget-object v10, v1, LX/0bhl;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v12, v1, LX/0bhl;->A05:Lcom/fbpay/w3c/CardDetails;

    iget-object v11, v1, LX/0bhl;->A02:LX/00r0;

    iget-object v0, v1, LX/0bhl;->A06:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v1, LX/0bhl;->A07:Lkotlin/jvm/functions/Function1;

    move-object/from16 v26, v0

    iget-object v15, v1, LX/0bhl;->A03:LX/00cD;

    iget-boolean v2, v1, LX/0bhl;->A0A:Z

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v8, v9, LX/0Ts2;->A03:LX/0D1G;

    iget-object v1, v9, LX/0Ts2;->A04:Ljava/util/List;

    invoke-static {v3}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v22

    const/4 v3, 0x0

    new-instance v0, LX/0SEF;

    move-object/from16 v16, v0

    move-object/from16 v17, v8

    move-object/from16 v18, v1

    move-object/from16 v19, v13

    move-object/from16 v20, v10

    move/from16 v21, v14

    move/from16 v23, v6

    move/from16 v24, v6

    invoke-direct/range {v16 .. v24}, LX/0SEF;-><init>(LX/0D1G;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v12, :cond_0

    sget-wide v0, LX/0H7H;->A0C:J

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v5, v0}, LX/01Vy;->A0N(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v30

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const v0, 0x7f1300b4

    invoke-static {v11, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v12}, LX/0bcy;->A00(Lcom/fbpay/w3c/CardDetails;)I

    move-result v25

    xor-int/lit8 v29, v2, 0x1

    const/4 v2, 0x4

    new-instance v1, LX/0qbb;

    invoke-direct {v1, v9, v2}, LX/0qbb;-><init>(Ljava/lang/Object;I)V

    const/16 v28, 0x1

    new-instance v0, LX/0SNG;

    move-object v13, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v1

    move-object/from16 v23, v26

    move-object/from16 v24, v3

    move/from16 v26, v2

    move/from16 v27, v6

    move-object v14, v8

    move-object/from16 v19, v31

    move-object v11, v0

    move-object v12, v3

    invoke-direct/range {v11 .. v29}, LX/0SNG;-><init>(Landroid/text/InputFilter;Landroid/text/TextWatcher;LX/0D1G;LX/00cD;LX/00iP;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZZ)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v29, v0

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move-object/from16 v36, v10

    move/from16 v37, v6

    invoke-direct/range {v29 .. v37}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v0, v9, LX/0Ts2;->A09:Z

    if-nez v0, :cond_1

    sget-wide v0, LX/0H7H;->A0D:J

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v5, v0}, LX/01Vy;->A0N(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const v2, 0x7f1302b1

    sget-object v1, LX/01Zt;->A08:LX/01Zt;

    new-instance v0, LX/0RpD;

    invoke-direct {v0, v8, v1, v3, v2}, LX/0RpD;-><init>(LX/0D1G;LX/01Zt;Ljava/lang/String;I)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/01Fk;

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v9

    move/from16 v18, v6

    invoke-direct/range {v10 .. v18}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v0, LX/01Fk;

    move-object v8, v0

    move-object v9, v5

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v4

    move/from16 v16, v6

    invoke-direct/range {v8 .. v16}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, LX/00iO;->A00(LX/06Tl;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
