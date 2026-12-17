.class public final LX/0YPc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/05uG;

.field public A01:LX/07An;

.field public A02:LX/0C6e;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/direct/capabilities/Capabilities;

.field public A05:LX/03ZE;

.field public A06:LX/09KK;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Z

.field public A0C:Z


# direct methods
.method private final A00(Ljava/lang/String;)Z
    .locals 7

    iget-object v0, p0, LX/0YPc;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0BUB;->A0B(Lkotlin/jvm/functions/Function0;)LX/0QTL;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0QTL;->A04()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EHr;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0EHr;->A01:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    sget-object v1, LX/029v;->A00:LX/029v;

    iget-object v3, p0, LX/0YPc;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x360

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/03lx;

    invoke-direct {v2, v0}, LX/03lx;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0YPc;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0BUB;->A0B(Lkotlin/jvm/functions/Function0;)LX/0QTL;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/0QTL;->A0a:Ljava/lang/String;

    :goto_0
    move-object v4, p1

    invoke-virtual/range {v1 .. v6}, LX/029v;->A0S(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v6, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A01()LX/0XLu;
    .locals 5

    iget-object v1, p0, LX/0YPc;->A06:LX/09KK;

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/09KK;->A01:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/09KK;->A00:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v4

    check-cast v0, LX/0XLu;

    iget v2, v0, LX/0XLu;->A00:I

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0XLu;

    iget v0, v0, LX/0XLu;->A00:I

    if-ge v2, v0, :cond_1

    move-object v4, v1

    move v2, v0

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    check-cast v4, LX/0XLu;

    :cond_3
    return-object v4
.end method

.method public final A02()V
    .locals 25

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0YPc;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0BUB;->A0B(Lkotlin/jvm/functions/Function0;)LX/0QTL;

    move-result-object v6

    if-eqz v6, :cond_a

    iget-object v12, v5, LX/0YPc;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Rtx;->A00:LX/0bup;

    invoke-static {v12, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Rtx;

    invoke-virtual {v6}, LX/0QTL;->A04()Ljava/util/List;

    move-result-object v1

    const/16 v4, 0xa

    invoke-static {v1, v4}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0233;->A0Z(Ljava/util/Iterator;)LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v6}, LX/0lhH;->A01(LX/0QTL;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v3, v2, v0}, LX/04BU;->A01(LX/0Rtx;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    iget-boolean v0, v6, LX/0QTL;->A16:Z

    const-string v2, ""

    if-eqz v0, :cond_1

    iget-object v1, v6, LX/0QTL;->A0Z:Ljava/lang/String;

    if-nez v1, :cond_2

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    move-object v1, v2

    :cond_2
    iget-object v0, v6, LX/0QTL;->A0U:Ljava/lang/String;

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    iget-object v2, v5, LX/0YPc;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v12, v2}, LX/0gdh;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v3

    const/4 v2, 0x1

    const/16 v23, 0x1

    if-eq v3, v2, :cond_5

    :cond_4
    const/16 v23, 0x0

    :cond_5
    iget-object v14, v5, LX/0YPc;->A05:LX/03ZE;

    iget-object v15, v6, LX/0QTL;->A0a:Ljava/lang/String;

    iget-object v2, v5, LX/0YPc;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0BUB;->A0B(Lkotlin/jvm/functions/Function0;)LX/0QTL;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_9

    iget-object v13, v2, LX/0QTL;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_1
    invoke-static {v7}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v19

    iget v7, v6, LX/0QTL;->A09:I

    invoke-virtual {v6}, LX/0QTL;->A00()I

    move-result v21

    invoke-static {v6}, LX/0XrZ;->A00(LX/0QTL;)Z

    move-result v2

    xor-int/lit8 v22, v2, 0x1

    invoke-static {v12, v6}, LX/0gdh;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v24, v2, 0x1

    const-string v2, "thread_details"

    move-object/from16 v18, v2

    move/from16 v20, v7

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-static/range {v12 .. v24}, LX/0jzI;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/03ZE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;IIZZZ)LX/0jzI;

    move-result-object v8

    invoke-static {v7}, LX/04Bq;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v12}, LX/0ZOy;->A00(Lcom/instagram/common/session/UserSession;)LX/0ZOy;

    move-result-object v9

    invoke-virtual {v6}, LX/0QTL;->A00()I

    move-result v10

    iget-object v11, v14, LX/03ZE;->A00:Ljava/lang/String;

    const-string v7, "Channel"

    iget-object v0, v9, LX/0ZOy;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0Q(LX/01AM;)LX/06ua;

    move-result-object v6

    invoke-static {v6}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-wide v0, v9, LX/0ZOy;->A00:J

    invoke-static {v6, v0, v1}, LX/0033;->A1E(LX/06ua;J)V

    const-string v0, "change_name_photo_sheet_rendered"

    invoke-static {v6, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string v0, "change_name_photo_text"

    invoke-virtual {v6, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    invoke-static {v6, v2, v11, v10}, LX/0ZOy;->A01(LX/06ua;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v15, :cond_7

    invoke-static {v15, v4}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-virtual {v6, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    iget-object v0, v9, LX/0ZOy;->A02:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    const-string v0, "entrypoint"

    invoke-static {v6, v0, v7}, LX/0293;->A1C(LX/06ua;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    :goto_3
    iget-object v2, v5, LX/0YPc;->A01:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v3, v8, v0, v12}, LX/0233;->A0E(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0BUB;->A1X(LX/09Br;Ljava/lang/String;)V

    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    iget-object v4, v5, LX/0YPc;->A02:LX/0C6e;

    iget-object v0, v14, LX/03ZE;->A00:Ljava/lang/String;

    new-instance v1, LX/0lEz;

    invoke-direct {v1, v4, v12, v2, v0}, LX/0lEz;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0hYM;->A08:LX/0hYM;

    invoke-virtual {v1, v0, v3}, LX/0lEz;->A00(LX/0hYM;LX/0nBS;)V

    goto :goto_3

    :cond_9
    move-object v13, v3

    goto/16 :goto_1

    :cond_a
    return-void
.end method

.method public final A03()V
    .locals 3

    iget-boolean v0, p0, LX/0YPc;->A0C:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0YPc;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0YPc;->A00:LX/05uG;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    if-ne v2, v0, :cond_0

    const/16 v0, 0x2ae

    :goto_0
    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0YPc;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/0YPc;->A0C:Z

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x2b0

    goto :goto_0

    :cond_2
    const/16 v0, 0x2ac

    goto :goto_0
.end method

.method public final A04(LX/0QTL;)V
    .locals 12

    iget-object v0, p0, LX/0YPc;->A00:LX/05uG;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    const/16 v0, 0x2af

    :goto_0
    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0YPc;->A00(Ljava/lang/String;)Z

    :cond_0
    invoke-virtual {p1}, LX/0QTL;->A04()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    const/4 v11, 0x0

    if-ne v1, v0, :cond_3

    invoke-static {p1}, LX/024Q;->A0W(LX/0QTL;)LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/0OT1;->A00(LX/02gl;)LX/0DYA;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A01(LX/0DYA;)Lcom/instagram/direct/model/messaginguser/MessagingUser;

    move-result-object v7

    :goto_1
    iget-object v5, p0, LX/0YPc;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0YPc;->A01:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v6, p0, LX/0YPc;->A04:Lcom/instagram/direct/capabilities/Capabilities;

    iget-object v8, p1, LX/0QTL;->A0T:Ljava/lang/Long;

    iget-object v4, p0, LX/0YPc;->A02:LX/0C6e;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const/16 v0, 0xb4

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_2
    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const/16 v0, 0x2a7

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v11

    :cond_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    const/16 v0, 0x1419

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v3 .. v11}, LX/09c2;->A08(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;Lcom/instagram/direct/model/messaginguser/MessagingUser;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_2
    const/4 v10, 0x0

    goto :goto_2

    :cond_3
    iget-object v7, p1, LX/0QTL;->A0J:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    goto :goto_1

    :cond_4
    const/16 v0, 0x2b1

    goto :goto_0

    :cond_5
    const/16 v0, 0x2ad

    goto :goto_0
.end method
