.class public final LX/0S9S;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:J

.field public final synthetic A06:J

.field public final synthetic A07:J

.field public final synthetic A08:LX/067b;

.field public final synthetic A09:LX/0gg0;

.field public final synthetic A0A:Ljava/lang/Integer;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(LX/067b;LX/0gg0;Ljava/lang/Integer;Ljava/lang/String;FFIJJJJJZZ)V
    .locals 2

    iput-object p2, p0, LX/0S9S;->A09:LX/0gg0;

    iput p5, p0, LX/0S9S;->A00:F

    iput-object p4, p0, LX/0S9S;->A0B:Ljava/lang/String;

    iput-wide p8, p0, LX/0S9S;->A05:J

    iput-wide p10, p0, LX/0S9S;->A04:J

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0S9S;->A0C:Z

    iput p7, p0, LX/0S9S;->A02:I

    iput p6, p0, LX/0S9S;->A01:F

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0S9S;->A0D:Z

    iput-wide p12, p0, LX/0S9S;->A07:J

    move-wide/from16 v0, p14

    iput-wide v0, p0, LX/0S9S;->A06:J

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/0S9S;->A03:J

    iput-object p3, p0, LX/0S9S;->A0A:Ljava/lang/Integer;

    iput-object p1, p0, LX/0S9S;->A08:LX/067b;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v11, p1

    move-object/from16 v10, p2

    check-cast v11, LX/067b;

    check-cast v10, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v3, 0x0

    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v10, v11}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2e3933a3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v13, p0

    iget-object v12, v13, LX/0S9S;->A09:LX/0gg0;

    instance-of v0, v12, LX/0S9i;

    if-nez v0, :cond_5

    iget v2, v13, LX/0S9S;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v0

    if-eqz v0, :cond_5

    const v0, 0xcd2e247

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v10, v2}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0x35

    invoke-static {v10, v2, v0}, LX/0D6X;->A0Y(LX/1aPl;FI)LX/0d5u;

    move-result-object v1

    :cond_3
    invoke-static {v11, v1}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    :goto_0
    invoke-static {v10, v3}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    iget-object v0, v13, LX/0S9S;->A0B:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-wide v2, v13, LX/0S9S;->A05:J

    iget-wide v6, v13, LX/0S9S;->A04:J

    iget v0, v13, LX/0S9S;->A00:F

    move/from16 v18, v0

    iget-boolean v0, v13, LX/0S9S;->A0C:Z

    move/from16 v17, v0

    iget v0, v13, LX/0S9S;->A02:I

    move/from16 v20, v0

    iget v0, v13, LX/0S9S;->A01:F

    move/from16 v19, v0

    iget-boolean v0, v13, LX/0S9S;->A0D:Z

    move/from16 v16, v0

    iget-wide v8, v13, LX/0S9S;->A07:J

    iget-wide v4, v13, LX/0S9S;->A06:J

    iget-wide v0, v13, LX/0S9S;->A03:J

    iget-object v14, v13, LX/0S9S;->A0A:Ljava/lang/Integer;

    iget-object v15, v13, LX/0S9S;->A08:LX/067b;

    new-instance v13, LX/0S9W;

    move-wide/from16 v29, v0

    move/from16 v31, v17

    move/from16 v32, v16

    move-wide/from16 v23, v8

    move-wide/from16 v25, v4

    move-wide/from16 v27, v2

    move-object/from16 v16, v12

    move-object/from16 v17, v14

    move-wide/from16 v21, v6

    move-object v14, v13

    invoke-direct/range {v14 .. v32}, LX/0S9W;-><init>(LX/067b;LX/0gg0;Ljava/lang/Integer;FFIJJJJJZZ)V

    const v0, -0x704cacc4

    invoke-static {v10, v13, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v7

    const/16 v8, 0xc00

    move-object v4, v10

    move-object v5, v11

    move-object/from16 v6, v33

    move-wide v9, v2

    invoke-static/range {v4 .. v10}, LX/0S9U;->A0W(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3bfb59e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const v0, 0xcd2dcd2

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto :goto_0

    :cond_6
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_1
.end method
