.class public final LX/10xm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1YAH;


# instance fields
.field public final synthetic A00:Landroidx/compose/foundation/ScrollState;

.field public final synthetic A01:LX/1YAH;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:LX/0gh5;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/ScrollState;LX/1YAH;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0gh5;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/10xm;->A01:LX/1YAH;

    iput-object p3, p0, LX/10xm;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, LX/10xm;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/10xm;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/10xm;->A04:LX/0gh5;

    iput-object p1, p0, LX/10xm;->A00:Landroidx/compose/foundation/ScrollState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A8P(LX/1aPl;LX/1aXn;I)V
    .locals 12

    const/4 v4, 0x0

    move-object v11, p2

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x75b5a936

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_6

    invoke-static {p1, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x31997395

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v7, p0, LX/10xm;->A03:Landroidx/compose/runtime/MutableState;

    iget-object v10, p0, LX/10xm;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/10xm;->A02:Landroidx/compose/runtime/MutableState;

    iget-object v9, p0, LX/10xm;->A04:LX/0gh5;

    iget-object v6, p0, LX/10xm;->A00:Landroidx/compose/foundation/ScrollState;

    new-instance v5, LX/1LuA;

    invoke-direct/range {v5 .. v11}, LX/1LuA;-><init>(Landroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0gh5;Lkotlin/jvm/functions/Function0;LX/1aXn;)V

    const v0, -0x2e231423

    invoke-static {p1, v5, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v3

    iget-object v2, p0, LX/10xm;->A01:LX/1YAH;

    const/4 v1, 0x6

    if-nez v2, :cond_4

    const v0, 0x211066b3

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    invoke-virtual {v3, p1}, LX/03eN;->A0E(Ljava/lang/Object;)V

    :goto_1
    invoke-static {p1, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2b333eb3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_2
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v1, 0x5

    new-instance v0, LX/1Lqe;

    invoke-direct {v0, p3, v1, p2, p0}, LX/1Lqe;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_3
    return-void

    :cond_4
    const v0, 0x211069dd

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v2, p1, v3, v1}, LX/1YAH;->A8P(LX/1aPl;LX/1aXn;I)V

    goto :goto_1

    :cond_5
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    move v1, p3

    goto :goto_0
.end method
