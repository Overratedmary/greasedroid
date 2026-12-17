.class public final LX/0HcR;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:LX/00IE;

.field public final synthetic A05:LX/0QPa;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/00IE;LX/0QPa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJZ)V
    .locals 1

    iput-boolean p14, p0, LX/0HcR;->A0C:Z

    iput-object p3, p0, LX/0HcR;->A04:LX/00IE;

    iput p11, p0, LX/0HcR;->A00:I

    iput-object p5, p0, LX/0HcR;->A08:Ljava/lang/String;

    iput-wide p12, p0, LX/0HcR;->A01:J

    iput-object p6, p0, LX/0HcR;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0HcR;->A05:LX/0QPa;

    iput-object p7, p0, LX/0HcR;->A07:Ljava/lang/String;

    iput-object p10, p0, LX/0HcR;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0HcR;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/0HcR;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, LX/0HcR;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0HcR;->A09:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v2, p1

    check-cast v2, LX/05FA;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v11, v3, LX/0HcR;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0Hc9;->A03:LX/0Hc9;

    if-eq v0, v1, :cond_6

    invoke-virtual {v2}, LX/05FA;->A0A()Z

    move-result v14

    if-nez v14, :cond_0

    iget-boolean v0, v3, LX/0HcR;->A0C:Z

    if-eqz v0, :cond_7

    :cond_0
    iget-object v7, v3, LX/0HcR;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v10, v3, LX/0HcR;->A04:LX/00IE;

    invoke-static {v0, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v13, v3, LX/0HcR;->A00:I

    iget-object v8, v3, LX/0HcR;->A08:Ljava/lang/String;

    iget-wide v0, v3, LX/0HcR;->A01:J

    iget-boolean v6, v3, LX/0HcR;->A0C:Z

    iget-object v12, v3, LX/0HcR;->A0A:Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x7

    new-instance v9, LX/0T77;

    invoke-direct {v9, v11, v12, v5}, LX/0T77;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    add-int/lit8 v12, v13, -0x1

    const/4 v15, 0x0

    iget-object v5, v2, LX/05FA;->A03:LX/05DA;

    invoke-virtual {v5, v12, v4}, LX/05DA;->A07(IZ)I

    move-result v13

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v11

    invoke-virtual {v2, v12}, LX/05FA;->A04(I)I

    move-result v12

    if-eqz v6, :cond_5

    if-nez v14, :cond_5

    invoke-virtual {v10}, LX/00IE;->length()I

    move-result v6

    add-int v5, v6, v11

    add-int/lit8 v5, v5, 0x3

    if-gt v5, v13, :cond_5

    :goto_0
    move v11, v6

    :cond_1
    invoke-virtual {v10, v12, v11}, LX/00IE;->A03(II)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05Ay;

    iget v6, v5, LX/05Ay;->A01:I

    if-ge v6, v11, :cond_2

    iget v5, v5, LX/05Ay;->A00:I

    if-le v5, v11, :cond_2

    move v11, v6

    :cond_3
    invoke-virtual {v10}, LX/00IE;->length()I

    move-result v5

    if-le v11, v5, :cond_4

    move v11, v5

    :cond_4
    invoke-virtual {v10, v4, v11}, LX/00IE;->A00(II)LX/00IE;

    move-result-object v6

    const/16 v10, 0x10

    new-instance v5, LX/03SK;

    invoke-direct {v5, v10}, LX/03SK;-><init>(I)V

    const v24, 0xfffe

    const-wide/16 v27, 0x0

    new-instance v14, LX/04nY;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-wide/from16 v25, v0

    move-wide/from16 v29, v27

    move-wide/from16 v31, v27

    invoke-direct/range {v14 .. v32}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    new-instance v11, LX/0IpX;

    invoke-direct {v11, v14, v15, v15, v15}, LX/0IpX;-><init>(LX/04nY;LX/04nY;LX/04nY;LX/04nY;)V

    const/4 v0, 0x2

    new-instance v10, LX/0QbF;

    invoke-direct {v10, v9, v0}, LX/0QbF;-><init>(Ljava/lang/Object;I)V

    const-string v1, "expand_text_span"

    new-instance v0, LX/0IpY;

    invoke-direct {v0, v10, v11, v1}, LX/0IpY;-><init>(LX/0gle;LX/0IpX;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, LX/03SK;->A00(LX/048u;)I

    move-result v1

    goto :goto_1

    :cond_5
    sub-int/2addr v13, v11

    add-int/lit8 v6, v13, -0x3

    move v11, v12

    if-lt v6, v12, :cond_1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v5, v8}, LX/03SK;->A0G(Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v5, v1}, LX/03SK;->A06(I)V

    throw v0

    :cond_6
    iget-object v10, v3, LX/0HcR;->A06:Ljava/lang/String;

    if-eqz v10, :cond_7

    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    iget-object v9, v3, LX/0HcR;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/00IE;

    iget-wide v5, v3, LX/0HcR;->A01:J

    iget-object v7, v3, LX/0HcR;->A09:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x8

    new-instance v0, LX/0T77;

    invoke-direct {v0, v11, v7, v1}, LX/0T77;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v10, v0, v5, v6}, LX/0HcA;->A00(LX/00IE;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)LX/00IE;

    move-result-object v0

    invoke-interface {v9, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_7
    const/4 v11, 0x0

    goto :goto_3

    :goto_2
    invoke-virtual {v5, v1}, LX/03SK;->A06(I)V

    invoke-virtual {v5}, LX/03SK;->A04()LX/00IE;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/00IE;->A01(LX/00IE;)LX/00IE;

    move-result-object v0

    invoke-interface {v7, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/4 v11, 0x1

    :goto_3
    const/16 v6, 0x372

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Nk;

    iget-object v5, v3, LX/0HcR;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00IE;

    iget-object v0, v0, LX/00IE;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/01Nk;->A03(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Nk;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00IE;

    iget-object v0, v0, LX/00IE;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, LX/01Nk;->A05(Ljava/lang/String;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    iget-object v6, v3, LX/0HcR;->A05:LX/0QPa;

    const/4 v9, 0x1

    iget-object v8, v3, LX/0HcR;->A07:Ljava/lang/String;

    invoke-interface/range {v6 .. v11}, LX/0QPa;->E2p(ILjava/lang/String;ZIZ)V

    iget-object v0, v3, LX/0HcR;->A0B:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_8

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
