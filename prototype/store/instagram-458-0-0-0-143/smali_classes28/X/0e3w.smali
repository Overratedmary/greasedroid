.class public final LX/0e3w;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:J

.field public final synthetic A05:J

.field public final synthetic A06:J

.field public final synthetic A07:LX/067b;

.field public final synthetic A08:LX/0goy;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/067b;LX/0goy;Lkotlin/jvm/functions/Function0;FFIIJJJZ)V
    .locals 1

    iput-object p2, p0, LX/0e3w;->A08:LX/0goy;

    iput-object p3, p0, LX/0e3w;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0e3w;->A07:LX/067b;

    iput-boolean p14, p0, LX/0e3w;->A0A:Z

    iput-wide p8, p0, LX/0e3w;->A06:J

    iput-wide p10, p0, LX/0e3w;->A05:J

    iput-wide p12, p0, LX/0e3w;->A04:J

    iput p4, p0, LX/0e3w;->A00:F

    iput p5, p0, LX/0e3w;->A01:F

    iput p6, p0, LX/0e3w;->A02:I

    iput p7, p0, LX/0e3w;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    move-object/from16 v2, p0

    iget-object v5, v2, LX/0e3w;->A08:LX/0goy;

    iget-object v6, v2, LX/0e3w;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v4, v2, LX/0e3w;->A07:LX/067b;

    iget-boolean v1, v2, LX/0e3w;->A0A:Z

    iget-wide v11, v2, LX/0e3w;->A06:J

    iget-wide v13, v2, LX/0e3w;->A05:J

    iget-wide v15, v2, LX/0e3w;->A04:J

    iget v7, v2, LX/0e3w;->A00:F

    iget v8, v2, LX/0e3w;->A01:F

    iget v0, v2, LX/0e3w;->A02:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    iget v10, v2, LX/0e3w;->A03:I

    move/from16 v17, v1

    invoke-static/range {v3 .. v17}, LX/0e3u;->A00(LX/1aPl;LX/067b;LX/0goy;Lkotlin/jvm/functions/Function0;FFIIJJJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
