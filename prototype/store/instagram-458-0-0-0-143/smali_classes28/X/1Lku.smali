.class public final LX/1Lku;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:J

.field public final synthetic A06:LX/0212;

.field public final synthetic A07:LX/1aHo;

.field public final synthetic A08:LX/1aHo;

.field public final synthetic A09:LX/1aHo;

.field public final synthetic A0A:LX/0ge1;

.field public final synthetic A0B:LX/03TZ;

.field public final synthetic A0C:LX/03TZ;

.field public final synthetic A0D:Ljava/lang/Float;

.field public final synthetic A0E:[F


# direct methods
.method public constructor <init>(LX/0212;LX/1aHo;LX/1aHo;LX/1aHo;LX/0ge1;LX/03TZ;LX/03TZ;Ljava/lang/Float;[FFFJJJJ)V
    .locals 2

    iput-object p9, p0, LX/1Lku;->A0E:[F

    iput-wide p12, p0, LX/1Lku;->A03:J

    iput p10, p0, LX/1Lku;->A00:F

    iput-object p2, p0, LX/1Lku;->A07:LX/1aHo;

    iput-object p1, p0, LX/1Lku;->A06:LX/0212;

    iput-object p3, p0, LX/1Lku;->A08:LX/1aHo;

    move-wide/from16 v0, p14

    iput-wide v0, p0, LX/1Lku;->A02:J

    iput-object p6, p0, LX/1Lku;->A0B:LX/03TZ;

    iput-object p4, p0, LX/1Lku;->A09:LX/1aHo;

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/1Lku;->A05:J

    iput-object p7, p0, LX/1Lku;->A0C:LX/03TZ;

    iput-object p8, p0, LX/1Lku;->A0D:Ljava/lang/Float;

    iput-object p5, p0, LX/1Lku;->A0A:LX/0ge1;

    move-wide/from16 v0, p18

    iput-wide v0, p0, LX/1Lku;->A04:J

    iput p11, p0, LX/1Lku;->A01:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    invoke-static/range {p1 .. p1}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v9

    const/4 v4, 0x0

    :goto_0
    move-object/from16 v2, p0

    iget-object v1, v2, LX/1Lku;->A0E:[F

    array-length v0, v1

    const/4 v8, 0x0

    const-wide v6, 0xffffffffL

    const/16 v5, 0x20

    if-ge v4, v0, :cond_0

    aget v0, v1, v4

    iget-wide v14, v2, LX/1Lku;->A03:J

    invoke-static {v8}, LX/0821;->A0N(F)J

    move-result-wide v16

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v0

    shl-long v16, v16, v5

    and-long/2addr v0, v6

    or-long v16, v16, v0

    invoke-static {v9}, LX/0D75;->A02(LX/0gx1;)F

    move-result v3

    invoke-static {v3, v0, v1}, LX/0D6X;->A07(FJ)J

    move-result-wide v18

    iget v11, v2, LX/1Lku;->A00:F

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-interface/range {v9 .. v19}, LX/0gx1;->Akn(LX/0ge1;FFIJJJ)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, v2, LX/1Lku;->A07:LX/1aHo;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/1Lku;->A06:LX/0212;

    if-eqz v0, :cond_1

    invoke-static {v0, v1, v9}, LX/0r3t;->A00(LX/0212;LX/1aHo;LX/0gx1;)V

    :cond_1
    iget-object v1, v2, LX/1Lku;->A08:LX/1aHo;

    if-eqz v1, :cond_2

    iget-wide v3, v2, LX/1Lku;->A02:J

    iget-object v0, v2, LX/1Lku;->A0B:LX/03TZ;

    invoke-static {v1, v9, v0, v3, v4}, LX/0D6X;->A1U(LX/1aHo;LX/0gx1;LX/0r3t;J)V

    :cond_2
    iget-object v1, v2, LX/1Lku;->A09:LX/1aHo;

    if-eqz v1, :cond_3

    iget-wide v3, v2, LX/1Lku;->A05:J

    iget-object v0, v2, LX/1Lku;->A0C:LX/03TZ;

    invoke-static {v1, v9, v0, v3, v4}, LX/0D6X;->A1U(LX/1aHo;LX/0gx1;LX/0r3t;J)V

    :cond_3
    iget-object v0, v2, LX/1Lku;->A0D:Ljava/lang/Float;

    if-eqz v0, :cond_4

    iget-object v10, v2, LX/1Lku;->A0A:LX/0ge1;

    if-eqz v10, :cond_4

    iget-wide v14, v2, LX/1Lku;->A04:J

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v0

    invoke-static {v8}, LX/0821;->A0N(F)J

    move-result-wide v3

    shl-long/2addr v0, v5

    and-long/2addr v3, v6

    or-long v16, v0, v3

    invoke-static {v9}, LX/0C4C;->A01(LX/0gx1;)F

    move-result v3

    invoke-static {v3, v0, v1}, LX/0V6V;->A0F(FJ)J

    move-result-wide v18

    iget v11, v2, LX/1Lku;->A01:F

    const/4 v13, 0x1

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-interface/range {v9 .. v19}, LX/0gx1;->Akn(LX/0ge1;FFIJJJ)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
