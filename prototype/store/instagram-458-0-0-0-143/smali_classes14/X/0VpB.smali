.class public abstract LX/0VpB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/text/SpannableString;Landroid/view/View;LX/00r0;LX/00iI;Lkotlin/jvm/functions/Function0;Z)V
    .locals 9

    const/4 v3, 0x0

    move-object v4, p0

    invoke-static {p0}, LX/019I;->A0R(Ljava/lang/Object;)V

    const v0, -0x467c41b0

    move-object v7, p2

    invoke-virtual {p2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v1, v3, [Ljava/lang/Object;

    const/16 v0, 0x1f2

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v0

    invoke-static {p2, v0, v1}, LX/0BQa;->A0F(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x467c41af

    invoke-virtual {p2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_1
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x7

    move-object v5, p3

    invoke-static {p2, v2, p3, v1, v0}, LX/0C4T;->A00(LX/00r0;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p2}, LX/00r0;->A09()V

    const v0, -0x467c41ae

    invoke-virtual {p2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_2
    move p0, p5

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v8, 0x11

    new-instance v2, LX/0C1b;

    move-object v6, p1

    move-object v3, p4

    invoke-direct/range {v2 .. v9}, LX/0C1b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {p2, v2, v0}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p2}, LX/00r0;->A09()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p2}, LX/00r0;->A09()V

    throw v0
.end method
