.class public final LX/0sjh;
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

.field public final synthetic A06:LX/0jDJ;

.field public final synthetic A07:LX/0m0E;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0jDJ;LX/0m0E;Lkotlin/jvm/functions/Function0;FFFFFI)V
    .locals 1

    iput-object p3, p0, LX/0sjh;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0sjh;->A07:LX/0m0E;

    iput p4, p0, LX/0sjh;->A01:F

    iput p5, p0, LX/0sjh;->A02:F

    iput p6, p0, LX/0sjh;->A00:F

    iput p7, p0, LX/0sjh;->A04:F

    iput p8, p0, LX/0sjh;->A03:F

    iput-object p1, p0, LX/0sjh;->A06:LX/0jDJ;

    iput p9, p0, LX/0sjh;->A05:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/0sjh;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0sjh;->A07:LX/0m0E;

    iget v5, p0, LX/0sjh;->A01:F

    iget v6, p0, LX/0sjh;->A02:F

    iget v7, p0, LX/0sjh;->A00:F

    iget v8, p0, LX/0sjh;->A04:F

    iget v9, p0, LX/0sjh;->A03:F

    iget-object v2, p0, LX/0sjh;->A06:LX/0jDJ;

    iget v0, p0, LX/0sjh;->A05:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v10

    invoke-static/range {v1 .. v10}, LX/0k0E;->A00(LX/1aPl;LX/0jDJ;LX/0m0E;Lkotlin/jvm/functions/Function0;FFFFFI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
