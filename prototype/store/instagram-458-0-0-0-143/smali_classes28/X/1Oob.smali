.class public final LX/1Oob;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0RU1;

.field public final synthetic A02:LX/0RU1;

.field public final synthetic A03:LX/0RU1;

.field public final synthetic A04:LX/0RU1;

.field public final synthetic A05:LX/0RU1;

.field public final synthetic A06:LX/0RU1;

.field public final synthetic A07:LX/063v;

.field public final synthetic A08:LX/0veb;

.field public final synthetic A09:Ljava/util/Set;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:LX/1aXn;

.field public final synthetic A0D:LX/02bQ;


# direct methods
.method public constructor <init>(LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/063v;LX/0veb;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;I)V
    .locals 1

    iput-object p13, p0, LX/1Oob;->A0D:LX/02bQ;

    iput-object p8, p0, LX/1Oob;->A08:LX/0veb;

    iput-object p11, p0, LX/1Oob;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/1Oob;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/1Oob;->A0C:LX/1aXn;

    iput p14, p0, LX/1Oob;->A00:I

    iput-object p7, p0, LX/1Oob;->A07:LX/063v;

    iput-object p1, p0, LX/1Oob;->A06:LX/0RU1;

    iput-object p9, p0, LX/1Oob;->A09:Ljava/util/Set;

    iput-object p2, p0, LX/1Oob;->A03:LX/0RU1;

    iput-object p3, p0, LX/1Oob;->A04:LX/0RU1;

    iput-object p4, p0, LX/1Oob;->A02:LX/0RU1;

    iput-object p5, p0, LX/1Oob;->A05:LX/0RU1;

    iput-object p6, p0, LX/1Oob;->A01:LX/0RU1;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v12, p1

    move-object/from16 v11, p2

    check-cast v12, LX/067b;

    check-cast v11, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v10

    const/4 v9, 0x0

    invoke-static {v12, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_0

    invoke-static {v11, v12}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    invoke-static {v10}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v11, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6a925019    # -4.800053E-26f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v13, p0

    iget-object v0, v13, LX/1Oob;->A0D:LX/02bQ;

    move-object/from16 v17, v0

    iget-object v0, v13, LX/1Oob;->A08:LX/0veb;

    move-object/from16 v16, v0

    iget-object v1, v13, LX/1Oob;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_3

    :cond_2
    const/16 v0, 0x9

    new-instance v8, LX/0bmm;

    invoke-direct {v8, v1, v0}, LX/0bmm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, LX/1aXn;

    iget-object v15, v13, LX/1Oob;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v1, v13, LX/1Oob;->A0C:LX/1aXn;

    invoke-interface {v11, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_5

    :cond_4
    const/16 v0, 0x24

    new-instance v7, LX/0bzu;

    invoke-direct {v7, v1, v0}, LX/0bzu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Lkotlin/jvm/functions/Function3;

    iget-object v14, v13, LX/1Oob;->A07:LX/063v;

    iget-object v6, v13, LX/1Oob;->A06:LX/0RU1;

    iget-object v5, v13, LX/1Oob;->A09:Ljava/util/Set;

    iget-object v4, v13, LX/1Oob;->A03:LX/0RU1;

    iget-object v3, v13, LX/1Oob;->A04:LX/0RU1;

    iget-object v2, v13, LX/1Oob;->A02:LX/0RU1;

    iget-object v1, v13, LX/1Oob;->A05:LX/0RU1;

    iget-object v0, v13, LX/1Oob;->A01:LX/0RU1;

    const/16 v21, 0x6

    new-instance v20, LX/0bzp;

    move-object/from16 v22, v0

    move-object/from16 v23, v5

    move-object/from16 v24, v6

    move-object/from16 v25, v2

    move-object/from16 v26, v4

    move-object/from16 v27, v14

    move-object/from16 v28, v3

    move-object/from16 v29, v1

    invoke-direct/range {v20 .. v29}, LX/0bzp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget v1, v13, LX/1Oob;->A00:I

    shl-int/lit8 v0, v10, 0x9

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit8 v23, v0, 0x30

    move-object/from16 v21, v17

    move/from16 v22, v1

    move/from16 v24, v9

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move-object/from16 v17, v15

    move-object v14, v11

    move-object v15, v12

    invoke-static/range {v14 .. v24}, LX/100j;->A03(LX/1aPl;LX/067b;LX/0veb;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/02bQ;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x253b33cf

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
