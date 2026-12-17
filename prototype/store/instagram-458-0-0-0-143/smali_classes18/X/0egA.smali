.class public final LX/0egA;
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

.field public final synthetic A05:LX/067b;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:LX/02bQ;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/067b;Lkotlin/jvm/functions/Function0;LX/02bQ;FFIIJZ)V
    .locals 1

    iput-object p3, p0, LX/0egA;->A07:LX/02bQ;

    iput-object p1, p0, LX/0egA;->A05:LX/067b;

    iput p4, p0, LX/0egA;->A01:F

    iput-wide p8, p0, LX/0egA;->A04:J

    iput p5, p0, LX/0egA;->A00:F

    iput-boolean p10, p0, LX/0egA;->A08:Z

    iput-object p2, p0, LX/0egA;->A06:Lkotlin/jvm/functions/Function0;

    iput p6, p0, LX/0egA;->A02:I

    iput p7, p0, LX/0egA;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/0egA;->A07:LX/02bQ;

    iget-object v2, p0, LX/0egA;->A05:LX/067b;

    iget v5, p0, LX/0egA;->A01:F

    iget-wide v9, p0, LX/0egA;->A04:J

    iget v6, p0, LX/0egA;->A00:F

    iget-boolean v11, p0, LX/0egA;->A08:Z

    iget-object v3, p0, LX/0egA;->A06:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0egA;->A02:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/0egA;->A03:I

    invoke-static/range {v1 .. v11}, LX/0zaK;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;LX/02bQ;FFIIJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
