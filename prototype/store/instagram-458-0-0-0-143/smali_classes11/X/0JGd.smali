.class public final LX/0JGd;
.super LX/0o1M;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/ViewGroup;)LX/06Ox;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1, v1}, LX/0BP3;->A00(Landroid/content/Context;Landroid/view/ViewGroup;Z)LX/0CLb;

    move-result-object v0

    return-object v0
.end method

.method public final A01(LX/06Ox;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/util/List;I)V
    .locals 2

    invoke-static {p1, p4}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    check-cast p1, LX/0CLb;

    invoke-interface {p4, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AxB;

    invoke-static {v0, p1, v1, v1}, LX/0BP3;->A01(LX/0AxB;LX/0CLb;ZZ)V

    return-void
.end method
