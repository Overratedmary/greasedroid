.class public final LX/0cSf;
.super LX/01D5;
.source ""


# direct methods
.method public constructor <init>(LX/02ql;LX/01DT;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/01D5;-><init>(LX/02ql;LX/01DT;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0T(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A0W(Landroid/view/View;LX/02ql;LX/01DT;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0YTh;

    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, p3}, LX/0jDT;->A01(LX/02ql;LX/01DT;)LX/0hF8;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0YTh;->A0E(LX/0hF8;)V

    const/16 v0, 0x2b

    invoke-virtual {p3, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v4

    const/16 v0, 0x2c

    invoke-virtual {p3, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v4, :cond_1

    const/16 v1, 0xd

    new-instance v0, LX/0X38;

    invoke-direct {v0, p2, p3, v4, v1}, LX/0X38;-><init>(LX/02ql;LX/01DT;LX/055J;I)V

    :goto_0
    iput-object v0, p1, LX/0YTh;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_0

    const/16 v1, 0xe

    new-instance v0, LX/0X38;

    invoke-direct {v0, p2, p3, v3, v1}, LX/0X38;-><init>(LX/02ql;LX/01DT;LX/055J;I)V

    :goto_1
    iput-object v0, p1, LX/0YTh;->A06:Lkotlin/jvm/functions/Function1;

    return-object v2

    :cond_0
    move-object v0, v2

    goto :goto_1

    :cond_1
    move-object v0, v2

    goto :goto_0
.end method

.method public final bridge synthetic A0Y(Landroid/view/View;LX/02ql;LX/01DT;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic Abe(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0YTh;

    invoke-direct {v0, p1}, LX/0YTh;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
