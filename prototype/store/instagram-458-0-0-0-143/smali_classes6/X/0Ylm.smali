.class public final LX/0Ylm;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/1aAA;

.field public final synthetic A05:LX/0Mxm;

.field public final synthetic A06:LX/0HzS;

.field public final synthetic A07:LX/0cdo;

.field public final synthetic A08:LX/067b;

.field public final synthetic A09:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(LX/1aAA;LX/0Mxm;LX/0HzS;LX/0cdo;LX/067b;Lkotlin/jvm/functions/Function3;IIII)V
    .locals 1

    iput-object p5, p0, LX/0Ylm;->A08:LX/067b;

    iput-object p1, p0, LX/0Ylm;->A04:LX/1aAA;

    iput-object p2, p0, LX/0Ylm;->A05:LX/0Mxm;

    iput-object p4, p0, LX/0Ylm;->A07:LX/0cdo;

    iput p7, p0, LX/0Ylm;->A02:I

    iput p8, p0, LX/0Ylm;->A03:I

    iput-object p3, p0, LX/0Ylm;->A06:LX/0HzS;

    iput-object p6, p0, LX/0Ylm;->A09:Lkotlin/jvm/functions/Function3;

    iput p9, p0, LX/0Ylm;->A00:I

    iput p10, p0, LX/0Ylm;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v6, p0, LX/0Ylm;->A08:LX/067b;

    iget-object v1, p0, LX/0Ylm;->A04:LX/1aAA;

    iget-object v2, p0, LX/0Ylm;->A05:LX/0Mxm;

    iget-object v5, p0, LX/0Ylm;->A07:LX/0cdo;

    iget v8, p0, LX/0Ylm;->A02:I

    iget v9, p0, LX/0Ylm;->A03:I

    iget-object v3, p0, LX/0Ylm;->A06:LX/0HzS;

    iget-object v7, p0, LX/0Ylm;->A09:Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/0Ylm;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v10

    iget v11, p0, LX/0Ylm;->A01:I

    invoke-static/range {v1 .. v11}, LX/0Hz2;->A01(LX/1aAA;LX/0Mxm;LX/0HzS;LX/1aPl;LX/0cdo;LX/067b;Lkotlin/jvm/functions/Function3;IIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
