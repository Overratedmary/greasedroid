.class public final LX/0fT3;
.super LX/06Ox;
.source ""


# instance fields
.field public A00:LX/0Wsm;

.field public A01:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;


# direct methods
.method public static final A00(Landroidx/fragment/app/Fragment;LX/0fT3;LX/0BQU;LX/04Qp;LX/02gl;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0syg;
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p6}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 p0, 0x0

    if-eq v0, p0, :cond_0

    iget-object v2, p1, LX/0fT3;->A00:LX/0Wsm;

    const/4 v0, 0x1

    new-instance v1, LX/0VpO;

    invoke-direct {v1, v2, v0}, LX/0VpO;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p1, LX/0fT3;->A00:LX/0Wsm;

    new-instance v1, LX/0VpO;

    invoke-direct {v1, v0, p0}, LX/0VpO;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3, p2}, LX/02LE;->A00(Landroid/content/Context;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v5, LX/04Qq;->A08:LX/04Qq;

    new-instance v2, LX/0lj4;

    move-object v4, p3

    move p1, p0

    invoke-direct/range {v2 .. v8}, Lcom/instagram/igds/components/button/IgdsButton;-><init>(Landroid/content/Context;LX/04Qp;LX/04Qq;Ljava/lang/String;IZ)V

    const/16 v0, 0x11

    invoke-static {v2, v0, v1, p4}, LX/0Qqz;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v3}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result p0

    const/16 v0, 0x10

    new-instance v4, LX/0Qqz;

    invoke-direct {v4, v1, p4, v0}, LX/0Qqz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/0lV3;

    invoke-direct/range {v2 .. v7}, LX/0lV3;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :goto_1
    check-cast v2, LX/0syg;

    return-object v2

    :cond_3
    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    const v0, 0x7f040875

    invoke-static {v3, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result p0

    const/16 v0, 0xf

    new-instance v4, LX/0Qqz;

    invoke-direct {v4, v1, p4, v0}, LX/0Qqz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/0lV3;

    move-object v6, v5

    invoke-direct/range {v2 .. v7}, LX/0lV3;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-object v2
.end method
