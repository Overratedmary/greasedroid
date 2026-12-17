.class public final LX/0KZ6;
.super LX/0M5c;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/ViewGroup;Z)LX/06Ox;
    .locals 1

    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1, p2}, LX/0BP3;->A00(Landroid/content/Context;Landroid/view/ViewGroup;Z)LX/0CLb;

    move-result-object v0

    return-object v0
.end method

.method public final A01(LX/06Ox;Lcom/instagram/common/session/UserSession;LX/0WpN;Ljava/util/List;IZ)V
    .locals 10

    move-object v6, p1

    move-object v5, p3

    const/4 v9, 0x0

    invoke-interface {p4, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/16 v0, 0x33

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0AxB;

    iget-object v2, v4, LX/0AxB;->A0B:Landroid/graphics/drawable/Drawable;

    if-nez v2, :cond_1

    iget-object v0, v4, LX/0AxB;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, v4, LX/0AxB;->A0G:LX/0AxH;

    sget-object v0, LX/0AxH;->A0C:LX/0AxH;

    if-eq v1, v0, :cond_1

    check-cast v6, LX/0CLb;

    invoke-static {v4, v6, v9, v9}, LX/0BP3;->A01(LX/0AxB;LX/0CLb;ZZ)V

    return-void

    :cond_1
    sget-object v3, LX/0BP3;->A00:LX/0BP3;

    check-cast v6, LX/0CLb;

    if-nez v2, :cond_2

    iget-object v1, v4, LX/0AxB;->A0G:LX/0AxH;

    sget-object v0, LX/0AxH;->A0C:LX/0AxH;

    const/4 v7, 0x0

    if-ne v1, v0, :cond_3

    :cond_2
    const/4 v7, 0x1

    :cond_3
    iget-object v0, v4, LX/0AxB;->A0C:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_4

    const/4 v5, 0x0

    :cond_4
    iget-object v1, v4, LX/0AxB;->A0G:LX/0AxH;

    sget-object v0, LX/0AxH;->A0C:LX/0AxH;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual/range {v3 .. v9}, LX/0BP3;->A03(LX/0AxB;LX/0WpN;LX/0CLb;ZZZ)V

    return-void
.end method
