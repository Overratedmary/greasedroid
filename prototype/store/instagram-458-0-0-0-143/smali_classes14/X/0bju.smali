.class public final LX/0bju;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/String;

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZZZ)V
    .locals 1

    iput p11, p0, LX/0bju;->$t:I

    iput-object p1, p0, LX/0bju;->A08:Ljava/lang/Object;

    iput p10, p0, LX/0bju;->A00:I

    iput-object p6, p0, LX/0bju;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/0bju;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0bju;->A05:Ljava/lang/Object;

    iput-boolean p12, p0, LX/0bju;->A0B:Z

    iput-object p5, p0, LX/0bju;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0bju;->A07:Ljava/lang/Object;

    iput-object p9, p0, LX/0bju;->A09:Ljava/lang/String;

    iput-object p8, p0, LX/0bju;->A04:Ljava/lang/Object;

    iput-boolean p13, p0, LX/0bju;->A0C:Z

    iput-object p3, p0, LX/0bju;->A01:Ljava/lang/Object;

    iput-boolean p14, p0, LX/0bju;->A0A:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v1, v0, LX/0bju;->$t:I

    check-cast v2, LX/00iO;

    if-eqz v1, :cond_1

    const/4 v12, 0x0

    invoke-static {v2, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0BQD;->A0r()LX/00iP;

    move-result-object v35

    iget-object v4, v0, LX/0bju;->A08:Ljava/lang/Object;

    check-cast v4, LX/0TrZ;

    iget-object v11, v0, LX/0bju;->A03:Ljava/lang/Object;

    check-cast v11, LX/00iI;

    iget-object v7, v0, LX/0bju;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/0bju;->A02:Ljava/lang/Object;

    check-cast v8, LX/00iI;

    iget-object v6, v0, LX/0bju;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0bju;->A07:Ljava/lang/Object;

    check-cast v5, LX/00r0;

    iget-object v1, v0, LX/0bju;->A09:Ljava/lang/String;

    move-object/from16 v36, v1

    iget v1, v0, LX/0bju;->A00:I

    move/from16 v29, v1

    iget-object v3, v0, LX/0bju;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-boolean v15, v0, LX/0bju;->A0C:Z

    iget-object v1, v0, LX/0bju;->A01:Ljava/lang/Object;

    check-cast v1, LX/00cD;

    iget-boolean v10, v0, LX/0bju;->A0B:Z

    iget-boolean v9, v0, LX/0bju;->A0A:Z

    sget-object v34, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v14, v4, LX/0TrZ;->A03:LX/0D1G;

    iget-object v13, v4, LX/0TrZ;->A04:Lcom/fbpay/w3c/CardDetails;

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    invoke-virtual {v11}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v22

    invoke-static {v8}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v23

    const/16 v16, 0x0

    const/16 v32, 0x1

    new-instance v8, LX/0SEF;

    move-object/from16 v17, v8

    move-object/from16 v18, v14

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move/from16 v24, v32

    move/from16 v25, v12

    invoke-direct/range {v17 .. v25}, LX/0SEF;-><init>(LX/0D1G;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZZ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v6, 0x7f1300b4

    invoke-static {v5, v6}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v22

    const v6, 0x7f130121

    invoke-static {v5, v6}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v24

    xor-int/lit8 v33, v10, 0x1

    const/16 v6, 0x8

    new-instance v5, LX/0T9p;

    invoke-direct {v5, v6, v4, v9}, LX/0T9p;-><init>(ILjava/lang/Object;Z)V

    const/16 v30, 0x4

    new-instance v4, LX/0SNG;

    move-object/from16 v17, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v5

    move-object/from16 v27, v3

    move-object/from16 v28, v16

    move/from16 v31, v15

    move-object/from16 v19, v1

    move-object/from16 v23, v36

    move-object v15, v4

    invoke-direct/range {v15 .. v33}, LX/0SNG;-><init>(Landroid/text/InputFilter;Landroid/text/TextWatcher;LX/0D1G;LX/00cD;LX/00iP;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/01Fk;

    move-object/from16 v33, v5

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    move-object/from16 v39, v16

    move-object/from16 v40, v0

    move/from16 v41, v12

    invoke-direct/range {v33 .. v41}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    :goto_0
    invoke-virtual {v2, v5}, LX/00iO;->A00(LX/06Tl;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0bju;->A08:Ljava/lang/Object;

    check-cast v1, LX/0Tt2;

    iget-object v8, v1, LX/0Tt2;->A05:LX/0D1G;

    iget-object v9, v1, LX/0Tt2;->A06:Ljava/util/List;

    iget v12, v0, LX/0bju;->A00:I

    iget-object v10, v0, LX/0bju;->A06:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0bju;->A02:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    invoke-static {v3}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v13

    iget-object v11, v0, LX/0bju;->A05:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    new-instance v7, LX/0SEF;

    move v15, v4

    move v14, v4

    invoke-direct/range {v7 .. v15}, LX/0SEF;-><init>(LX/0D1G;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZZ)V

    invoke-virtual {v2, v7}, LX/00iO;->A00(LX/06Tl;)V

    iget-boolean v3, v0, LX/0bju;->A0B:Z

    if-eqz v3, :cond_0

    iget-object v5, v0, LX/0bju;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/fbpay/w3c/CardDetails;

    if-eqz v5, :cond_0

    iget-object v4, v0, LX/0bju;->A07:Ljava/lang/Object;

    check-cast v4, LX/00r0;

    const v3, 0x7f1300b4

    invoke-static {v4, v3}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v12

    iget-object v13, v0, LX/0bju;->A09:Ljava/lang/String;

    invoke-static {v5}, LX/0bcy;->A00(Lcom/fbpay/w3c/CardDetails;)I

    move-result v19

    const v3, 0x7f1301ff

    invoke-static {v4, v3}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v15

    iget-object v3, v8, LX/0D1G;->A0R:LX/0Xnu;

    const v4, 0x7f040879

    iget-object v3, v3, LX/0Xnu;->A00:Landroid/content/Context;

    invoke-static {v3, v4}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-wide v3, LX/0H7G;->A0D:J

    invoke-static {v3, v4}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v10

    iget-object v3, v0, LX/0bju;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-boolean v4, v0, LX/0bju;->A0C:Z

    iget-object v9, v0, LX/0bju;->A01:Ljava/lang/Object;

    check-cast v9, LX/00cD;

    iget-boolean v6, v0, LX/0bju;->A0A:Z

    const/4 v5, 0x7

    new-instance v0, LX/0T9p;

    invoke-direct {v0, v5, v1, v6}, LX/0T9p;-><init>(ILjava/lang/Object;Z)V

    const/4 v6, 0x0

    const/16 v22, 0x1

    const/16 v20, 0x4

    new-instance v5, LX/0SNG;

    move-object v7, v6

    move-object v14, v6

    move-object/from16 v18, v6

    move/from16 v21, v4

    move/from16 v23, v22

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    invoke-direct/range {v5 .. v23}, LX/0SNG;-><init>(Landroid/text/InputFilter;Landroid/text/TextWatcher;LX/0D1G;LX/00cD;LX/00iP;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZZ)V

    goto/16 :goto_0
.end method
