.class public abstract LX/0Zh9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;LX/08sA;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 11

    move-object v6, p2

    move-object v7, p3

    invoke-static {p3, p2}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object v10, p4

    invoke-static {p4}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v8, p10

    invoke-static {v8}, LX/019I;->A0N(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v9

    new-instance v1, LX/0C7S;

    move-object v4, p0

    invoke-direct {v1, p0}, LX/0C7S;-><init>(Landroid/content/Context;)V

    move/from16 v0, p11

    if-eqz p11, :cond_0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/0C7S;->A01(Landroid/graphics/drawable/Drawable;LX/0C7S;)V

    :cond_0
    const v0, 0x7f0602b2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v3, p5

    iput-object v3, v1, LX/0C7S;->A0A:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/0C7S;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, p6

    iput-object v0, v1, LX/0C7S;->A0G:Ljava/lang/String;

    move-object/from16 v0, p7

    iput-object v0, v1, LX/0C7S;->A0B:Ljava/lang/CharSequence;

    const-string v0, "left"

    iput-object v0, v1, LX/0C7S;->A0K:Ljava/lang/String;

    const/4 p0, 0x0

    new-instance v3, LX/0bfL;

    move-object v5, p1

    invoke-direct/range {v3 .. v11}, LX/0bfL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object/from16 v0, p8

    invoke-virtual {v1, v3, v0}, LX/0C7S;->A07(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const/4 v0, 0x0

    move-object/from16 v3, p9

    invoke-virtual {v1, v0, v3}, LX/0C7S;->A08(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    iput-boolean v2, v1, LX/0C7S;->A0O:Z

    const/4 v3, 0x2

    new-instance v2, LX/0n4x;

    move-object v4, v9

    move-object v6, p3

    move-object v7, v8

    invoke-direct/range {v2 .. v7}, LX/0n4x;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v1, LX/0C7S;->A04:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v1}, LX/0C7S;->A04()LX/0UWU;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return-void
.end method
