.class public final LX/0UM3;
.super LX/0Je2;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Mar;

.field public A03:LX/06tX;

.field public A04:LX/0cxp;

.field public A05:LX/090j;

.field public A06:LX/0sAf;

.field public A07:LX/08QY;

.field public A08:LX/070H;

.field public A09:LX/1ALk;

.field public A0A:LX/090e;

.field public A0B:LX/08v0;

.field public A0C:LX/0VUU;

.field public A0D:LX/0VUU;

.field public A0E:LX/0VUU;

.field public A0F:LX/0VUU;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z


# direct methods
.method public static final A00(LX/0cxp;LX/08QY;LX/070H;LX/1ALk;LX/090e;LX/08v0;LX/071x;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0VUU;
    .locals 9

    move-object v7, p2

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object p2, p4

    invoke-static {p4}, LX/019I;->A0V(Ljava/lang/Object;)V

    move-object p4, p3

    invoke-static {p3}, LX/019I;->A0W(Ljava/lang/Object;)V

    const/4 v2, 0x2

    new-instance v1, LX/0UO6;

    move-object v6, p0

    move-object p3, p1

    move-object p0, p5

    move-object p1, p6

    move-object/from16 v8, p7

    move-object/from16 v4, p8

    move-object/from16 v3, p9

    move-object/from16 v5, p10

    invoke-direct/range {v1 .. v13}, LX/0UO6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0UM3;

    invoke-virtual {p6, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/04Ic;LX/0TaF;LX/0UM3;)Z
    .locals 1

    iget-boolean v0, p2, LX/0UM3;->A0K:Z

    if-nez v0, :cond_0

    iget-object v0, p2, LX/0UM3;->A0B:LX/08v0;

    iget-boolean v0, v0, LX/08v0;->A0F:Z

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2}, LX/0UM3;->A02(LX/04Ic;LX/0TaF;LX/0UM3;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p2, LX/0UM3;->A0K:Z

    iget-object p0, p2, LX/0UM3;->A08:LX/070H;

    const/16 v0, 0x613

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/070H;->A00(Ljava/lang/String;)V

    iget-object v0, p2, LX/0UM3;->A0A:LX/090e;

    invoke-virtual {v0}, LX/090e;->A00()V

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public static final A02(LX/04Ic;LX/0TaF;LX/0UM3;)Z
    .locals 1

    iget-object v0, p2, LX/0UM3;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p2, LX/0UM3;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/04Ic;->A0f:LX/08Gp;

    :goto_0
    sget-object v0, LX/08Gp;->A0L:LX/08Gp;

    if-eq p0, v0, :cond_1

    invoke-interface {p1}, LX/0TaF;->CLP()I

    move-result p0

    invoke-interface {p1}, LX/0TaF;->BaM()I

    move-result v0

    if-ne p0, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A1I()V
    .locals 4

    iget-object v3, p0, LX/0UM3;->A0B:LX/08v0;

    iget-boolean v0, v3, LX/08v0;->A03:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Je2;->A00:LX/0TaF;

    if-eqz v2, :cond_0

    const/16 v1, 0x8

    new-instance v0, LX/0mtu;

    invoke-direct {v0, p0, v1}, LX/0mtu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0TaF;->ABj(LX/0Ta2;)V

    :cond_0
    iget-boolean v0, v3, LX/08v0;->A0F:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0Je2;->A00:LX/0TaF;

    if-eqz v2, :cond_1

    const/4 v1, 0x7

    new-instance v0, LX/0mtu;

    invoke-direct {v0, p0, v1}, LX/0mtu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0TaF;->ABj(LX/0Ta2;)V

    :cond_1
    iget-boolean v0, v3, LX/08v0;->A05:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0Je2;->A00:LX/0TaF;

    if-eqz v2, :cond_2

    const/16 v1, 0x9

    new-instance v0, LX/0mtu;

    invoke-direct {v0, p0, v1}, LX/0mtu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0TaF;->ABj(LX/0Ta2;)V

    :cond_2
    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0UM3;->A06:LX/0sAf;

    invoke-super {p0}, LX/0Je2;->onDestroyView()V

    return-void
.end method
