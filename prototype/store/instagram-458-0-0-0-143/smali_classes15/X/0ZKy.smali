.class public abstract LX/0ZKy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 20

    const/4 v6, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    move-object/from16 v4, p1

    invoke-static {v4}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v8, v4, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v5, v4, LX/0GYN;->A01:I

    add-int/lit8 v3, v5, 0x1

    aget-object v7, v8, v3

    check-cast v7, Ljava/util/List;

    iget v4, v4, LX/0GYN;->A00:I

    const/4 v13, 0x0

    const/4 v3, 0x2

    if-le v4, v3, :cond_7

    add-int/lit8 v3, v5, 0x2

    aget-object v4, v8, v3

    instance-of v3, v4, LX/01DT;

    if-eqz v3, :cond_7

    check-cast v4, LX/01DT;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, LX/01DT;->A0a()Z

    move-result v3

    if-ne v3, v1, :cond_7

    :goto_0
    const/4 v2, 0x1

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static/range {p0 .. p0}, LX/0GzL;->A0G(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    if-eqz v7, :cond_8

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const-string v3, "null cannot be cast to non-null type com.instagram.common.bloks.component.base.BloksModel"

    invoke-static {v4, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/01DT;

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v3, 0x34

    invoke-virtual {v4, v3}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_1

    const/16 v3, 0x37

    invoke-virtual {v4, v3}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v4}, LX/01DT;->A0Q()Ljava/lang/String;

    move-result-object v9

    const/4 v7, 0x0

    const/16 v3, 0x2c

    invoke-virtual {v4, v3, v7}, LX/01DT;->A02(IF)F

    move-result v3

    float-to-int v8, v3

    const/16 v3, 0x2a

    invoke-virtual {v4, v3, v7}, LX/01DT;->A02(IF)F

    move-result v3

    float-to-int v3, v3

    new-instance v14, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v14, v9, v8, v3}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    const/16 v3, 0x2c

    invoke-virtual {v4, v3, v7}, LX/01DT;->A02(IF)F

    move-result v17

    const/16 v3, 0x2a

    invoke-virtual {v4, v3, v7}, LX/01DT;->A02(IF)F

    move-result v18

    const/high16 v7, 0x3f000000    # 0.5f

    const/16 v3, 0x2d

    invoke-virtual {v4, v3, v7}, LX/01DT;->A02(IF)F

    move-result v19

    invoke-static/range {v14 .. v19}, LX/075q;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;FFF)LX/075q;

    move-result-object v7

    const/16 v3, 0x30

    invoke-virtual {v4, v3, v6}, LX/01DT;->A0f(IZ)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v7, LX/075q;->A0O:Ljava/lang/Boolean;

    invoke-virtual {v4}, LX/01DT;->A0K()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    iput-object v3, v7, LX/075q;->A0W:Ljava/lang/String;

    :cond_2
    const/16 v3, 0x36

    invoke-virtual {v4, v3}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    iput-object v3, v7, LX/075q;->A0k:Ljava/lang/String;

    :cond_3
    const/16 v3, 0x37

    invoke-virtual {v4, v3}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    iput-object v3, v7, LX/075q;->A0l:Ljava/lang/String;

    :cond_4
    const/16 v3, 0x3b

    invoke-virtual {v4, v3}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    iput-object v3, v7, LX/075q;->A0Y:Ljava/lang/String;

    :cond_5
    const/16 v3, 0x39

    invoke-virtual {v4, v3}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    iput-object v3, v7, LX/075q;->A0Z:Ljava/lang/String;

    :cond_6
    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v11}, LX/0Fzf;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fzf;

    move-result-object v9

    sget-object v3, LX/0FO0;->A1O:LX/0FO0;

    invoke-static {v7}, LX/0BSC;->A0w(LX/075q;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v7}, LX/0BTa;->A0R(LX/075q;)LX/0IEn;

    move-result-object v3

    new-instance v7, LX/0FO0;

    invoke-direct {v7, v3, v8, v4}, LX/0FO0;-><init>(LX/0IEn;Ljava/lang/String;Ljava/util/List;)V

    iget-object v4, v7, LX/0FO0;->A0X:Ljava/lang/String;

    iget-object v3, v9, LX/0Fzf;->A00:Landroid/util/LruCache;

    invoke-virtual {v3, v4, v7}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_7
    invoke-static/range {p0 .. p0}, LX/0GzL;->A0B(LX/0HDn;)LX/02ql;

    move-result-object v3

    invoke-static {v3}, LX/0GzL;->A09(LX/02ql;)LX/0C6e;

    move-result-object v3

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    const-string v3, "IGHorizon2DActivity"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_9

    const/4 v5, 0x0

    :cond_9
    invoke-static/range {p0 .. p0}, LX/0GzL;->A0G(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-static/range {p0 .. p0}, LX/0GzL;->A0B(LX/0HDn;)LX/02ql;

    move-result-object v3

    invoke-static {v3}, LX/0GzL;->A09(LX/02ql;)LX/0C6e;

    move-result-object v8

    invoke-static {v9, v1}, LX/024Q;->A0P(LX/01za;Z)LX/0DJs;

    move-result-object v4

    const/high16 v3, 0x3f400000    # 0.75f

    iput v3, v4, LX/0DJs;->A02:F

    iput-boolean v1, v4, LX/0DJs;->A1U:Z

    iput-boolean v1, v4, LX/0DJs;->A1r:Z

    iput-boolean v1, v4, LX/0DJs;->A1O:Z

    invoke-virtual {v4}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v4

    sget-object v7, LX/0DiG;->A00:LX/0DiG;

    sget-object v3, LX/03Yl;->A1l:LX/03Yl;

    invoke-virtual {v7, v8, v9, v3}, LX/0DiG;->A06(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/03Yl;)LX/0DiI;

    move-result-object v3

    invoke-virtual {v3, v0}, LX/0DiI;->A0D(Ljava/lang/String;)V

    iget-object v7, v3, LX/0DiI;->A08:Landroid/os/Bundle;

    const/16 v10, 0x39

    invoke-static {v10}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v10, "DirectShareSheetConstants.hide_external_share_row"

    invoke-virtual {v7, v10, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    const-string v0, "hwsh"

    invoke-virtual {v11, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v2, 0x0

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v11}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_a

    sget-object v0, LX/0aG4;->A03:LX/019u;

    invoke-virtual {v0, v12}, LX/019u;->A05(Ljava/lang/CharSequence;)LX/06pr;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/06pr;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :cond_a
    const-string v0, "r"

    invoke-virtual {v11, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0aG4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0aG4;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0aG4;->A00:Ljava/lang/Long;

    iput-object v0, v1, LX/0aG4;->A02:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xa

    new-instance v2, LX/0qhp;

    invoke-direct {v2, v0, v8, v1, v9}, LX/0qhp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, LX/0etl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0etl;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0etl;->A00:Landroid/os/Handler;

    new-instance v0, LX/0hrn;

    invoke-direct {v0, v1}, LX/0hrn;-><init>(LX/0etl;)V

    iput-object v0, v1, LX/0etl;->A01:Ljava/lang/Runnable;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0DiI;->A00:LX/0PZI;

    :cond_b
    if-eqz v5, :cond_d

    invoke-virtual {v5, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/075q;

    invoke-static {v0}, LX/0BSC;->A0w(LX/075q;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0DiI;->A09(Ljava/lang/String;)V

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/075q;

    invoke-static {v0}, LX/0BSC;->A0w(LX/075q;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    invoke-static {v2}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "DirectShareSheetConstants.viewer_sticker_id_list"

    invoke-virtual {v7, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v1, "avatar_viewer_share_button"

    const/16 v0, 0x50

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-static/range {p0 .. p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v3}, LX/0DiI;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-object v13
.end method
