.class public final LX/0dNK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroidx/compose/foundation/ScrollState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:LX/0RU1;

.field public final synthetic A05:LX/0RU1;

.field public final synthetic A06:LX/1a01;

.field public final synthetic A07:LX/0ZYh;

.field public final synthetic A08:[LX/0gr0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/1a01;LX/0ZYh;[LX/0gr0;I)V
    .locals 0

    iput-object p2, p0, LX/0dNK;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p1, p0, LX/0dNK;->A01:Landroidx/compose/foundation/ScrollState;

    iput p9, p0, LX/0dNK;->A00:I

    iput-object p7, p0, LX/0dNK;->A07:LX/0ZYh;

    iput-object p8, p0, LX/0dNK;->A08:[LX/0gr0;

    iput-object p3, p0, LX/0dNK;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, LX/0dNK;->A06:LX/1a01;

    iput-object p4, p0, LX/0dNK;->A05:LX/0RU1;

    iput-object p5, p0, LX/0dNK;->A04:LX/0RU1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, LX/0FLw;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0dNK;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget v3, p0, LX/0dNK;->A00:I

    iget-object v4, p0, LX/0dNK;->A07:LX/0ZYh;

    iget-object v2, p0, LX/0dNK;->A08:[LX/0gr0;

    iget-object v1, p0, LX/0dNK;->A02:Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0dNK;->A01:Landroidx/compose/foundation/ScrollState;

    invoke-virtual {v0}, Landroidx/compose/foundation/ScrollState;->A01()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v4, v2, v0, v3}, LX/0bPb;->A01(Landroidx/compose/runtime/MutableState;LX/0ZYh;[LX/0gr0;FI)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0dNK;->A06:LX/1a01;

    iget-object v2, p0, LX/0dNK;->A05:LX/0RU1;

    iget-object v1, p0, LX/0dNK;->A04:LX/0RU1;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2, v1, v3, v4, v0}, LX/0bPb;->A0C(LX/0RU1;LX/0RU1;LX/1a01;LX/0ZYh;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
