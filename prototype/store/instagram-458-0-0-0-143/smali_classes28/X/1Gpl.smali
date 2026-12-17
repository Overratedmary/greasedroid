.class public final LX/1Gpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/1Gpl;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1Gpl;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/1Gpl;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/1Gpl;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/1Gpl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    iget-object v0, p0, LX/1Gpl;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0znk;->A01(Landroidx/compose/runtime/MutableState;LX/0RU1;)V

    const/16 v0, 0x31

    new-instance v3, LX/0SXJ;

    invoke-direct {v3, v0}, LX/0SXJ;-><init>(I)V

    return-object v3

    :cond_0
    iget-object v2, p0, LX/1Gpl;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Kj;

    iget-object v1, p0, LX/1Gpl;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Kj;

    check-cast p1, LX/06Ki;

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v2, v0}, LX/06Ki;->A09(LX/06Kj;I)V

    if-eqz v1, :cond_2

    iget v0, v2, LX/06Kj;->A00:I

    invoke-virtual {p1, v1, v0}, LX/06Ki;->A09(LX/06Kj;I)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, LX/1Gpl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0r0S;

    iget-object v0, p0, LX/1Gpl;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    check-cast p1, LX/0Mqj;

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0r0S;->A00:Ljava/lang/String;

    :goto_0
    invoke-static {p1, v0}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/04ro;->A06(LX/0Mqj;I)V

    :cond_2
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_3
    iget-object v0, v1, LX/0r0S;->A02:Ljava/lang/String;

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/1Gpl;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/1Gpl;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v3, LX/0bYe;

    invoke-direct {v3, v2, v1, v0}, LX/0bYe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v3
.end method
