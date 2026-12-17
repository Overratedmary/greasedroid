.class public final LX/0ske;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:F

.field public final synthetic A05:I

.field public final synthetic A06:I

.field public final synthetic A07:J

.field public final synthetic A08:LX/0bNg;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(LX/0bNg;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFFFFIIJZ)V
    .locals 1

    iput-object p1, p0, LX/0ske;->A08:LX/0bNg;

    iput-object p2, p0, LX/0ske;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0ske;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0ske;->A0A:Lkotlin/jvm/functions/Function0;

    iput p5, p0, LX/0ske;->A04:F

    iput p6, p0, LX/0ske;->A01:F

    iput p7, p0, LX/0ske;->A00:F

    iput p8, p0, LX/0ske;->A03:F

    iput p9, p0, LX/0ske;->A02:F

    iput-wide p12, p0, LX/0ske;->A07:J

    iput-boolean p14, p0, LX/0ske;->A0C:Z

    iput p10, p0, LX/0ske;->A05:I

    iput p11, p0, LX/0ske;->A06:I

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

    iget-object v4, v2, LX/0ske;->A08:LX/0bNg;

    iget-object v5, v2, LX/0ske;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v6, v2, LX/0ske;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v7, v2, LX/0ske;->A0A:Lkotlin/jvm/functions/Function0;

    iget v8, v2, LX/0ske;->A04:F

    iget v9, v2, LX/0ske;->A01:F

    iget v10, v2, LX/0ske;->A00:F

    iget v11, v2, LX/0ske;->A03:F

    iget v12, v2, LX/0ske;->A02:F

    iget-wide v15, v2, LX/0ske;->A07:J

    iget-boolean v1, v2, LX/0ske;->A0C:Z

    iget v0, v2, LX/0ske;->A05:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v13

    iget v0, v2, LX/0ske;->A06:I

    invoke-static {v0}, LX/0CjT;->A00(I)I

    move-result v14

    move/from16 v17, v1

    invoke-static/range {v3 .. v17}, LX/0n3I;->A08(LX/1aPl;LX/0bNg;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFFFFIIJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
