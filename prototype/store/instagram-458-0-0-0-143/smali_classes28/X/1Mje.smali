.class public final LX/1Mje;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:J

.field public final synthetic A06:LX/067b;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/067b;Lkotlin/jvm/functions/Function1;FIIJJJZZ)V
    .locals 1

    iput-boolean p12, p0, LX/1Mje;->A08:Z

    iput-object p2, p0, LX/1Mje;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/1Mje;->A06:LX/067b;

    iput-boolean p13, p0, LX/1Mje;->A09:Z

    iput-wide p6, p0, LX/1Mje;->A05:J

    iput-wide p8, p0, LX/1Mje;->A04:J

    iput-wide p10, p0, LX/1Mje;->A03:J

    iput p3, p0, LX/1Mje;->A00:F

    iput p4, p0, LX/1Mje;->A01:I

    iput p5, p0, LX/1Mje;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-boolean v13, p0, LX/1Mje;->A08:Z

    iget-object v3, p0, LX/1Mje;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/1Mje;->A06:LX/067b;

    iget-boolean v14, p0, LX/1Mje;->A09:Z

    iget-wide v7, p0, LX/1Mje;->A05:J

    iget-wide v9, p0, LX/1Mje;->A04:J

    iget-wide v11, p0, LX/1Mje;->A03:J

    iget v4, p0, LX/1Mje;->A00:F

    iget v0, p0, LX/1Mje;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Mje;->A02:I

    invoke-static/range {v1 .. v14}, LX/0wfi;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;FIIJJJZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
