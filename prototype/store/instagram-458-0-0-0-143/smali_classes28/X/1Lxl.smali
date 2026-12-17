.class public final LX/1Lxl;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:LX/0qXL;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:LX/1aXn;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0qXL;Lkotlin/jvm/functions/Function0;LX/1aXn;FIZZ)V
    .locals 1

    iput-object p1, p0, LX/1Lxl;->A02:LX/0qXL;

    iput-boolean p6, p0, LX/1Lxl;->A05:Z

    iput-boolean p7, p0, LX/1Lxl;->A06:Z

    iput p4, p0, LX/1Lxl;->A00:F

    iput-object p2, p0, LX/1Lxl;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1Lxl;->A04:LX/1aXn;

    iput p5, p0, LX/1Lxl;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1Lxl;->A02:LX/0qXL;

    iget-boolean v7, p0, LX/1Lxl;->A05:Z

    iget-boolean v8, p0, LX/1Lxl;->A06:Z

    iget v5, p0, LX/1Lxl;->A00:F

    iget-object v3, p0, LX/1Lxl;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1Lxl;->A04:LX/1aXn;

    iget v0, p0, LX/1Lxl;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    invoke-static/range {v1 .. v8}, LX/10jw;->A0F(LX/1aPl;LX/0qXL;Lkotlin/jvm/functions/Function0;LX/1aXn;FIZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
