.class public final LX/0Bm8;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:J

.field public final synthetic A06:LX/0M2H;

.field public final synthetic A07:LX/0M2H;

.field public final synthetic A08:LX/0M2H;

.field public final synthetic A09:LX/0Bl7;


# direct methods
.method public constructor <init>(LX/0M2H;LX/0M2H;LX/0M2H;LX/0Bl7;IIIIIJ)V
    .locals 1

    iput-object p1, p0, LX/0Bm8;->A07:LX/0M2H;

    iput-object p2, p0, LX/0Bm8;->A08:LX/0M2H;

    iput-object p4, p0, LX/0Bm8;->A09:LX/0Bl7;

    iput-object p3, p0, LX/0Bm8;->A06:LX/0M2H;

    iput p5, p0, LX/0Bm8;->A01:I

    iput p6, p0, LX/0Bm8;->A00:I

    iput p7, p0, LX/0Bm8;->A04:I

    iput p8, p0, LX/0Bm8;->A02:I

    iput p9, p0, LX/0Bm8;->A03:I

    iput-wide p10, p0, LX/0Bm8;->A05:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v6, p1

    check-cast v6, LX/0Bla;

    const/4 v14, 0x0

    invoke-static {v6, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, p0, LX/0Bm8;->A07:LX/0M2H;

    if-eqz v8, :cond_0

    iget-object v9, p0, LX/0Bm8;->A09:LX/0Bl7;

    iget v12, p0, LX/0Bm8;->A04:I

    iget v13, p0, LX/0Bm8;->A02:I

    iget v1, p0, LX/0Bm8;->A03:I

    iget-wide v2, p0, LX/0Bm8;->A05:J

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v4

    int-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    new-instance v5, LX/00iP;

    invoke-direct {v5, v0, v1}, LX/00iP;-><init>(J)V

    new-instance v0, LX/00iP;

    invoke-direct {v0, v2, v3}, LX/00iP;-><init>(J)V

    const/4 v2, 0x0

    invoke-static {v4, v5, v0}, LX/01Of;->A0H(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v7

    const-string v10, "left_media_card"

    const/high16 v11, -0x3f400000    # -6.0f

    invoke-static/range {v6 .. v14}, LX/0Bl7;->A01(LX/0E9r;LX/00iC;LX/0M2H;LX/0Bl7;Ljava/lang/String;FIIZ)LX/0BlE;

    move-result-object v1

    iget-object v0, v6, LX/0Bla;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v6, v1, v2, v0}, LX/0Bla;->A00(LX/06Tl;Ljava/lang/String;I)V

    :cond_0
    iget-object v8, p0, LX/0Bm8;->A08:LX/0M2H;

    if-eqz v8, :cond_1

    iget-object v9, p0, LX/0Bm8;->A09:LX/0Bl7;

    iget v12, p0, LX/0Bm8;->A04:I

    iget v13, p0, LX/0Bm8;->A02:I

    iget v1, p0, LX/0Bm8;->A03:I

    iget-wide v2, p0, LX/0Bm8;->A05:J

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v4

    int-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    new-instance v5, LX/00iP;

    invoke-direct {v5, v2, v3}, LX/00iP;-><init>(J)V

    new-instance v3, LX/00iP;

    invoke-direct {v3, v0, v1}, LX/00iP;-><init>(J)V

    const/4 v2, 0x0

    invoke-static {v4, v5, v3}, LX/01Of;->A0G(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v7

    const-string v10, "right_media_card"

    const/high16 v11, 0x40c00000    # 6.0f

    invoke-static/range {v6 .. v14}, LX/0Bl7;->A01(LX/0E9r;LX/00iC;LX/0M2H;LX/0Bl7;Ljava/lang/String;FIIZ)LX/0BlE;

    move-result-object v1

    iget-object v0, v6, LX/0Bla;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v6, v1, v2, v0}, LX/0Bla;->A00(LX/06Tl;Ljava/lang/String;I)V

    :cond_1
    iget-object v9, p0, LX/0Bm8;->A09:LX/0Bl7;

    iget-object v8, p0, LX/0Bm8;->A06:LX/0M2H;

    iget v12, p0, LX/0Bm8;->A01:I

    iget v13, p0, LX/0Bm8;->A00:I

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v4

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    new-instance v3, LX/00iP;

    invoke-direct {v3, v0, v1}, LX/00iP;-><init>(J)V

    const/4 v2, 0x0

    invoke-static {v4, v3}, LX/01Of;->A09(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v7

    iget-boolean v14, v9, LX/0Bl7;->A0C:Z

    const-string v10, "center_media_card"

    const/4 v11, 0x0

    invoke-static/range {v6 .. v14}, LX/0Bl7;->A01(LX/0E9r;LX/00iC;LX/0M2H;LX/0Bl7;Ljava/lang/String;FIIZ)LX/0BlE;

    move-result-object v1

    iget-object v0, v6, LX/0Bla;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v6, v1, v2, v0}, LX/0Bla;->A00(LX/06Tl;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
