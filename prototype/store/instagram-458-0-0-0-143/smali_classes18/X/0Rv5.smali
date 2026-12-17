.class public final LX/0Rv5;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    iput p3, p0, LX/0Rv5;->$t:I

    iput-object p2, p0, LX/0Rv5;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0Rv5;->A02:Z

    iput-object p1, p0, LX/0Rv5;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final A00(LX/0qPy;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Rv5;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Rv5;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0qPy;->AkX()V

    :goto_0
    iget-object v1, p0, LX/0Rv5;->A01:Ljava/lang/Object;

    check-cast v1, LX/0iD4;

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/0BRI;->A0J(LX/0gx1;)LX/0Fhn;

    move-result-object v0

    invoke-static {v0}, LX/04cX;->A00(LX/0Fhn;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0iD4;->A00(Landroid/graphics/Canvas;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1}, LX/0qPy;->AkX()V

    iget-object v0, p0, LX/0Rv5;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0Rv5;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    check-cast p1, LX/0Mqj;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Rv5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Rve;

    iget-object v0, v0, LX/0Rve;->A0C:Ljava/lang/String;

    invoke-static {p1, v0}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0Rv5;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Rv5;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/03Hn;->A04:LX/03Hn;

    :goto_0
    sget-object v0, LX/04gO;->A0g:LX/04gP;

    invoke-interface {p1, v0, v1}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, LX/03Hn;->A03:LX/03Hn;

    goto :goto_0

    :cond_2
    check-cast p1, LX/0qPy;

    invoke-virtual {p0, p1}, LX/0Rv5;->A00(LX/0qPy;)V

    goto :goto_1

    :cond_3
    check-cast p1, LX/0Au5;

    iget-object v3, p0, LX/0Rv5;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Hly;

    iget-object v0, p0, LX/0Rv5;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/data/ActivityPagedData;

    iget-boolean v2, v0, Lcom/instagram/newsfeed/data/ActivityPagedData;->A01:Z

    iget-object v1, v0, Lcom/instagram/newsfeed/data/ActivityPagedData;->A02:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, p0, LX/0Rv5;->A02:Z

    invoke-static {v1, p1, v3, v2, v0}, LX/056H;->A00(Lcom/instagram/common/session/UserSession;LX/0Au5;LX/0Hly;ZZ)LX/0Au5;

    move-result-object v0

    return-object v0
.end method
