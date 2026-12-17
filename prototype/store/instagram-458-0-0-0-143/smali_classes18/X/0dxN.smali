.class public final LX/0dxN;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroidx/compose/foundation/ScrollState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:LX/0RU1;

.field public final synthetic A06:LX/0RU1;

.field public final synthetic A07:LX/1a01;

.field public final synthetic A08:LX/0ZYh;

.field public final synthetic A09:LX/1aA8;

.field public final synthetic A0A:[LX/0gr0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/1a01;LX/0ZYh;LX/1aA8;[LX/0gr0;I)V
    .locals 1

    iput p11, p0, LX/0dxN;->A00:I

    iput-object p2, p0, LX/0dxN;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p9, p0, LX/0dxN;->A09:LX/1aA8;

    iput-object p10, p0, LX/0dxN;->A0A:[LX/0gr0;

    iput-object p3, p0, LX/0dxN;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, LX/0dxN;->A08:LX/0ZYh;

    iput-object p7, p0, LX/0dxN;->A07:LX/1a01;

    iput-object p5, p0, LX/0dxN;->A06:LX/0RU1;

    iput-object p6, p0, LX/0dxN;->A05:LX/0RU1;

    iput-object p1, p0, LX/0dxN;->A01:Landroidx/compose/foundation/ScrollState;

    iput-object p4, p0, LX/0dxN;->A04:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget-object v8, p0, LX/0dxN;->A03:Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, LX/0dxN;->A09:LX/1aA8;

    iget-object v7, p0, LX/0dxN;->A0A:[LX/0gr0;

    iget-object v0, p0, LX/0dxN;->A02:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, LX/0dxN;->A08:LX/0ZYh;

    iget-object v4, p0, LX/0dxN;->A07:LX/1a01;

    iget-object v3, p0, LX/0dxN;->A06:LX/0RU1;

    iget-object v2, p0, LX/0dxN;->A05:LX/0RU1;

    iget-object v10, p0, LX/0dxN;->A01:Landroidx/compose/foundation/ScrollState;

    iget-object v9, p0, LX/0dxN;->A04:Landroidx/compose/runtime/MutableState;

    iget v1, p0, LX/0dxN;->A00:I

    invoke-static {v0, v7, v1}, LX/0bPb;->A00(Landroidx/compose/runtime/MutableState;[LX/0gr0;I)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v12

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    invoke-static {v3, v2, v4, v5, v1}, LX/0bPb;->A0C(LX/0RU1;LX/0RU1;LX/1a01;LX/0ZYh;I)V

    const/4 v11, 0x0

    const/16 v13, 0xb

    new-instance v8, LX/0FIa;

    invoke-direct/range {v8 .. v13}, LX/0FIa;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;FI)V

    invoke-static {v8, v6}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
