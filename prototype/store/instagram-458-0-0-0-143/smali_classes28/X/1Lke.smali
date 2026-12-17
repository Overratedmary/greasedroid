.class public final LX/1Lke;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:LX/0oYq;

.field public final synthetic A04:LX/0kZz;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:LX/1aXn;

.field public final synthetic A09:LX/02bQ;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0oYq;LX/0kZz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;Z)V
    .locals 1

    iput-object p10, p0, LX/1Lke;->A09:LX/02bQ;

    iput-object p5, p0, LX/1Lke;->A04:LX/0kZz;

    iput-object p7, p0, LX/1Lke;->A06:Lkotlin/jvm/functions/Function1;

    iput-boolean p11, p0, LX/1Lke;->A0A:Z

    iput-object p4, p0, LX/1Lke;->A03:LX/0oYq;

    iput-object p8, p0, LX/1Lke;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/1Lke;->A08:LX/1aXn;

    iput-object p1, p0, LX/1Lke;->A00:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/1Lke;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, LX/1Lke;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1Lke;->A02:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    invoke-static/range {p1 .. p1}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v6

    iget-object v13, p0, LX/1Lke;->A09:LX/02bQ;

    const/16 v0, 0x12

    invoke-static {v0}, LX/0czI;->A00(I)LX/0czI;

    move-result-object v1

    iget-object v8, p0, LX/1Lke;->A04:LX/0kZz;

    iget-object v10, p0, LX/1Lke;->A06:Lkotlin/jvm/functions/Function1;

    iget-boolean v14, p0, LX/1Lke;->A0A:Z

    iget-object v7, p0, LX/1Lke;->A03:LX/0oYq;

    iget-object v11, p0, LX/1Lke;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v12, p0, LX/1Lke;->A08:LX/1aXn;

    iget-object v3, p0, LX/1Lke;->A00:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, LX/1Lke;->A01:Landroidx/compose/runtime/MutableState;

    iget-object v9, p0, LX/1Lke;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1Lke;->A02:Landroidx/compose/runtime/MutableState;

    new-instance v2, LX/0gcu;

    invoke-direct/range {v2 .. v14}, LX/0gcu;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/03GK;LX/0oYq;LX/0kZz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;Z)V

    const v0, 0x2e754c47

    invoke-static {v2, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const-string v0, "selected_track"

    invoke-static {v6, v0, v1, v2, v13}, LX/0D75;->A0t(LX/03GK;Ljava/lang/String;LX/1aXn;LX/01yd;LX/02bQ;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
