.class public final LX/094f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TAC;


# instance fields
.field public final A00:LX/0TAC;

.field public final synthetic A01:LX/094c;


# direct methods
.method public constructor <init>(LX/094c;LX/0TAC;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/094f;->A01:LX/094c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/094f;->A00:LX/0TAC;

    return-void
.end method


# virtual methods
.method public final E6g(Landroid/view/View;LX/00I0;LX/0Bms;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 9

    iget-object v0, p0, LX/094f;->A01:LX/094c;

    move-object v1, p1

    invoke-virtual {v0, p1}, LX/094c;->A04(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/094f;->A00:LX/0TAC;

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    invoke-interface/range {v0 .. v8}, LX/0TAC;->E6g(Landroid/view/View;LX/00I0;LX/0Bms;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :cond_0
    return-void
.end method

.method public final E6i(Landroid/view/View;LX/04Ic;LX/00I0;LX/0Bms;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 8

    iget-object v0, p0, LX/094f;->A00:LX/0TAC;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move v7, p7

    invoke-interface/range {v0 .. v7}, LX/0TAC;->E6i(Landroid/view/View;LX/04Ic;LX/00I0;LX/0Bms;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final HMy(Lkotlin/jvm/functions/Function3;)V
    .locals 1

    iget-object v0, p0, LX/094f;->A00:LX/0TAC;

    invoke-interface {v0, p1}, LX/0TAC;->HMy(Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public final HMz(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/094f;->A00:LX/0TAC;

    invoke-interface {v0, p1}, LX/0TAC;->HMz(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final HN0(LX/01yc;)V
    .locals 1

    iget-object v0, p0, LX/094f;->A00:LX/0TAC;

    invoke-interface {v0, p1}, LX/0TAC;->HN0(LX/01yc;)V

    return-void
.end method

.method public final HRb(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, LX/094f;->A00:LX/0TAC;

    invoke-interface {v0, p1}, LX/0TAC;->HRb(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final HWO(LX/01yd;)V
    .locals 1

    iget-object v0, p0, LX/094f;->A00:LX/0TAC;

    invoke-interface {v0, p1}, LX/0TAC;->HWO(LX/01yd;)V

    return-void
.end method

.method public final HYF(LX/1aXn;)V
    .locals 1

    iget-object v0, p0, LX/094f;->A00:LX/0TAC;

    invoke-interface {v0, p1}, LX/0TAC;->HYF(LX/1aXn;)V

    return-void
.end method
