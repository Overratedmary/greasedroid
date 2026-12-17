.class public abstract LX/0kKn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/Fragment;LX/01sB;LX/0Snq;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0UmX;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    move-object v3, p2

    move-object v6, p3

    move-object v5, p4

    invoke-static {p4, p3, p2, p5}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0TTE;

    invoke-direct {v1}, LX/0TTE;-><init>()V

    const v0, 0x7f080de0

    iput v0, v1, LX/0TTE;->A07:I

    const v0, 0x7f1316c3

    iput v0, v1, LX/0TTE;->A06:I

    const/4 v9, 0x3

    new-instance v2, LX/0mdo;

    move-object v4, p0

    move-object/from16 v8, p6

    move-object/from16 v7, p7

    invoke-direct/range {v2 .. v9}, LX/0mdo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, v1, p1}, LX/0248;->A14(Landroid/view/View$OnClickListener;LX/0TTE;LX/01sB;)V

    iget-object v1, p5, LX/0UmX;->A00:Ljava/util/Set;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/0ArC;->A0n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p3, p4}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "ig_saved_action_impression_cast_to_tv"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x323

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, p3}, LX/0C6e;->A02(LX/06ua;LX/0C6e;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v1, LX/0A69;->A0C:LX/0A69;

    goto :goto_0

    :cond_1
    sget-object v1, LX/0A69;->A0E:LX/0A69;

    goto :goto_0

    :cond_2
    sget-object v1, LX/0A69;->A0D:LX/0A69;

    :goto_0
    const-string v0, "action_source"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "collection_id"

    invoke-virtual {v2, v0, v8}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_3
    return-void
.end method
