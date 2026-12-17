.class public final LX/0gNm;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:LX/04eQ;

.field public final synthetic A04:LX/0c1N;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:LX/02bQ;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/04eQ;LX/0c1N;Lkotlin/jvm/functions/Function1;LX/02bQ;FIJZ)V
    .locals 1

    iput-object p4, p0, LX/0gNm;->A06:LX/02bQ;

    iput p6, p0, LX/0gNm;->A01:I

    iput-object p2, p0, LX/0gNm;->A04:LX/0c1N;

    iput-boolean p9, p0, LX/0gNm;->A07:Z

    iput-object p3, p0, LX/0gNm;->A05:Lkotlin/jvm/functions/Function1;

    iput-wide p7, p0, LX/0gNm;->A02:J

    iput-object p1, p0, LX/0gNm;->A03:LX/04eQ;

    iput p5, p0, LX/0gNm;->A00:F

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v6, p3

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    check-cast v6, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v3}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0D9D;->A13(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5f555be6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v2, p0

    iget-object v1, v2, LX/0gNm;->A06:LX/02bQ;

    iget v0, v2, LX/0gNm;->A01:I

    add-int/2addr v3, v0

    invoke-static {v1, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0c1N;

    if-nez v1, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x49be9b65

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, v2, LX/0gNm;->A04:LX/0c1N;

    if-ne v1, v0, :cond_4

    iget-boolean v0, v2, LX/0gNm;->A07:Z

    const/16 v23, 0x1

    if-eqz v0, :cond_5

    :cond_4
    const/16 v23, 0x0

    :cond_5
    iget v0, v1, LX/0c1N;->A00:I

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v28

    const/4 v7, 0x0

    sget-object v27, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v31, 0x1

    sget-object v30, LX/02jc;->A00:LX/02jc;

    const/16 v32, 0x2

    new-instance v15, LX/0IjR;

    move-object/from16 v24, v15

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move/from16 v33, v31

    move/from16 v34, v4

    move/from16 v35, v4

    invoke-direct/range {v24 .. v35}, LX/0IjR;-><init>(LX/00IE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZZ)V

    iget-object v5, v2, LX/0gNm;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0D75;->A1G(LX/1aPl;Ljava/lang/Enum;Z)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_7

    :cond_6
    const/16 v0, 0x6b

    invoke-static {v6, v1, v5, v0}, LX/0D6X;->A0u(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SXv;

    move-result-object v3

    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v17, LX/0008;->A01:Ljava/lang/Integer;

    iget-wide v0, v2, LX/0gNm;->A02:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v8

    iget-object v1, v2, LX/0gNm;->A03:LX/04eQ;

    if-nez v1, :cond_8

    const v0, 0x8b5cbda

    invoke-static {v6, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A11:J

    invoke-static {v6, v4}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_2
    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v9

    invoke-static {v6}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0d:J

    iget v2, v2, LX/0gNm;->A00:F

    invoke-static {v2, v0, v1}, LX/0D6X;->A0I(FJ)LX/04eQ;

    move-result-object v10

    const/16 v22, 0x7e24

    const/16 v20, 0x6000

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object/from16 v16, v7

    move-object/from16 v19, v7

    move/from16 v21, v4

    move/from16 v24, v4

    move-object/from16 v18, v3

    invoke-static/range {v6 .. v24}, LX/0HzY;->A01(LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/04eQ;LX/04eQ;LX/04eQ;LX/04gQ;LX/04rF;LX/0goy;LX/0Hxr;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xcacd4e9

    goto/16 :goto_0

    :cond_8
    const v0, 0x8b5c7db

    invoke-static {v6, v0, v4}, LX/0339;->A14(LX/1aPl;IZ)V

    iget-wide v0, v1, LX/04eQ;->A00:J

    goto :goto_2

    :cond_9
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto/16 :goto_1
.end method
