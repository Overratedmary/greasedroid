.class public final LX/01y4;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yd;


# instance fields
.field public final synthetic A00:LX/06oj;

.field public final synthetic A01:LX/01y3;


# direct methods
.method public constructor <init>(LX/06oj;LX/01y3;)V
    .locals 1

    iput-object p2, p0, LX/01y4;->A01:LX/01y3;

    iput-object p1, p0, LX/01y4;->A00:LX/06oj;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v4, p1

    move-object v7, p2

    move-object v8, p3

    move-object v5, p4

    move-object v9, p5

    check-cast v4, LX/0Lud;

    check-cast v7, LX/00I0;

    check-cast v8, LX/03pj;

    check-cast v5, Landroid/view/MotionEvent;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v2, p0, LX/01y4;->A01:LX/01y3;

    const/16 v1, 0x45

    new-instance v0, LX/0HG2;

    invoke-direct {v0, v1}, LX/0HG2;-><init>(I)V

    invoke-virtual {v2, v0}, LX/01y3;->A04(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v2, LX/01y3;->A00:LX/01zy;

    if-eqz v2, :cond_0

    const v1, 0x3ef610b1

    const-string/jumbo v0, "on_use_case_handling"

    invoke-virtual {v2, v1, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    :cond_0
    iget-object v6, p0, LX/01y4;->A00:LX/06oj;

    const-string/jumbo v1, "itas-android"

    const v0, 0x58b920d2

    invoke-virtual {v6, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0xc

    new-instance v0, LX/08Hk;

    invoke-direct {v0, v1}, LX/08Hk;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v7, LX/00I0;->A3e:Z

    if-eqz v0, :cond_1

    invoke-virtual {v7, v3}, LX/00I0;->A0u(Z)V

    :cond_1
    invoke-interface/range {v4 .. v9}, LX/0Lud;->Fkg(Landroid/view/MotionEvent;LX/06oj;LX/00I0;LX/03pj;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
