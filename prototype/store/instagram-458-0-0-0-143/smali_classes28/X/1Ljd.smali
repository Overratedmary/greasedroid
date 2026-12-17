.class public final LX/1Ljd;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/0RU1;

.field public final synthetic A03:LX/0RU1;

.field public final synthetic A04:LX/0RU1;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 1

    iput-object p5, p0, LX/1Ljd;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/1Ljd;->A06:Lkotlin/jvm/functions/Function0;

    iput p7, p0, LX/1Ljd;->A00:I

    iput-boolean p8, p0, LX/1Ljd;->A07:Z

    iput-object p1, p0, LX/1Ljd;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/1Ljd;->A04:LX/0RU1;

    iput-object p3, p0, LX/1Ljd;->A02:LX/0RU1;

    iput-object p4, p0, LX/1Ljd;->A03:LX/0RU1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/0Mqj;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1Ljd;->A05:Ljava/lang/String;

    invoke-static {p1, v0}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    sget-object v0, LX/04Jr;->A03:LX/04Jr;

    iget-object v2, p0, LX/1Ljd;->A01:Landroidx/compose/runtime/MutableState;

    sget-wide v0, LX/0xij;->A00:J

    invoke-static {v2}, LX/0D4I;->A13(Landroidx/compose/runtime/MutableState;)Ljava/lang/Number;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Ljd;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget v4, p0, LX/1Ljd;->A00:I

    invoke-static {v0, v3, v4}, LX/019l;->A08(III)I

    move-result v0

    div-int/lit16 v0, v0, 0x3e8

    int-to-float v2, v0

    int-to-float v1, v4

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {p1, v0, v1, v2}, LX/0V95;->A1C(LX/0Mqj;FFF)V

    iget-boolean v0, p0, LX/1Ljd;->A07:Z

    if-eqz v0, :cond_1

    iget-object v8, p0, LX/1Ljd;->A04:LX/0RU1;

    iget-object v6, p0, LX/1Ljd;->A02:LX/0RU1;

    iget-object v7, p0, LX/1Ljd;->A03:LX/0RU1;

    const/16 v5, 0x1f

    new-instance v3, LX/0eNY;

    invoke-direct/range {v3 .. v8}, LX/0eNY;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v3}, LX/04ro;->A0J(LX/0Mqj;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
