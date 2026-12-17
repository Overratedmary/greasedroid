.class public final LX/0PtZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0N7S;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0PtZ;
    .locals 3

    const-class v2, LX/0PtZ;

    const/16 v1, 0x3f

    new-instance v0, LX/0C38;

    invoke-direct {v0, v1}, LX/0C38;-><init>(I)V

    invoke-static {p0, v2, v0}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PtZ;

    return-object v0
.end method

.method public static final A01(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object p0, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x3faee5a6

    invoke-static {p0, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object p0

    const v0, 0x5a7510f

    invoke-interface {p0, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, p3, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0PtZ;->A00:LX/0N7S;

    invoke-virtual {v0, p1}, LX/0N7S;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q5y;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Q5y;->A01:Ljava/lang/Integer;

    :cond_0
    return-object v1
.end method
