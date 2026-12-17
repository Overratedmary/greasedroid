.class public final LX/0BqA;
.super LX/07B9;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0BqA;->$t:I

    iput-object p1, p0, LX/0BqA;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 4

    iget v1, p0, LX/0BqA;->$t:I

    if-eqz v1, :cond_1

    const/16 v0, 0xc

    if-eq v1, v0, :cond_2

    const/16 v0, 0xd

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/07B9;->A04()V

    return-void

    :cond_0
    const v0, 0xd68e4f0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, 0x1fc6d2

    goto :goto_0

    :cond_1
    const v0, -0xf73b3cc

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0BqA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QjT;

    iget-object v0, v0, LX/0QjT;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0P3g;->A00(Landroid/view/View;Z)V

    sget-object v2, LX/04yn;->A00:LX/04yn;

    const-string v1, "follow_list"

    const-string v0, "remove_spam_followers_end"

    invoke-virtual {v2, v1, v0}, LX/04yn;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x734c4235

    goto :goto_0

    :cond_2
    const v0, 0x25ac1b6f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0BqA;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const v0, -0x1643d800

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A06()V
    .locals 3

    iget v1, p0, LX/0BqA;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/07B9;->A06()V

    return-void

    :cond_0
    const v0, -0x7dff2d51

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0BqA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GLG;

    sget-object v1, LX/02QM;->A06:LX/02QM;

    iget-object v0, v0, LX/0GLG;->A01:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0g(LX/02QM;)V

    :cond_1
    const v0, 0x25468858

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 15

    iget v0, p0, LX/0BqA;->$t:I

    move-object/from16 v1, p1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, v1}, LX/07B9;->A07(LX/05Pp;)V

    return-void

    :pswitch_1
    const v0, 0x7b7190dd

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-static {}, LX/020p;->A0g()LX/04Cq;

    move-result-object v3

    const-string v0, "batch_remove_spam_followers_request_failed"

    iput-object v0, v3, LX/04Cq;->A0N:Ljava/lang/String;

    iget-object v0, p0, LX/0BqA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QjT;

    iget-object v0, v0, LX/0QjT;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1378dd

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v3}, LX/04Cq;->A03()V

    invoke-static {v3}, LX/0055;->A0j(LX/04Cq;)V

    const v0, 0x34751166

    goto/16 :goto_2

    :pswitch_2
    const v0, -0x5d9e3abb

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0BqA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GLG;

    sget-object v1, LX/02QM;->A04:LX/02QM;

    iget-object v0, v0, LX/0GLG;->A01:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0g(LX/02QM;)V

    :cond_0
    const v0, 0xd8186c2

    goto/16 :goto_2

    :pswitch_3
    const v0, -0x1c5cddde

    invoke-static {v1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    invoke-super {p0, v1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v0, p0, LX/0BqA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0l7C;

    iget-object v1, v0, LX/0l7C;->A07:LX/021X;

    sget-object v0, LX/0L0q;->A02:LX/0L0q;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const v0, -0x19bb6518

    goto/16 :goto_2

    :pswitch_4
    const v0, 0x24d95a5b

    invoke-static {v1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v4, p0, LX/0BqA;->A00:Ljava/lang/Object;

    check-cast v4, LX/04YB;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/04YB;->A03(LX/04YB;Ljava/lang/Integer;)V

    invoke-static {v1}, LX/0222;->A0H(LX/05Pp;)LX/0apo;

    move-result-object v0

    iget-object v6, v4, LX/04YB;->A02:LX/04YH;

    invoke-static {v4}, LX/04YB;->A00(LX/04YB;)I

    move-result v14

    invoke-static {v4}, LX/04YB;->A01(LX/04YB;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4}, LX/04YB;->A02(LX/04YB;)Ljava/lang/String;

    move-result-object v8

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, LX/0apo;->getErrorCode()Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v13

    const-string v1, ""

    if-nez v3, :cond_1

    move-object v3, v1

    :cond_1
    const-string v0, "error_message"

    invoke-virtual {v13, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v5, :cond_2

    move-object v5, v1

    :cond_2
    const-string v0, "error_code"

    invoke-virtual {v13, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v6, LX/04YH;->A00:Lcom/instagram/common/session/UserSession;

    const-string v11, "decline_moderator"

    const-string v12, "thread_view"

    const-string v9, "decline_chat_moderator_error"

    const-string v10, "view"

    invoke-static/range {v6 .. v14}, LX/0S46;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;I)V

    iget-object v0, v4, LX/04YB;->A0A:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, "Unknown Network error."

    :cond_3
    new-instance v3, LX/0CXj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0CXj;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v4, LX/04YB;->A03:LX/1aA8;

    const/16 v0, 0x43

    invoke-static {v3, v4, v1, v0}, LX/0VoM;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    const v0, 0x2b89158e

    goto/16 :goto_2

    :cond_4
    move-object v3, v5

    goto :goto_0

    :pswitch_5
    const v0, 0x76dfa17b

    invoke-static {v1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v4, p0, LX/0BqA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Shj;

    sget-object v0, LX/0L0J;->A02:LX/0L0J;

    invoke-virtual {v4, v0}, LX/0Shj;->A04(LX/0L0J;)V

    invoke-static {v1}, LX/0222;->A0H(LX/05Pp;)LX/0apo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, LX/0apo;->getErrorCode()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "1545141"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    iget-object v1, v4, LX/0Shj;->A00:Landroid/content/Context;

    const v0, 0x7f1337b7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_6
    new-instance v1, LX/0KW0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0KW0;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/0Shj;->A05(LX/0LY0;)V

    const v0, 0x1948b5c3

    goto :goto_2

    :cond_7
    move-object v3, v1

    goto :goto_1

    :pswitch_6
    const v0, -0x107d99f9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0BqA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Shj;

    invoke-static {v0}, LX/0KW0;->A00(LX/0Shj;)V

    const v0, 0x1494e536

    goto :goto_2

    :pswitch_7
    const v0, -0x450b8771

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0BqA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fZ2;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/0fZ2;->A05:Ljava/lang/Integer;

    const v0, 0xfa0b30b

    goto :goto_2

    :pswitch_8
    const v0, 0x98310b8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, -0xe91c55

    goto :goto_2

    :pswitch_9
    const v0, 0xef9f606

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, 0x7e20e0b

    goto :goto_2

    :pswitch_a
    const v0, 0x1e43988c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, -0x69bd3bf

    goto :goto_2

    :pswitch_b
    const v0, -0x7bce12f5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, -0x20b6c6ce

    goto :goto_2

    :pswitch_c
    const v0, -0x7407d47a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0BqA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0N5X;

    iget-object v0, v1, LX/0N5X;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_8

    const v0, -0x303aa1b3

    :goto_2
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_8
    iget-object v4, v1, LX/0N5X;->A02:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f1396ab

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x6e0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v0}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    const v0, 0x3d017978

    goto :goto_2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method

.method public final A08(LX/05Pp;)V
    .locals 7

    iget v1, p0, LX/0BqA;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    invoke-super {p0, p1}, LX/07B9;->A08(LX/05Pp;)V

    return-void

    :cond_0
    const v0, 0x65e7262c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v2

    iget-object v1, p0, LX/0BqA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GQ5;

    new-instance v0, LX/0Vbs;

    invoke-direct {v0, p0, v1}, LX/0Vbs;-><init>(LX/0BqA;LX/0GQ5;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, -0x444d2e8f

    goto :goto_0

    :cond_1
    const v0, 0x4688192d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    iget-object v0, p0, LX/0BqA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v2, LX/08Pe;->A00:LX/0Gpm;

    sget-object v1, LX/08Pe;->A01:[LX/0Ngz;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v5, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    const v0, 0x66776dbf

    goto :goto_0

    :cond_2
    const v0, 0x78ea8aa9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v2

    iget-object v1, p0, LX/0BqA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GQ5;

    new-instance v0, LX/0Vbt;

    invoke-direct {v0, p0, v1}, LX/0Vbt;-><init>(LX/0BqA;LX/0GQ5;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, -0x7af02f43

    :goto_0
    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 27

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    iget v0, v2, LX/0BqA;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {v2, v4}, LX/07B9;->A09(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    const v0, -0x17277c2a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, -0x2486928f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x6eb4b6d7

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x28466413

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_2
    const v0, 0x3d003978

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    check-cast v4, LX/10XR;

    const v0, -0x7bf9822b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v4}, LX/10XR;->C0V()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v2, LX/0BqA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QjT;

    iget-object v0, v0, LX/0QjT;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gg;

    invoke-virtual {v0, v1}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v8, v2, LX/0BqA;->A00:Ljava/lang/Object;

    check-cast v8, LX/0QjT;

    iget-object v0, v8, LX/0QjT;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E4E;

    invoke-virtual {v0, v11}, LX/0E4E;->A0K(Ljava/util/List;)V

    iget-object v2, v8, LX/0QjT;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0FK5;->A00:LX/0Ubq;

    invoke-static {v2, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v1

    const v0, -0x7d9c3a52

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-static {v2, v5}, LX/024Q;->A0U(LX/0dAN;I)LX/08hs;

    move-result-object v9

    const-string v1, "itas-android"

    const v0, 0x5b369edc

    invoke-static {v1, v0}, LX/024Q;->A0B(Ljava/lang/String;I)LX/0dAC;

    move-result-object v0

    new-instance v3, LX/0DOF;

    invoke-direct {v3, v0}, LX/06Sh;-><init>(LX/0dAC;)V

    invoke-static {v3, v2}, LX/00M7;->A05(LX/06Sh;Lcom/instagram/common/session/UserSession;)LX/0dAC;

    move-result-object v2

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v10, v0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "follower_count"

    invoke-static {v3, v2, v9, v1, v0}, LX/00M7;->A0b(LX/0Skd;LX/0dAC;LX/08hs;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v4}, LX/10XR;->D81()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    iget-object v2, v8, LX/0QjT;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v2}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f110271

    if-eqz v4, :cond_3

    const v0, 0x7f110270

    :cond_3
    invoke-static {v1, v8, v0}, LX/0QjT;->A01(Landroid/content/res/Resources;LX/0QjT;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v4, :cond_4

    invoke-static {v2}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f137901

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v1

    sget-object v0, LX/04Cs;->A04:LX/04Cs;

    iput-object v0, v1, LX/04Cq;->A0D:LX/04Cs;

    const-string v0, "remove_spam_followers"

    iput-object v0, v1, LX/04Cq;->A0N:Ljava/lang/String;

    iput-object v3, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    iput-object v2, v1, LX/04Cq;->A0O:Ljava/lang/String;

    iput-boolean v5, v1, LX/04Cq;->A0V:Z

    invoke-virtual {v1}, LX/04Cq;->A03()V

    invoke-static {v1}, LX/0055;->A0j(LX/04Cq;)V

    invoke-virtual {v8}, LX/0QjT;->A06()V

    const v0, 0x27ca600e

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    const v0, -0x72b7f707

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-void

    :cond_4
    const-string v2, ""

    goto :goto_1

    :pswitch_3
    const v0, 0x5cf10f2f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v4, LX/0FtF;

    const v1, -0x25d31dda

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v10, 0x0

    invoke-static {v4, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0BqA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GM8;

    iput-boolean v10, v2, LX/0GM8;->A07:Z

    iget-object v5, v2, LX/0GM8;->A02:LX/0Gtc;

    if-nez v5, :cond_5

    const-string v0, "socialContextFollowListAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v1, v5, LX/0Gtc;->A0H:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v5, LX/0Gtc;->A0I:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v2}, LX/0GM8;->A01(LX/0GM8;)V

    :cond_6
    iget-object v7, v2, LX/0GM8;->A02:LX/0Gtc;

    const-string v9, "socialContextFollowListAdapter"

    if-nez v7, :cond_7

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-boolean v1, v2, LX/0GM8;->A06:Z

    iput-boolean v1, v7, LX/0Gtc;->A0L:Z

    iget-object v5, v4, LX/0FtF;->A02:Ljava/util/List;

    invoke-static {v5, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v7, LX/0Gtc;->A0F:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v6, v7, LX/0Gtc;->A0H:Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->clear()V

    invoke-interface {v1, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02gl;

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    iget-boolean v1, v7, LX/0Gtc;->A0L:Z

    if-eqz v1, :cond_9

    invoke-virtual {v7}, LX/0Gtc;->A0G()V

    :cond_9
    iget-object v8, v2, LX/0GM8;->A03:Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;

    const-string v1, "config"

    if-nez v8, :cond_a

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    iget-boolean v1, v8, Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;->A01:Z

    const/4 v7, 0x1

    if-eqz v1, :cond_b

    iget-object v6, v2, LX/0GM8;->A02:LX/0Gtc;

    if-nez v6, :cond_e

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    iget-boolean v1, v4, LX/0FtF;->A03:Z

    if-eqz v1, :cond_f

    iget-object v5, v2, LX/0GM8;->A02:LX/0Gtc;

    if-nez v5, :cond_c

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    iget-boolean v1, v8, Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;->A04:Z

    if-eqz v1, :cond_d

    const/4 v7, 0x0

    :cond_d
    iput-boolean v7, v5, LX/0Gtc;->A0M:Z

    goto :goto_4

    :cond_e
    iget v5, v8, Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;->A00:I

    const/4 v1, 0x6

    if-le v5, v1, :cond_10

    iget-boolean v1, v8, Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;->A04:Z

    if-nez v1, :cond_10

    :goto_3
    iput-boolean v7, v6, LX/0Gtc;->A0N:Z

    :cond_f
    :goto_4
    iget-object v7, v2, LX/0GM8;->A02:LX/0Gtc;

    if-nez v7, :cond_11

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    const/4 v7, 0x0

    goto :goto_3

    :cond_11
    iget-object v5, v4, LX/0FtF;->A01:Ljava/util/List;

    invoke-static {v5, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v7, LX/0Gtc;->A0G:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v6, v7, LX/0Gtc;->A0I:Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->clear()V

    invoke-interface {v1, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xik;

    invoke-interface {v1}, LX/0Xik;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_12
    iget-boolean v1, v7, LX/0Gtc;->A0L:Z

    if-eqz v1, :cond_13

    invoke-virtual {v7}, LX/0Gtc;->A0G()V

    :cond_13
    iget-object v1, v4, LX/0FtF;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_18

    iget-object v1, v4, LX/0FtF;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_16

    iget-object v1, v4, LX/0FtF;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02gl;

    const/16 v5, 0x2f

    new-instance v1, LX/0SSs;

    invoke-direct {v1, v6, v5}, LX/0SSs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/02QF;->A00(LX/02gl;Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_14
    iget-object v1, v2, LX/0GM8;->A0E:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v1, v4, LX/0FtF;->A02:Ljava/util/List;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02gl;

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_15
    const/4 v8, 0x0

    const/4 v9, 0x1

    move v11, v10

    invoke-static/range {v6 .. v11}, LX/0HhX;->A06(Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/1aXn;ZZZ)LX/03nL;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/07An;->schedule(LX/0aa8;)V

    :cond_16
    iget-object v1, v2, LX/0GM8;->A0E:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v1, v4, LX/0FtF;->A01:Ljava/util/List;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xik;

    invoke-interface {v1}, LX/0Xik;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_17
    const/4 v8, 0x0

    const/4 v9, 0x1

    move v11, v10

    invoke-static/range {v6 .. v11}, LX/0HhX;->A06(Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/1aXn;ZZZ)LX/03nL;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/07An;->schedule(LX/0aa8;)V

    :cond_18
    const v1, 0x35d2a4e9

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, -0x257f2035    # -1.813743E16f

    goto/16 :goto_1a

    :pswitch_4
    const v0, -0xb304d97

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v4, LX/0INM;

    const v1, 0x9fd4c7e

    invoke-static {v4, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v3, v2, LX/0BqA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GLG;

    sget-object v2, LX/02QM;->A05:LX/02QM;

    iget-object v1, v3, LX/0GLG;->A01:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v1, :cond_19

    invoke-virtual {v1, v2}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0g(LX/02QM;)V

    :cond_19
    iget-object v2, v3, LX/0GLG;->A03:LX/051v;

    if-eqz v2, :cond_1a

    invoke-virtual {v4}, LX/0INM;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/051v;->A03(Ljava/util/List;)V

    :cond_1a
    const v1, -0x1d5d7f79

    invoke-static {v1, v5}, LX/05Iy;->A0A(II)V

    const v1, -0x3ef279e2

    goto/16 :goto_1a

    :pswitch_5
    const v0, 0x68078c66

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, -0x74be8322

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, v2, LX/0BqA;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f13057e

    invoke-static {v2, v1}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    const v1, -0x5b11a5cd

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, -0x1e83d5c2

    goto/16 :goto_1a

    :pswitch_6
    const v0, 0x558ac34d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, -0x69c8f943

    invoke-static {v4, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v1, v2, LX/0BqA;->A00:Ljava/lang/Object;

    invoke-static {v1, v4}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x4f42471e

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, -0x6fb83143

    goto/16 :goto_1a

    :pswitch_7
    const v0, -0x7f18e29

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v11

    check-cast v4, LX/0SNS;

    const v0, -0x4e02f9fb

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v10

    const/4 v9, 0x0

    invoke-static {v4, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {v2, v4}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v8, v2, LX/0BqA;->A00:Ljava/lang/Object;

    check-cast v8, LX/0l7C;

    iget-object v1, v8, LX/0l7C;->A0C:LX/021X;

    iget-object v0, v4, LX/0SNS;->A01:Ljava/lang/String;

    if-nez v0, :cond_1b

    const-string v0, ""

    :cond_1b
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v6, v8, LX/0l7C;->A0B:LX/021X;

    iget-object v0, v4, LX/0SNS;->A02:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0taw;

    iget-object v0, v0, LX/0taw;->A06:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1c
    invoke-static {v2}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v5, 0x36943e31

    const-string v3, "ig4a-instagram-schema"

    invoke-interface {v0, v3, v5}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v5, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0FL3;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1d
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1e
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6a3948a4

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1f
    invoke-static {v5}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-interface {v6, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v7, v8, LX/0l7C;->A0D:LX/021X;

    iget-object v0, v4, LX/0SNS;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0taw;

    iget v0, v0, LX/0taw;->A00:I

    add-int/2addr v1, v0

    goto :goto_c

    :cond_20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v6, v8, LX/0l7C;->A06:LX/021X;

    iget-object v0, v4, LX/0SNS;->A02:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_d
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0taw;

    iget-wide v0, v2, LX/0taw;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    iget-object v15, v2, LX/0taw;->A03:Ljava/lang/String;

    iget-object v14, v2, LX/0taw;->A02:Ljava/lang/String;

    iget-boolean v13, v2, LX/0taw;->A07:Z

    iget v12, v2, LX/0taw;->A00:I

    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_21

    const/4 v0, 0x0

    :goto_e
    const/16 v20, 0x0

    new-instance v1, LX/0gDe;

    move-object/from16 v22, v15

    move-object/from16 v23, v14

    move/from16 v24, v12

    move/from16 v25, v0

    move/from16 v26, v13

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v26}, LX/0gDe;-><init>(LX/0dOu;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_21
    int-to-double v2, v12

    const-wide/high16 v16, 0x4059000000000000L    # 100.0

    mul-double v2, v2, v16

    int-to-double v0, v0

    div-double/2addr v2, v0

    double-to-int v0, v2

    goto :goto_e

    :cond_22
    invoke-static {v5}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-interface {v6, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02bQ;

    iput-object v0, v8, LX/0l7C;->A05:LX/02bQ;

    iget-object v1, v8, LX/0l7C;->A08:LX/021X;

    iget-object v0, v4, LX/0SNS;->A02:Ljava/util/List;

    invoke-static {v0, v9}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0taw;

    if-eqz v0, :cond_23

    iget-object v0, v0, LX/0taw;->A02:Ljava/lang/String;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_23

    sget-object v0, LX/0blD;->A02:LX/0blD;

    :goto_f
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v8, LX/0l7C;->A07:LX/021X;

    sget-object v0, LX/0L0q;->A03:LX/0L0q;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const v0, -0x684a1ce7

    invoke-static {v0, v10}, LX/05Iy;->A0A(II)V

    const v0, -0x4341fe7d

    invoke-static {v0, v11}, LX/05Iy;->A0A(II)V

    return-void

    :cond_23
    sget-object v0, LX/0blD;->A03:LX/0blD;

    goto :goto_f

    :pswitch_8
    const v0, -0x76401da3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, -0x1070fe6c

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, v2, LX/0BqA;->A00:Ljava/lang/Object;

    check-cast v2, LX/04YB;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/04YB;->A03(LX/04YB;Ljava/lang/Integer;)V

    iget-object v1, v2, LX/04YB;->A02:LX/04YH;

    invoke-static {v2}, LX/04YB;->A00(LX/04YB;)I

    move-result v12

    invoke-static {v2}, LX/04YB;->A01(LX/04YB;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, LX/04YB;->A02(LX/04YB;)Ljava/lang/String;

    move-result-object v6

    iget-object v4, v1, LX/04YH;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x0

    const-string v7, "decline_chat_moderator_success"

    const-string v8, "view"

    const-string v9, "decline_moderator"

    const-string v10, "thread_view"

    invoke-static/range {v4 .. v12}, LX/0S46;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;I)V

    const v1, -0x61ff23a1

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, 0x3f48a8ff

    goto/16 :goto_1a

    :pswitch_9
    const v0, 0x47f02c87

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, 0xc69fd41

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, v2, LX/0BqA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Shj;

    sget-object v1, LX/0L0J;->A02:LX/0L0J;

    invoke-virtual {v3, v1}, LX/0Shj;->A04(LX/0L0J;)V

    iget-object v2, v3, LX/0Shj;->A00:Landroid/content/Context;

    const v1, 0x7f1317b0

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/0KVU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0KVU;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/0Shj;->A05(LX/0LY0;)V

    const v1, -0x6564962f

    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, 0x719716d9

    goto/16 :goto_1a

    :pswitch_a
    const v0, 0x107e2ec4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v25

    check-cast v4, LX/0Xld;

    const v0, -0x6d35004d

    invoke-static {v4, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v24

    iget-object v14, v2, LX/0BqA;->A00:Ljava/lang/Object;

    check-cast v14, LX/0fZ2;

    invoke-interface {v4}, LX/0Xld;->C5f()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_10
    iput-object v0, v14, LX/0fZ2;->A05:Ljava/lang/Integer;

    invoke-interface {v4}, LX/0Xld;->CEa()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_24

    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_24
    invoke-interface {v4}, LX/0Xld;->DgQ()Lcom/instagram/api/schemas/ThreadSearchResult;

    move-result-object v23

    iget-object v0, v14, LX/0fZ2;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v26, v0

    invoke-static/range {v26 .. v26}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-eqz v23, :cond_2f

    invoke-interface/range {v23 .. v23}, Lcom/instagram/api/schemas/ThreadSearchResult;->Dgm()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_2f

    invoke-interface/range {v23 .. v23}, Lcom/instagram/api/schemas/ThreadSearchResult;->DtE()Ljava/util/List;

    move-result-object v22

    if-nez v22, :cond_25

    sget-object v22, LX/018G;->A00:LX/018G;

    :cond_25
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v21

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-static {v0}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v0

    new-instance v1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v1, v0}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/03kY;)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_26
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_10

    :cond_27
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v10

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_28
    :goto_12
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/InThreadContentSearchResult;

    if-eqz v4, :cond_28

    invoke-interface {v4}, Lcom/instagram/api/schemas/InThreadContentSearchResult;->DJ7()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4}, Lcom/instagram/api/schemas/InThreadContentSearchResult;->CJE()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_28

    invoke-virtual {v10, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02gl;

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v10, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    invoke-virtual {v10, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02gl;

    if-eqz v2, :cond_28

    invoke-interface {v4}, Lcom/instagram/api/schemas/InThreadContentSearchResult;->CYx()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2b

    const-string v8, ""

    :cond_2b
    invoke-static {v2}, LX/063B;->A00(LX/02gl;)LX/02Qg;

    move-result-object v1

    move-object/from16 v0, v26

    invoke-static {v0, v1}, LX/02Qp;->A06(Lcom/instagram/common/session/UserSession;LX/02Qg;)Ljava/lang/String;

    move-result-object v19

    invoke-static {v2}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v18

    invoke-interface {v4}, Lcom/instagram/api/schemas/InThreadContentSearchResult;->getTimestamp()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :goto_13
    invoke-interface/range {v23 .. v23}, Lcom/instagram/api/schemas/ThreadSearchResult;->EQJ()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const-string v5, "group"

    :goto_14
    invoke-interface {v4}, Lcom/instagram/api/schemas/InThreadContentSearchResult;->CTU()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v0}, LX/0Xrb;->A00(Ljava/util/List;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-nez v4, :cond_2c

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    :cond_2c
    invoke-static/range {v21 .. v21}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v17

    const/4 v3, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v1, -0x1

    new-instance v0, Lcom/instagram/model/direct/DirectMessageSearchMessage;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A09:Ljava/lang/String;

    iput-object v8, v0, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A0A:Ljava/lang/String;

    move-object/from16 v8, v19

    iput-object v8, v0, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A0D:Ljava/lang/String;

    move-object/from16 v8, v18

    iput-object v8, v0, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v3, v0, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    iput-wide v6, v0, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A02:J

    iput-object v12, v0, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A0B:Ljava/lang/String;

    iput-object v5, v0, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A0C:Ljava/lang/String;

    iput-object v4, v0, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A03:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v4, v17

    iput-object v4, v0, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A04:Lcom/google/common/collect/ImmutableList;

    iput-wide v15, v0, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A01:J

    iput-wide v1, v0, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A00:J

    iput-object v3, v0, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A08:Ljava/lang/Boolean;

    iput-object v3, v0, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A07:Ljava/lang/Boolean;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_12

    :cond_2d
    const-string v5, "one_to_one"

    goto :goto_14

    :cond_2e
    const-wide/16 v6, 0x0

    goto :goto_13

    :cond_2f
    sget-object v11, LX/018G;->A00:LX/018G;

    :cond_30
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iget v1, v14, LX/0fZ2;->A00:I

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v14, LX/0fZ2;->A00:I

    iget-object v0, v14, LX/0fZ2;->A04:LX/0hW0;

    if-eqz v0, :cond_31

    iget-object v2, v0, LX/0hW0;->A00:LX/0cLb;

    iget-object v1, v2, LX/0cLb;->A0E:Landroid/os/Handler;

    new-instance v0, LX/0VcK;

    invoke-direct {v0, v3, v2}, LX/0VcK;-><init>(Lcom/google/common/collect/ImmutableList;LX/0cLb;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_31
    const v1, -0x1da73cf1

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    const v1, 0x1a5ae144

    move/from16 v0, v25

    goto/16 :goto_1a

    :pswitch_b
    const v0, -0x3a76963

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v4, LX/06x8;

    const v1, 0x7c912b1c

    invoke-static {v4, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v7

    iget-object v8, v2, LX/0BqA;->A00:Ljava/lang/Object;

    check-cast v8, LX/0GVS;

    iget-object v3, v8, LX/0GVS;->A02:LX/0N12;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v2, 0x518ad4e7

    const-string v1, "itas-android"

    invoke-virtual {v4, v2, v1}, LX/06x8;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0N12;->A02:LX/04nw;

    iget-object v5, v3, LX/0N12;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v4, v3, LX/0N12;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v3, v3, LX/0N12;->A04:Ljava/lang/String;

    const v1, 0x5c087df1

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v2, LX/0N12;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0N12;->A02:LX/04nw;

    iput-object v5, v2, LX/0N12;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v4, v2, LX/0N12;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v3, v2, LX/0N12;->A04:Ljava/lang/String;

    iput-object v1, v2, LX/0N12;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v8, LX/0GVS;->A02:LX/0N12;

    invoke-static {v8}, LX/0GVS;->A00(LX/0GVS;)V

    const v1, 0x1ae5eef2

    invoke-static {v1, v7}, LX/05Iy;->A0A(II)V

    const v1, 0x679c5656

    goto/16 :goto_1a

    :pswitch_c
    const v0, 0x765c3092

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v4, LX/0FqE;

    const v1, 0x6ee85815

    invoke-static {v4, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    invoke-super {v2, v4}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0FqE;->A00:LX/0FvI;

    if-eqz v1, :cond_32

    iget-object v3, v1, LX/0FvI;->A04:Ljava/util/List;

    if-eqz v3, :cond_32

    iget-object v1, v2, LX/0BqA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GVS;

    iput-object v3, v1, LX/0GVS;->A05:Ljava/util/List;

    :cond_32
    iget-object v1, v2, LX/0BqA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GVS;

    invoke-static {v1}, LX/0GVS;->A00(LX/0GVS;)V

    const v1, 0x74db94af

    invoke-static {v1, v5}, LX/05Iy;->A0A(II)V

    const v1, 0x34e0c014

    goto/16 :goto_1a

    :pswitch_d
    const v0, 0x3c8edad3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v4, LX/0FvI;

    const v1, -0x6973ac8e

    invoke-static {v4, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v1, v4, LX/0FvI;->A04:Ljava/util/List;

    const/4 v7, 0x0

    if-eqz v1, :cond_33

    invoke-static {v1}, LX/0222;->A0T(Ljava/util/List;)LX/06oj;

    move-result-object v7

    :cond_33
    iget-object v6, v2, LX/0BqA;->A00:Ljava/lang/Object;

    check-cast v6, LX/0GVr;

    if-nez v7, :cond_35

    iget-object v2, v6, LX/0GVr;->A03:Ljava/lang/String;

    if-nez v2, :cond_34

    const-string v0, "mediaId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_34
    const/16 v1, 0x156

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ResharedPostSheetFragment"

    invoke-static {v1, v2}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x3dd926d8

    goto :goto_16

    :cond_35
    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v7}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v1

    iput-object v1, v6, LX/0GVr;->A00:LX/02gl;

    if-eqz v1, :cond_3a

    const/4 v4, 0x1

    iput-boolean v4, v6, LX/0GVr;->A05:Z

    invoke-virtual {v1}, LX/02gl;->A04()LX/02fl;

    move-result-object v2

    sget-object v1, LX/02fl;->A05:LX/02fl;

    if-eq v2, v1, :cond_36

    const/4 v4, 0x0

    :cond_36
    iput-boolean v4, v6, LX/0GVr;->A06:Z

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v8, 0x1

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0PZX;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v7}, LX/06vl;->A0A(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    iput-object v1, v5, LX/0PZX;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v2, v7}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v4

    if-eqz v4, :cond_39

    const-string v2, "ig4a-instagram-schema"

    const v1, -0x4f387eda

    invoke-static {v4, v2, v1}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    const v1, 0x5d50723d

    invoke-static {v4, v1, v8}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-static {v9, v2, v8}, LX/01Mg;->A05(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Z)V

    :cond_37
    iput-object v2, v5, LX/0PZX;->A01:Ljava/lang/CharSequence;

    invoke-virtual {v7}, LX/06oj;->A72()Z

    move-result v1

    if-eqz v1, :cond_38

    iget-object v1, v7, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->A7t:Ljava/lang/String;

    :goto_15
    iput-object v1, v5, LX/0PZX;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v6, LX/0GVr;->A02:LX/0PZX;

    invoke-static {v6}, LX/0GVr;->A01(LX/0GVr;)V

    const v1, -0x235b80a0

    :goto_16
    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, -0x50469aaf

    goto/16 :goto_1a

    :cond_38
    invoke-static {v7}, LX/07Ig;->A00(LX/06oj;)LX/0VH5;

    move-result-object v1

    invoke-static {v1}, LX/06vl;->A10(LX/0VH5;)Ljava/lang/String;

    move-result-object v1

    goto :goto_15

    :cond_39
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_3a
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x40b40c61

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    throw v1

    :pswitch_e
    const v0, -0x2295eeb5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    check-cast v4, LX/02N8;

    const v0, 0xba9df84

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v4}, LX/02N8;->A0A()Lcom/instagram/model/reels/ReelResponseItemIntf;

    move-result-object v3

    if-eqz v3, :cond_3b

    iget-object v1, v2, LX/0BqA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GVs;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-virtual {v0, v3, v5}, LX/04no;->A0P(Lcom/instagram/model/reels/ReelResponseItemIntf;Z)LX/04nw;

    move-result-object v0

    iput-object v0, v1, LX/0GVs;->A01:LX/04nw;

    invoke-static {v1}, LX/0GVs;->A02(LX/0GVs;)V

    :cond_3b
    const v0, 0x40bf4895

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, 0x1fecef33

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_f
    const v0, 0x39ddba0d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, -0x70c9d640

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v4, v2, LX/0BqA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0BXx;

    iget-object v3, v4, LX/0BXx;->A0B:LX/04np;

    iget-object v1, v4, LX/0BXx;->A01:LX/0N5P;

    if-eqz v1, :cond_3d

    new-instance v2, LX/0RpO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0RpO;->A00:LX/0N5P;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/04np;->A01(LX/0PSs;)V

    iget-object v1, v4, LX/0BXx;->A00:LX/0DJt;

    if-eqz v1, :cond_3c

    invoke-virtual {v1}, LX/0DJt;->A0A()V

    :cond_3c
    const v1, -0xa4be59d

    invoke-static {v1, v5}, LX/05Iy;->A0A(II)V

    const v1, 0x61f8de4    # 3.000882E-35f

    goto/16 :goto_1a

    :cond_3d
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0xdcfa922

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    throw v1

    :pswitch_10
    const v0, -0xb5f4419

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, 0xb9cdd19

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v7, v2, LX/0BqA;->A00:Ljava/lang/Object;

    check-cast v7, LX/0ock;

    iget-object v0, v7, LX/0ock;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    const/4 v6, 0x1

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "reel_no_replies"

    invoke-interface {v1, v0, v6}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v3

    iget-object v2, v7, LX/0ock;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1376eb

    invoke-static {v1, v3, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1376ea

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/04Cq;->A0O:Ljava/lang/String;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1376e9

    invoke-static {v1, v3, v0}, LX/0222;->A1D(Landroid/content/Context;LX/04Cq;I)V

    invoke-virtual {v3}, LX/04Cq;->A01()V

    const/4 v1, 0x5

    new-instance v0, LX/0SqN;

    invoke-direct {v0, v7, v1}, LX/0SqN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v3}, LX/04Cq;->A03()V

    iput-boolean v6, v3, LX/04Cq;->A0Q:Z

    iput-boolean v6, v3, LX/04Cq;->A0c:Z

    invoke-static {v3}, LX/0055;->A0j(LX/04Cq;)V

    const v0, -0xce2767

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0xf9b761d

    goto :goto_17

    :pswitch_11
    const v0, -0x2871522e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, 0x53fbc472

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v6

    iget-object v3, v2, LX/0BqA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ock;

    iget-object v2, v3, LX/0ock;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1376df

    invoke-static {v1, v6, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1376de

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/04Cq;->A0O:Ljava/lang/String;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1376dd

    invoke-static {v1, v6, v0}, LX/0222;->A1D(Landroid/content/Context;LX/04Cq;I)V

    invoke-virtual {v6}, LX/04Cq;->A01()V

    const/4 v1, 0x6

    new-instance v0, LX/0SqN;

    invoke-direct {v0, v3, v1}, LX/0SqN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v6}, LX/04Cq;->A03()V

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/04Cq;->A0Q:Z

    iput-boolean v0, v6, LX/04Cq;->A0c:Z

    invoke-static {v6}, LX/0055;->A0j(LX/04Cq;)V

    const v0, -0x721803e

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x78eac327

    :goto_17
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_12
    const v0, -0x698347a1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v4, LX/0BCx;

    const v1, -0x7c901372

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/0BCx;->A06:Ljava/lang/String;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0Bpg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v2, LX/0BqA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JoH;

    invoke-static {v1}, LX/0233;->A0S(LX/0JoH;)LX/02po;

    move-result-object v1

    if-eqz v3, :cond_3e

    const/4 v3, 0x1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v1}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    const-string v1, "reel_no_replies"

    invoke-interface {v2, v1, v3}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    :goto_18
    invoke-interface {v2}, LX/0TAI;->apply()V

    const v1, -0x4eb7fab8

    invoke-static {v1, v5}, LX/05Iy;->A0A(II)V

    const v1, -0x46d67a05

    goto :goto_1a

    :cond_3e
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v1}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    const-string v1, "reel_no_replies"

    invoke-interface {v2, v1, v6}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    goto :goto_18

    :pswitch_13
    const v0, 0x28bcf335

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, -0x4170f8af

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, v2, LX/0BqA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0N5X;

    iget-object v1, v2, LX/0N5X;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_3f

    const v1, 0x2baec8f1

    :goto_19
    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, -0x434feaf

    :goto_1a
    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :cond_3f
    iget-object v2, v2, LX/0N5X;->A02:Landroidx/fragment/app/FragmentActivity;

    const v1, 0x7f1364be

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    const v1, -0x3b13c38

    goto :goto_19

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_1
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method

.method public final bridge synthetic A0A(Ljava/lang/Object;)V
    .locals 8

    iget v1, p0, LX/0BqA;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/16 v0, 0xe

    if-eq v1, v0, :cond_3

    invoke-super {p0, p1}, LX/07B9;->A0A(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, -0x7e13180c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    const v0, -0x30645174

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0BqA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GQ5;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02io;->A00(Lcom/instagram/common/session/UserSession;)LX/02io;

    move-result-object v0

    invoke-virtual {v0}, LX/02io;->A03()LX/02gl;

    move-result-object v1

    iget-boolean v0, v2, LX/0GQ5;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02gl;->A49(Ljava/lang/Boolean;)V

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02gl;->A1o(LX/07Dc;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0GQ5;->A05:Z

    invoke-static {v2}, LX/0GQ5;->A00(LX/0GQ5;)V

    const v0, 0x5dee0ceb

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x387a43b4

    goto/16 :goto_0

    :cond_1
    const v0, -0x60015c10

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    const v0, -0x2e402551    # -1.0300096E11f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0BqA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GQ5;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02io;->A00(Lcom/instagram/common/session/UserSession;)LX/02io;

    move-result-object v0

    invoke-virtual {v0}, LX/02io;->A03()LX/02gl;

    move-result-object v1

    iget-boolean v0, v2, LX/0GQ5;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02gl;->A3v(Ljava/lang/Boolean;)V

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02gl;->A1o(LX/07Dc;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0GQ5;->A02:Z

    invoke-static {v2}, LX/0GQ5;->A00(LX/0GQ5;)V

    const v0, 0x3de183a1

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x59923f4b

    goto :goto_0

    :cond_2
    const v0, 0x6c77d6a2

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    const v0, -0x538703c7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    iget-object v0, p0, LX/0BqA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v2, LX/08Pe;->A00:LX/0Gpm;

    sget-object v1, LX/08Pe;->A01:[LX/0Ngz;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v5, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    const v0, 0x474113ee

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, -0x21c07ae

    goto :goto_0

    :cond_3
    const v0, -0x53f98909

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    check-cast p1, LX/04TN;

    const v0, 0x43f23e4f

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v1, p0, LX/0BqA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G2Y;

    iget-object v0, p1, LX/04TN;->A05:LX/02gl;

    iput-object v0, v1, LX/0G2Y;->A0B:LX/02gl;

    iget-object v2, v1, LX/0G2Y;->A01:Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/0Uzz;

    invoke-direct {v0, v2}, LX/0Uzz;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_4
    const v0, -0x3e85e947

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x3b5ad85a

    :goto_0
    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    return-void
.end method
