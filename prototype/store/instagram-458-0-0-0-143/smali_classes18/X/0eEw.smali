.class public final LX/0eEw;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:J

.field public final synthetic A05:J

.field public final synthetic A06:J

.field public final synthetic A07:LX/0212;


# direct methods
.method public constructor <init>(LX/0212;FFIIJJJ)V
    .locals 1

    iput p4, p0, LX/0eEw;->A02:I

    iput p2, p0, LX/0eEw;->A01:F

    iput p3, p0, LX/0eEw;->A00:F

    iput p5, p0, LX/0eEw;->A03:I

    iput-object p1, p0, LX/0eEw;->A07:LX/0212;

    iput-wide p6, p0, LX/0eEw;->A06:J

    iput-wide p8, p0, LX/0eEw;->A04:J

    iput-wide p10, p0, LX/0eEw;->A05:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    invoke-static/range {p1 .. p1}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v16

    move-object/from16 v0, p0

    iget v8, v0, LX/0eEw;->A02:I

    iget v7, v0, LX/0eEw;->A01:F

    iget v6, v0, LX/0eEw;->A00:F

    iget v5, v0, LX/0eEw;->A03:I

    iget-object v11, v0, LX/0eEw;->A07:LX/0212;

    iget-wide v9, v0, LX/0eEw;->A06:J

    iget-wide v2, v0, LX/0eEw;->A04:J

    iget-wide v0, v0, LX/0eEw;->A05:J

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v8, :cond_1

    int-to-float v13, v4

    add-float v12, v7, v6

    mul-float/2addr v13, v12

    invoke-static {v13}, LX/0821;->A0N(F)J

    move-result-wide v14

    invoke-static {}, LX/0D6E;->A0A()J

    move-result-wide v22

    const/16 v12, 0x20

    shl-long/2addr v14, v12

    const-wide v12, 0xffffffffL

    and-long v22, v22, v12

    or-long v22, v22, v14

    if-ge v4, v5, :cond_0

    const/16 v18, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    sget-object v19, LX/04uY;->A00:LX/04uY;

    const/16 v21, 0x3

    move-wide/from16 v24, v9

    move-wide/from16 v26, v2

    move-object/from16 v17, v11

    invoke-interface/range {v16 .. v27}, LX/0gx1;->Al4(LX/0212;LX/06Kc;LX/0r3t;FIJJJ)V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    move-wide/from16 v17, v0

    move-wide/from16 v19, v22

    move-wide/from16 v21, v9

    move-wide/from16 v23, v2

    invoke-static/range {v16 .. v24}, LX/03Kv;->A0I(LX/0gx1;JJJJ)V

    goto :goto_1

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
