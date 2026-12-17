.class public final LX/0S9L;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/1aCn;

.field public final synthetic A01:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A02:LX/067b;

.field public final synthetic A03:LX/0X1D;

.field public final synthetic A04:LX/0S7u;


# direct methods
.method public constructor <init>(LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/067b;LX/0X1D;LX/0S7u;)V
    .locals 1

    iput-object p3, p0, LX/0S9L;->A02:LX/067b;

    iput-object p1, p0, LX/0S9L;->A00:LX/1aCn;

    iput-object p4, p0, LX/0S9L;->A03:LX/0X1D;

    iput-object p2, p0, LX/0S9L;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p5, p0, LX/0S9L;->A04:LX/0S7u;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p2, p3}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x543bc979

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v0, p0, LX/0S9L;->A02:LX/067b;

    invoke-static {v0}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v3

    iget-object v4, p0, LX/0S9L;->A00:LX/1aCn;

    iget-object v2, p0, LX/0S9L;->A03:LX/0X1D;

    iget-boolean v0, v2, LX/0X1D;->A0O:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/0S9G;->A02:LX/0SRd;

    :goto_0
    iget v1, v0, LX/0SRd;->A02:F

    invoke-interface {v4}, LX/1aCn;->APD()F

    move-result v0

    add-float/2addr v1, v0

    invoke-interface {v4}, LX/1aCn;->AOn()F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v3, v1}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v7

    iget-object v5, p0, LX/0S9L;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v1, p0, LX/0S9L;->A04:LX/0S7u;

    invoke-static {v6, v1, v2}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_2

    :cond_1
    const/16 v0, 0x13

    new-instance v9, LX/0STH;

    invoke-direct {v9, v1, v2, v0}, LX/0STH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 v10, 0x7f0

    const-string v8, "DirectInboxNotesTray"

    const/4 v3, 0x0

    invoke-static/range {v3 .. v10}, LX/01H8;->A05(LX/1aAA;LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7c9e8743

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-object v0, LX/0S9G;->A01:LX/0SRd;

    goto :goto_0
.end method
