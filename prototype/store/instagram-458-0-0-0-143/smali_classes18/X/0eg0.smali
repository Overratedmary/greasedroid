.class public final LX/0eg0;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:J

.field public final synthetic A05:J

.field public final synthetic A06:LX/067b;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIIJJ)V
    .locals 1

    iput-object p2, p0, LX/0eg0;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0eg0;->A06:LX/067b;

    iput-wide p8, p0, LX/0eg0;->A04:J

    iput-wide p10, p0, LX/0eg0;->A05:J

    iput p5, p0, LX/0eg0;->A03:I

    iput p4, p0, LX/0eg0;->A00:F

    iput-object p3, p0, LX/0eg0;->A08:Lkotlin/jvm/functions/Function1;

    iput p6, p0, LX/0eg0;->A01:I

    iput p7, p0, LX/0eg0;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/0eg0;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0eg0;->A06:LX/067b;

    iget-wide v9, p0, LX/0eg0;->A04:J

    iget-wide v11, p0, LX/0eg0;->A05:J

    iget v6, p0, LX/0eg0;->A03:I

    iget v5, p0, LX/0eg0;->A00:F

    iget-object v4, p0, LX/0eg0;->A08:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0eg0;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/0eg0;->A02:I

    invoke-static/range {v1 .. v12}, LX/0bOU;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIIJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
