.class public final LX/0a1N;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/0RU1;

.field public final synthetic A03:LX/0Sl2;

.field public final synthetic A04:Ljava/util/Map;

.field public final synthetic A05:LX/02bQ;

.field public final synthetic A06:LX/02bQ;

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/0RU1;LX/0Sl2;Ljava/util/Map;LX/02bQ;LX/02bQ;FFZZZ)V
    .locals 1

    iput-boolean p8, p0, LX/0a1N;->A08:Z

    iput-object p2, p0, LX/0a1N;->A03:LX/0Sl2;

    iput-boolean p9, p0, LX/0a1N;->A07:Z

    iput-object p4, p0, LX/0a1N;->A05:LX/02bQ;

    iput-object p5, p0, LX/0a1N;->A06:LX/02bQ;

    iput p6, p0, LX/0a1N;->A01:F

    iput-boolean p10, p0, LX/0a1N;->A09:Z

    iput-object p1, p0, LX/0a1N;->A02:LX/0RU1;

    iput p7, p0, LX/0a1N;->A00:F

    iput-object p3, p0, LX/0a1N;->A04:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v18, p1

    check-cast v18, LX/0VRv;

    invoke-static/range {v18 .. v18}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-boolean v3, v0, LX/0a1N;->A08:Z

    const/4 v1, 0x1

    if-nez v3, :cond_1

    iget-object v9, v0, LX/0a1N;->A03:LX/0Sl2;

    sget-object v2, LX/0BrB;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v2, v9, LX/0Sl2;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-boolean v2, v0, LX/0a1N;->A07:Z

    if-eqz v2, :cond_1

    :cond_0
    iget-object v8, v0, LX/0a1N;->A05:LX/02bQ;

    const/16 v2, 0x54

    new-instance v7, LX/0KB3;

    invoke-direct {v7, v2}, LX/0KB3;-><init>(I)V

    iget v6, v0, LX/0a1N;->A01:F

    iget-boolean v5, v0, LX/0a1N;->A09:Z

    const/4 v2, 0x0

    new-instance v4, LX/0a1x;

    invoke-direct {v4, v9, v6, v2, v5}, LX/0a1x;-><init>(LX/0Sl2;FIZ)V

    const v2, 0x471edd21

    invoke-static {v4, v2, v1}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v22

    const-string v19, "shimmer"

    const/16 v4, 0x30

    new-instance v2, LX/09t2;

    invoke-direct {v2, v4}, LX/09t2;-><init>(I)V

    move-object/from16 v21, v2

    move-object/from16 v23, v8

    move-object/from16 v20, v7

    invoke-virtual/range {v18 .. v23}, LX/0VRv;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    :cond_1
    iget-object v12, v0, LX/0a1N;->A03:LX/0Sl2;

    sget-object v2, LX/0BrB;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v2, v12, LX/0Sl2;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v0, LX/0a1N;->A02:LX/0RU1;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    iget v15, v0, LX/0a1N;->A00:F

    iget-object v11, v0, LX/0a1N;->A04:Ljava/util/Map;

    iget v14, v0, LX/0a1N;->A01:F

    iget-boolean v2, v0, LX/0a1N;->A09:Z

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Txz;

    iget-object v4, v12, LX/0Sl2;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    invoke-static {v13, v4}, LX/0zlA;->A03(LX/0Txz;Z)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, v13, LX/0Txz;->A02:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_3

    iget-object v5, v13, LX/0Txz;->A01:Ljava/lang/String;

    const-string v4, "module_title_"

    invoke-static {v4, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const/16 v4, 0xa4

    new-instance v6, LX/0SZ4;

    invoke-direct {v6, v4}, LX/0SZ4;-><init>(I)V

    const/16 v4, 0x57

    new-instance v5, LX/0SHT;

    invoke-direct {v5, v13, v4}, LX/0SHT;-><init>(Ljava/lang/Object;I)V

    const v4, 0x6b67a880

    invoke-static {v5, v4, v1}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v23

    const-string v19, "module_title"

    move-object/from16 v21, v19

    move-object/from16 v22, v6

    invoke-virtual/range {v18 .. v23}, LX/0VRv;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    :cond_3
    iget-boolean v4, v13, LX/0Txz;->A04:Z

    if-eqz v4, :cond_4

    iget-object v5, v13, LX/0Txz;->A01:Ljava/lang/String;

    const-string v4, "module_row_"

    invoke-static {v4, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const/16 v5, 0xa5

    new-instance v4, LX/0SZ4;

    invoke-direct {v4, v5}, LX/0SZ4;-><init>(I)V

    const/16 v16, 0x2

    new-instance v10, LX/1Oiw;

    move/from16 v17, v2

    invoke-direct/range {v10 .. v17}, LX/1Oiw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFIZ)V

    const v5, -0x566166bf

    invoke-static {v10, v5, v1}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v23

    const-string v19, "module_row"

    move-object/from16 v21, v19

    move-object/from16 v22, v4

    invoke-virtual/range {v18 .. v23}, LX/0VRv;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    goto :goto_0

    :cond_4
    iget-object v6, v13, LX/0Txz;->A03:LX/02bQ;

    const/16 v4, 0x77

    new-instance v5, LX/0S5t;

    invoke-direct {v5, v13, v4}, LX/0S5t;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x55

    new-instance v4, LX/0KB3;

    invoke-direct {v4, v7}, LX/0KB3;-><init>(I)V

    const/16 v23, 0x2

    new-instance v8, LX/1Owb;

    move-object/from16 v19, v8

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move/from16 v22, v14

    move/from16 v24, v2

    invoke-direct/range {v19 .. v24}, LX/1Owb;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIZ)V

    const v7, -0x302c2168

    invoke-static {v8, v7, v1}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v22

    const/16 v7, 0xbc2

    invoke-static {v7}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v21, v4

    move-object/from16 v23, v6

    move-object/from16 v20, v5

    invoke-virtual/range {v18 .. v23}, LX/0VRv;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    goto/16 :goto_0

    :cond_5
    iget-object v2, v12, LX/0Sl2;->A0N:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v23

    const/16 v2, 0x13

    new-instance v6, LX/0qjz;

    invoke-direct {v6, v12, v2}, LX/0qjz;-><init>(Ljava/lang/Object;I)V

    iget v14, v0, LX/0a1N;->A01:F

    iget-boolean v2, v0, LX/0a1N;->A09:Z

    new-instance v5, LX/0a1x;

    invoke-direct {v5, v12, v14, v1, v2}, LX/0a1x;-><init>(LX/0Sl2;FIZ)V

    const v4, -0x6a4053f9

    invoke-static {v5, v4, v1}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v22

    const/16 v4, 0x6b

    invoke-static {v4}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v21, v6

    move-object/from16 v19, v6

    invoke-virtual/range {v18 .. v23}, LX/0VRv;->A02(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;I)V

    :cond_6
    if-eqz v3, :cond_7

    iget-object v3, v12, LX/0Sl2;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v3, v12, LX/0Sl2;->A06:LX/0Xbx;

    if-eqz v3, :cond_7

    iget-boolean v3, v3, LX/0Xbx;->A0C:Z

    if-ne v3, v1, :cond_7

    iget-object v5, v0, LX/0a1N;->A06:LX/02bQ;

    const/16 v0, 0x56

    new-instance v4, LX/0KB3;

    invoke-direct {v4, v0}, LX/0KB3;-><init>(I)V

    const/4 v0, 0x2

    new-instance v3, LX/0a1x;

    invoke-direct {v3, v12, v14, v0, v2}, LX/0a1x;-><init>(LX/0Sl2;FIZ)V

    const v0, -0x382a7697

    invoke-static {v3, v0, v1}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v22

    const-string v19, "shimmer"

    const/16 v1, 0x30

    new-instance v0, LX/09t2;

    invoke-direct {v0, v1}, LX/09t2;-><init>(I)V

    move-object/from16 v21, v0

    move-object/from16 v23, v5

    move-object/from16 v20, v4

    invoke-virtual/range {v18 .. v23}, LX/0VRv;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
