.class public final LX/0PZt;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/0HLU;

.field public final synthetic A01:LX/091D;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0HLU;LX/091D;Z)V
    .locals 1

    iput-object p2, p0, LX/0PZt;->A01:LX/091D;

    iput-boolean p3, p0, LX/0PZt;->A02:Z

    iput-object p1, p0, LX/0PZt;->A00:LX/0HLU;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p2, p3}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    const v0, -0x7f685f60

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x73b7a8e3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/04lP;->A0D:LX/06Jm;

    invoke-interface {v2, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04cO;->A03:LX/04cO;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, p0, LX/0PZt;->A01:LX/091D;

    iget-object v5, v4, LX/091D;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02i5;->A03:LX/02i5;

    if-eq v1, v0, :cond_1

    const/4 v10, 0x0

    if-nez v3, :cond_2

    :cond_1
    const/4 v10, 0x1

    :cond_2
    invoke-interface {v2, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_4

    :cond_3
    const/4 v1, 0x5

    new-instance v0, LX/1Lmh;

    invoke-direct {v0, v4, v1}, LX/1Lmh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/099K;->A00(LX/1aPl;Lkotlin/jvm/functions/Function1;)LX/0qNF;

    move-result-object v3

    invoke-interface {v2, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_6

    :cond_5
    new-instance v6, LX/094r;

    invoke-direct {v6, v3, v4}, LX/094r;-><init>(LX/0qNF;LX/091D;)V

    move-object v0, v2

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v6}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, LX/094r;

    sget-object v8, LX/067b;->A00:LX/04fZ;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02i5;

    iget-boolean v0, p0, LX/0PZt;->A02:Z

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/091D;->A02:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    const/4 v9, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v9, 0x0

    :cond_8
    const/4 v3, 0x0

    iget-object v7, p0, LX/0PZt;->A00:LX/0HLU;

    move-object v4, v3

    invoke-static/range {v3 .. v10}, Landroidx/compose/foundation/gestures/ScrollableKt;->A00(LX/0NAI;LX/0jqQ;LX/02i5;LX/0qNF;LX/0HLU;LX/067b;ZZ)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x6300edea

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    check-cast v2, LX/04iO;

    invoke-static {v2}, LX/04iO;->A0I(LX/04iO;)V

    return-object v1
.end method
