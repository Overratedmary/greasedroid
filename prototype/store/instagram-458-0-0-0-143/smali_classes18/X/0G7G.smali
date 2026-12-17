.class public final LX/0G7G;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:J

.field public final synthetic A06:J

.field public final synthetic A07:LX/1aCn;

.field public final synthetic A08:LX/04oO;

.field public final synthetic A09:LX/067b;

.field public final synthetic A0A:LX/067b;

.field public final synthetic A0B:LX/04eQ;

.field public final synthetic A0C:LX/0goy;

.field public final synthetic A0D:LX/0Hxr;

.field public final synthetic A0E:Ljava/lang/String;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0G:Z


# direct methods
.method public constructor <init>(LX/1aCn;LX/04oO;LX/067b;LX/067b;LX/04eQ;LX/0goy;LX/0Hxr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFJJJJZ)V
    .locals 2

    iput-object p3, p0, LX/0G7G;->A0A:LX/067b;

    iput-object p6, p0, LX/0G7G;->A0C:LX/0goy;

    iput-wide p13, p0, LX/0G7G;->A03:J

    iput-object p2, p0, LX/0G7G;->A08:LX/04oO;

    iput-object p7, p0, LX/0G7G;->A0D:LX/0Hxr;

    iput-object p5, p0, LX/0G7G;->A0B:LX/04eQ;

    iput-object p4, p0, LX/0G7G;->A09:LX/067b;

    iput-object p8, p0, LX/0G7G;->A0E:Ljava/lang/String;

    iput-object p1, p0, LX/0G7G;->A07:LX/1aCn;

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/0G7G;->A05:J

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0G7G;->A0G:Z

    iput p10, p0, LX/0G7G;->A02:F

    move-wide/from16 v0, p17

    iput-wide v0, p0, LX/0G7G;->A06:J

    iput-object p9, p0, LX/0G7G;->A0F:Lkotlin/jvm/functions/Function0;

    move-wide/from16 v0, p19

    iput-wide v0, p0, LX/0G7G;->A04:J

    iput p11, p0, LX/0G7G;->A00:F

    iput p12, p0, LX/0G7G;->A01:F

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v10, p1

    check-cast v10, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x22fc462a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {v10}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v9

    move-object/from16 v11, p0

    iget-object v0, v11, LX/0G7G;->A0A:LX/067b;

    move-object/from16 v36, v0

    iget-object v0, v11, LX/0G7G;->A0C:LX/0goy;

    move-object/from16 v17, v0

    iget-wide v1, v11, LX/0G7G;->A03:J

    iget-object v0, v11, LX/0G7G;->A08:LX/04oO;

    move-object/from16 v35, v0

    iget-object v0, v11, LX/0G7G;->A0D:LX/0Hxr;

    move-object/from16 v18, v0

    iget-object v0, v11, LX/0G7G;->A0B:LX/04eQ;

    move-object/from16 v34, v0

    iget-object v0, v11, LX/0G7G;->A09:LX/067b;

    move-object/from16 v33, v0

    iget-object v0, v11, LX/0G7G;->A0E:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v11, LX/0G7G;->A07:LX/1aCn;

    move-object/from16 v16, v0

    iget-wide v7, v11, LX/0G7G;->A05:J

    iget-boolean v14, v11, LX/0G7G;->A0G:Z

    iget v13, v11, LX/0G7G;->A02:F

    iget-wide v5, v11, LX/0G7G;->A06:J

    iget-object v12, v11, LX/0G7G;->A0F:Lkotlin/jvm/functions/Function0;

    iget-wide v3, v11, LX/0G7G;->A04:J

    iget v0, v11, LX/0G7G;->A00:F

    iget v15, v11, LX/0G7G;->A01:F

    new-instance v11, LX/0G86;

    move-wide/from16 v26, v7

    move-wide/from16 v28, v5

    move-wide/from16 v30, v3

    move/from16 v32, v14

    move-object/from16 v20, v12

    move/from16 v21, v13

    move/from16 v22, v0

    move/from16 v23, v15

    move-wide/from16 v24, v1

    move-object/from16 v12, v16

    move-object/from16 v13, v35

    move-object/from16 v14, v36

    move-object/from16 v15, v33

    move-object/from16 v16, v34

    invoke-direct/range {v11 .. v32}, LX/0G86;-><init>(LX/1aCn;LX/04oO;LX/067b;LX/067b;LX/04eQ;LX/0goy;LX/0Hxr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFJJJJZ)V

    const v0, -0x89e7007

    invoke-static {v10, v11, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v10, v9, v1, v0}, LX/04oV;->A30(LX/1aPl;LX/04nX;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4048b62e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
