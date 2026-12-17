.class public final LX/0ec3;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/067b;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IJ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/0ec3;->A03:Ljava/lang/String;

    iput-wide p5, p0, LX/0ec3;->A01:J

    iput-object p1, p0, LX/0ec3;->A02:LX/067b;

    iput-object p3, p0, LX/0ec3;->A04:Lkotlin/jvm/functions/Function3;

    iput p4, p0, LX/0ec3;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/0ec3;->A03:Ljava/lang/String;

    iget-wide v6, p0, LX/0ec3;->A01:J

    iget-object v2, p0, LX/0ec3;->A02:LX/067b;

    iget-object v4, p0, LX/0ec3;->A04:Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/0ec3;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    invoke-static/range {v1 .. v7}, LX/0S9U;->A0W(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
