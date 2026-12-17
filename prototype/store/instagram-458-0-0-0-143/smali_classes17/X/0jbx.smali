.class public final LX/0jbx;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yd;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/0as8;

.field public final synthetic A03:LX/0bh0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0as8;LX/0bh0;Lkotlin/jvm/functions/Function0;IJ)V
    .locals 1

    iput-object p1, p0, LX/0jbx;->A02:LX/0as8;

    iput p4, p0, LX/0jbx;->A00:I

    iput-object p2, p0, LX/0jbx;->A03:LX/0bh0;

    iput-object p3, p0, LX/0jbx;->A04:Lkotlin/jvm/functions/Function0;

    iput-wide p5, p0, LX/0jbx;->A01:J

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v8, p1

    move-object/from16 v15, p2

    move-object/from16 v6, p3

    move-object/from16 v10, p4

    check-cast v8, LX/0ZM1;

    check-cast v15, LX/0apA;

    check-cast v6, LX/0ac4;

    check-cast v10, LX/1aPl;

    invoke-static/range {p5 .. p5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v8, v15, v6}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5eaf908c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v2, p0

    iget-object v0, v2, LX/0jbx;->A02:LX/0as8;

    iget-object v13, v0, LX/0as8;->A03:Ljava/lang/String;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget v0, v2, LX/0jbx;->A00:I

    int-to-long v0, v0

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v19

    const-wide/16 v17, 0x0

    const/16 v16, 0x0

    new-instance v14, LX/0as5;

    move-wide/from16 v21, v17

    invoke-direct/range {v14 .. v22}, LX/0as5;-><init>(LX/0apA;LX/0bLh;JJJ)V

    invoke-static {v10, v14}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    iget-object v9, v2, LX/0jbx;->A03:LX/0bh0;

    sget v1, LX/0zbf;->A02:F

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v7, LX/0vrb;

    invoke-direct {v7, v1, v0}, LX/0vrb;-><init>(FF)V

    iget-object v14, v15, LX/0apA;->A02:Ljava/lang/String;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v1}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v1

    sget-object v0, LX/0zbf;->A03:LX/04oO;

    invoke-static {v1, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v4

    iget-object v3, v2, LX/0jbx;->A04:Lkotlin/jvm/functions/Function0;

    iget-wide v0, v2, LX/0jbx;->A01:J

    const/16 v20, 0x6

    new-instance v2, LX/0Sv3;

    move-object v15, v2

    move-wide/from16 v16, v0

    move-object/from16 v18, v6

    move-object/from16 v19, v3

    invoke-direct/range {v15 .. v20}, LX/0Sv3;-><init>(JLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/03SH;->A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v12

    and-int/lit8 v1, v5, 0xe

    const/high16 v0, 0xc30000

    or-int/2addr v1, v0

    shl-int/lit8 v0, v5, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v1

    const/16 v18, 0x100

    const/4 v15, 0x0

    move/from16 v16, v15

    move/from16 v17, v0

    invoke-static/range {v6 .. v18}, LX/0YSN;->A00(LX/0ac4;LX/0vrb;LX/0ZM1;LX/0bh0;LX/1aPl;LX/0RU1;LX/067b;Ljava/lang/String;Ljava/lang/String;FFII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3eac1a48

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
