.class public final LX/1Mte;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/0pRF;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:Landroidx/compose/runtime/MutableState;

.field public final synthetic A06:LX/067b;

.field public final synthetic A07:LX/056b;

.field public final synthetic A08:LX/00IE;

.field public final synthetic A09:LX/04nX;

.field public final synthetic A0A:LX/0odN;

.field public final synthetic A0B:Ljava/util/Map;

.field public final synthetic A0C:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0pRF;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/067b;LX/056b;LX/00IE;LX/04nX;LX/0odN;Ljava/util/Map;Ljava/util/Map;IJJ)V
    .locals 1

    iput-object p8, p0, LX/1Mte;->A0A:LX/0odN;

    iput-object p4, p0, LX/1Mte;->A06:LX/067b;

    iput-object p5, p0, LX/1Mte;->A07:LX/056b;

    iput-wide p12, p0, LX/1Mte;->A01:J

    iput p11, p0, LX/1Mte;->A00:I

    iput-object p7, p0, LX/1Mte;->A09:LX/04nX;

    iput-object p1, p0, LX/1Mte;->A03:LX/0pRF;

    iput-object p2, p0, LX/1Mte;->A04:Landroidx/compose/runtime/MutableState;

    iput-object p9, p0, LX/1Mte;->A0C:Ljava/util/Map;

    iput-object p6, p0, LX/1Mte;->A08:LX/00IE;

    iput-object p3, p0, LX/1Mte;->A05:Landroidx/compose/runtime/MutableState;

    iput-wide p14, p0, LX/1Mte;->A02:J

    iput-object p10, p0, LX/1Mte;->A0B:Ljava/util/Map;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v5, p1

    check-cast v5, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x64965156

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v7, p0

    iget-object v0, v7, LX/1Mte;->A0A:LX/0odN;

    iget-object v4, v0, LX/0odN;->A00:LX/0jGL;

    iget-object v1, v7, LX/1Mte;->A06:LX/067b;

    iget-object v0, v7, LX/1Mte;->A07:LX/056b;

    invoke-static {v1, v0}, LX/090R;->A00(LX/067b;LX/056b;)LX/067b;

    move-result-object v2

    iget-object v1, v7, LX/1Mte;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_1

    const/4 v0, 0x4

    invoke-static {v5, v1, v0}, LX/1Lma;->A00(LX/1aPl;Ljava/lang/Object;I)LX/1Lma;

    move-result-object v0

    :cond_1
    invoke-static {v2, v0}, LX/0D4I;->A0V(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_2

    const/16 v0, 0x2f

    invoke-static {v5, v0}, LX/0D6E;->A0v(LX/1aPl;I)LX/0T4G;

    move-result-object v1

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0fy5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0fy5;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/0D59;->A0S(LX/067b;LX/067b;)LX/067b;

    move-result-object v22

    iget-wide v0, v7, LX/1Mte;->A01:J

    const/4 v12, 0x0

    invoke-static {v0, v1}, LX/0T75;->A0w(J)LX/03Rp;

    move-result-object v23

    iget v2, v7, LX/1Mte;->A00:I

    const v1, 0x7fffffff

    const/4 v3, 0x1

    new-instance v0, LX/0bVu;

    if-ne v2, v1, :cond_5

    invoke-direct {v0, v3, v1}, LX/0bVu;-><init>(II)V

    :goto_0
    iget-object v11, v7, LX/1Mte;->A0C:Ljava/util/Map;

    iget-object v10, v7, LX/1Mte;->A08:LX/00IE;

    iget-object v9, v7, LX/1Mte;->A05:Landroidx/compose/runtime/MutableState;

    iget-wide v1, v7, LX/1Mte;->A02:J

    iget-object v6, v7, LX/1Mte;->A0B:Ljava/util/Map;

    new-instance v18, LX/10xj;

    move-object/from16 v24, v18

    move-object/from16 v25, v9

    move-object/from16 v26, v10

    move-object/from16 v27, v11

    move-object/from16 v28, v6

    move-wide/from16 v29, v1

    invoke-direct/range {v24 .. v30}, LX/10xj;-><init>(Landroidx/compose/runtime/MutableState;LX/00IE;Ljava/util/Map;Ljava/util/Map;J)V

    iget-object v6, v7, LX/1Mte;->A09:LX/04nX;

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_3

    const/4 v1, 0x4

    new-instance v2, LX/0RF3;

    invoke-direct {v2, v9, v1}, LX/0RF3;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/1aXn;

    iget-object v1, v7, LX/1Mte;->A03:LX/0pRF;

    const/16 v27, 0x0

    const/16 v28, 0x44d4

    const v26, 0x30000c00

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v25, v2

    move/from16 v29, v27

    move/from16 v30, v3

    move-object/from16 v19, v0

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v24, v6

    move-object/from16 v17, v1

    invoke-static/range {v12 .. v30}, LX/090h;->A01(Landroidx/compose/foundation/ScrollState;LX/0HLU;LX/090V;LX/1aKo;LX/0pRE;LX/0pRF;LX/1YAH;LX/1aIo;LX/0jGL;LX/1aPl;LX/067b;LX/0212;LX/04nX;LX/1aXn;IIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x12144341

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-direct {v0, v3, v2}, LX/0bVu;-><init>(II)V

    goto :goto_0

    :cond_6
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_1
.end method
