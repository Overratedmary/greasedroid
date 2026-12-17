.class public final LX/0c1z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mwo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0c1z;->$t:I

    iput-object p1, p0, LX/0c1z;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/07Ck;LX/01GM;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0c1z;

    invoke-direct {v0, p2, p3}, LX/0c1z;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0, v0}, LX/01GM;->A02(LX/07Ck;LX/0Mwo;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic accept(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    iget v0, v3, LX/0c1z;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, v3, LX/0c1z;->A00:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    :cond_0
    return-void

    :pswitch_0
    check-cast v4, Lcom/google/common/base/Optional;

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, LX/0Maq;

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x5c41c04b

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v2, v0, v1, v5}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    iget-object v0, v3, LX/0c1z;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dXs;

    iget-object v3, v0, LX/0dXs;->A01:LX/00kA;

    invoke-virtual {v3}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pw9;

    if-eqz v2, :cond_0

    iput-boolean v5, v2, LX/0pw9;->A04:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0pw9;->A06:Z

    sget-object v1, LX/04Jg;->A07:LX/04Jg;

    const v0, -0x6756152a

    invoke-interface {v4, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0pw9;->A00:Ljava/lang/String;

    const v0, -0x59e881dc

    invoke-interface {v4, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    iput-boolean v0, v2, LX/0pw9;->A05:Z

    const v0, 0x2a802280

    invoke-interface {v4, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0pw9;->A01:Ljava/lang/String;

    const v0, 0x3a8db035

    invoke-interface {v4, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    iput-boolean v0, v2, LX/0pw9;->A02:Z

    invoke-virtual {v3, v2}, LX/00ju;->A08(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast v4, LX/0iTm;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0iTm;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0iTm;->A00:LX/0cLO;

    instance-of v0, v0, LX/0b4R;

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0iTm;->A00()LX/0QTL;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v6, v3, LX/0c1z;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Srb;

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04DG;->A00(Lcom/instagram/common/session/UserSession;)LX/04DG;

    move-result-object v3

    iget-object v2, v7, LX/0QTL;->A0R:LX/03ZE;

    const/4 v1, 0x0

    const/16 v0, 0x4d

    invoke-virtual {v3, v1, v2, v0}, LX/04DG;->A01(LX/02Qx;LX/0PSw;I)Z

    move-result v0

    iput-boolean v0, v6, LX/0Srb;->A03:Z

    iput-boolean v0, v6, LX/0Srb;->A02:Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-boolean v2, v6, LX/0Srb;->A02:Z

    iget-object v0, v6, LX/0Srb;->A05:LX/0YEL;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0cLy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0cLy;->A00:Landroid/content/Context;

    iput-object v3, v1, LX/0cLy;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0cLy;->A02:LX/0QTL;

    iput-boolean v2, v1, LX/0cLy;->A04:Z

    iput-object v0, v1, LX/0cLy;->A03:LX/0YEL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/0cLy;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0cLy;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-object v3, v6, LX/0Srb;->A01:LX/0Sut;

    if-nez v3, :cond_a

    invoke-static {}, LX/0222;->A0w()V

    goto/16 :goto_10

    :pswitch_2
    check-cast v4, LX/0iTm;

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v4}, LX/0iTm;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0iTm;->A00:LX/0cLO;

    instance-of v0, v0, LX/0b4R;

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0iTm;->A00()LX/0QTL;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v3, v3, LX/0c1z;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Sre;

    iput-object v6, v3, LX/0Sre;->A00:LX/0QTL;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04DG;->A00(Lcom/instagram/common/session/UserSession;)LX/04DG;

    move-result-object v2

    iget-object v1, v6, LX/0QTL;->A0R:LX/03ZE;

    const/4 v14, 0x0

    const/16 v0, 0x2e

    invoke-virtual {v2, v14, v1, v0}, LX/04DG;->A01(LX/02Qx;LX/0PSw;I)Z

    move-result v0

    iput-boolean v0, v3, LX/0Sre;->A0B:Z

    iget-boolean v0, v6, LX/0QTL;->A17:Z

    iput-boolean v0, v3, LX/0Sre;->A0C:Z

    iget-object v0, v6, LX/0QTL;->A0G:LX/05qM;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/05qM;->A0J:Ljava/util/List;

    :goto_0
    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v3, LX/0Sre;->A0D:Z

    iget-object v4, v3, LX/0Sre;->A0M:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v3, LX/0Sre;->A02:LX/03ZE;

    const-string v2, "threadId"

    if-nez v0, :cond_d

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_4
    move-object v0, v14

    goto :goto_0

    :pswitch_3
    check-cast v4, LX/0iTm;

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/0iTm;->A00:LX/0cLO;

    instance-of v0, v2, LX/0b4G;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0b4R;

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0iTm;->A00()LX/0QTL;

    move-result-object v0

    iget-object v9, v3, LX/0c1z;->A00:Ljava/lang/Object;

    check-cast v9, LX/0SpT;

    iput-object v0, v9, LX/0SpT;->A0B:LX/0QTL;

    iget-object v4, v9, LX/0SpT;->A0K:LX/0YKQ;

    const/4 v5, 0x0

    if-nez v4, :cond_20

    const-string v0, "chatThemeSongSection"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_10

    :pswitch_4
    check-cast v4, LX/0iTm;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0iTm;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0iTm;->A00:LX/0cLO;

    instance-of v0, v1, LX/0b4G;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0b4R;

    if-eqz v0, :cond_0

    iget-object v6, v3, LX/0c1z;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Src;

    invoke-virtual {v4}, LX/0iTm;->A00()LX/0QTL;

    move-result-object v7

    iput-object v7, v6, LX/0Src;->A02:LX/0QTL;

    if-eqz v7, :cond_0

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget v0, v6, LX/0Src;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0cMi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0cMi;->A00:Landroid/content/Context;

    iput-object v4, v1, LX/0cMi;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0cMi;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v7, v1, LX/0cMi;->A04:LX/0QTL;

    iput-object v2, v1, LX/0cMi;->A05:Ljava/lang/Integer;

    iput-object v0, v1, LX/0cMi;->A02:LX/0C6e;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cMi;

    invoke-virtual {v1}, LX/0cMi;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/0cMi;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :pswitch_5
    check-cast v4, LX/0ZOo;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0c1z;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F77;

    iput-object v4, v0, LX/0F77;->A05:LX/0ZOo;

    invoke-virtual {v0}, LX/0F77;->A1A()V

    return-void

    :pswitch_6
    check-cast v4, Lcom/google/common/base/Optional;

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0c1z;->A00:Ljava/lang/Object;

    check-cast v2, LX/0F8C;

    iget-object v1, v2, LX/0F8C;->A00:LX/00kA;

    invoke-virtual {v1}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XOT;

    if-eqz v0, :cond_6

    iput-boolean v5, v0, LX/0XOT;->A05:Z

    :cond_6
    invoke-static {v1}, LX/0BUB;->A0t(LX/00ju;)V

    invoke-virtual {v4}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v4}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07BB;

    invoke-virtual {v0}, LX/07BB;->EVQ()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v4}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SN9;

    iget-object v1, v0, LX/0SN9;->A01:Ljava/lang/String;

    sget-object v0, LX/0n2O;->A03:LX/0n2O;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v2, LX/0F8C;->A05:Lcom/instagram/monetization/repository/MonetizationRepository;

    invoke-virtual {v4}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SN9;

    iget-object v0, v0, LX/0SN9;->A00:Ljava/lang/String;

    if-eqz v0, :cond_8

    iput-object v0, v1, Lcom/instagram/monetization/repository/MonetizationRepository;->A00:Ljava/lang/String;

    :cond_7
    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {v2, v1, v0}, LX/0D9W;->A05(Ljava/lang/Object;LX/1aA8;I)V

    return-void

    :cond_8
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v2}, LX/0F8C;->A02(LX/0F8C;)V

    return-void

    :cond_a
    invoke-virtual {v3}, LX/07B4;->A0q()V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0pZW;

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/0Sut;->A00:LX/0f0W;

    :goto_3
    invoke-virtual {v3, v0, v1}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    goto :goto_2

    :cond_b
    instance-of v0, v1, LX/0QZG;

    if-eqz v0, :cond_c

    iget-object v0, v3, LX/0Sut;->A01:LX/0BYX;

    goto :goto_3

    :cond_c
    const/16 v0, 0x122

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v0, v0, LX/03ZE;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0C0X;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v3, LX/0Sre;->A09:Z

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v3, LX/0Sre;->A02:LX/03ZE;

    if-nez v0, :cond_e

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_e
    iget-object v0, v0, LX/03ZE;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0C0X;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0X;

    iget-object v0, v0, LX/0C0X;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v2

    const-string v1, "ig4a-instagram-schema"

    const v0, 0xd90c39c

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v5, v0}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0R1O;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v4, 0x46022796

    invoke-interface {v9, v4, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_15

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_f

    move-object v2, v1

    :cond_f
    :goto_4
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_10

    iget-object v10, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0x46037386

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x5

    if-ge v1, v0, :cond_11

    :cond_10
    const/4 v7, 0x1

    :cond_11
    iput-boolean v7, v3, LX/0Sre;->A0A:Z

    iget-boolean v0, v3, LX/0Sre;->A0B:Z

    iput-boolean v0, v3, LX/0Sre;->A06:Z

    iget-boolean v0, v3, LX/0Sre;->A0C:Z

    iput-boolean v0, v3, LX/0Sre;->A07:Z

    iget-boolean v0, v3, LX/0Sre;->A0D:Z

    iput-boolean v0, v3, LX/0Sre;->A08:Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    iget-boolean v9, v3, LX/0Sre;->A09:Z

    iget-boolean v4, v3, LX/0Sre;->A0A:Z

    iget-object v0, v3, LX/0Sre;->A0I:LX/0YEZ;

    const/4 v2, 0x1

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0cLm;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v11, v7, LX/0cLm;->A00:Landroid/content/Context;

    iput-object v10, v7, LX/0cLm;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean v9, v7, LX/0cLm;->A06:Z

    iput-object v6, v7, LX/0cLm;->A02:LX/0QTL;

    iput-boolean v4, v7, LX/0cLm;->A05:Z

    iput-object v0, v7, LX/0cLm;->A03:LX/0YEZ;

    invoke-static {v10, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x8109310000353dL

    invoke-static {v0, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v7, LX/0cLm;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-boolean v5, v3, LX/0Sre;->A06:Z

    iget-object v0, v3, LX/0Sre;->A0J:LX/0YEa;

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0cLl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0cLl;->A00:Landroid/content/Context;

    iput-object v7, v4, LX/0cLl;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v4, LX/0cLl;->A02:LX/0QTL;

    iput-boolean v5, v4, LX/0cLl;->A04:Z

    iput-object v0, v4, LX/0cLl;->A03:LX/0YEa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v0, v3, LX/0Sre;->A0K:LX/0YEo;

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0cLk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0cLk;->A00:Landroid/content/Context;

    iput-object v5, v4, LX/0cLk;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v4, LX/0cLk;->A02:LX/0QTL;

    iput-object v0, v4, LX/0cLk;->A03:LX/0YEo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v11

    iget-boolean v10, v3, LX/0Sre;->A08:Z

    iget-object v9, v3, LX/0Sre;->A0G:LX/0YEO;

    iget-object v0, v3, LX/0Sre;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0F5B;

    const/16 v0, 0x41

    new-instance v5, LX/0E7R;

    invoke-direct {v5, v6, v3, v0}, LX/0E7R;-><init>(LX/0QTL;LX/0Sre;I)V

    const/16 v4, 0x42

    new-instance v0, LX/0E7R;

    invoke-direct {v0, v6, v3, v4}, LX/0E7R;-><init>(LX/0QTL;LX/0Sre;I)V

    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v4, LX/0cLx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/0cLx;->A00:Landroid/content/Context;

    iput-object v11, v4, LX/0cLx;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v6, v4, LX/0cLx;->A04:LX/0QTL;

    iput-boolean v10, v4, LX/0cLx;->A07:Z

    iput-object v9, v4, LX/0cLx;->A06:LX/0YEO;

    iput-object v7, v4, LX/0cLx;->A05:LX/0F5B;

    iput-object v5, v4, LX/0cLx;->A01:Landroid/view/View$OnClickListener;

    iput-object v0, v4, LX/0cLx;->A02:Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/16 v4, 0x11

    new-instance v0, LX/0Qqa;

    invoke-direct {v0, v3, v3, v4}, LX/0Qqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0cCd;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0cCd;->A00:Landroid/content/Context;

    iput-object v5, v4, LX/0cCd;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v6, v4, LX/0cCd;->A03:LX/0QTL;

    iput-object v0, v4, LX/0cCd;->A01:Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v0, v3, LX/0Sre;->A0H:LX/0YEP;

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0cCf;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0cCf;->A00:Landroid/content/Context;

    iput-object v5, v4, LX/0cCf;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v4, LX/0cCf;->A02:LX/0QTL;

    iput-object v0, v4, LX/0cCf;->A03:LX/0YEP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0Xz2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v6

    :cond_12
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v6}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Wza;

    invoke-interface {v4}, LX/0Wza;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v4}, LX/0Wza;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v5, v3, LX/0Sre;->A00:LX/0QTL;

    if-eqz v5, :cond_12

    instance-of v0, v4, LX/0cCf;

    if-eqz v0, :cond_12

    iget-object v0, v3, LX/0Sre;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0a9h;

    invoke-virtual {v5}, LX/0QTL;->A00()I

    move-result v15

    iget-object v0, v5, LX/0QTL;->A0R:LX/03ZE;

    iget-object v12, v0, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v13, v5, LX/0QTL;->A0a:Ljava/lang/String;

    iget-object v0, v4, LX/0a9h;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0HHO;

    const-string v11, "thread_details"

    const-string v8, "hidden_reactions_section_rendered"

    const-string v9, "impression"

    const-string v10, "thread_channel_controls"

    invoke-virtual/range {v7 .. v15}, LX/0HHO;->A0L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    goto :goto_6

    :cond_13
    invoke-interface {v10, v8}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v2, v5}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0QX2;

    invoke-direct {v0, v14, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    invoke-static {v10, v9, v4, v8}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_5

    :cond_15
    invoke-interface {v9, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_16

    new-instance v1, LX/0QX7;

    invoke-direct {v1, v14, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_16
    move-object v2, v1

    invoke-interface {v9, v8, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_17
    iget-object v3, v3, LX/0Sre;->A03:LX/0Svb;

    if-nez v3, :cond_18

    invoke-static {}, LX/0222;->A0w()V

    goto/16 :goto_10

    :cond_18
    iget-object v0, v3, LX/0Svb;->A06:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, LX/07B4;->A0q()V

    iget-object v6, v3, LX/0Svb;->A06:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v1, 0x0

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    add-int/lit8 v5, v1, 0x1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0Xz2;

    if-eqz v0, :cond_1b

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, v2

    if-lt v1, v0, :cond_19

    if-nez v1, :cond_1a

    :cond_19
    iget-object v0, v3, LX/0Svb;->A00:LX/0Svf;

    :goto_9
    invoke-virtual {v3, v0, v4}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    :cond_1a
    :goto_a
    move v1, v5

    goto :goto_8

    :cond_1b
    instance-of v0, v4, LX/0AxB;

    if-eqz v0, :cond_1c

    iget-object v1, v3, LX/0Svb;->A01:LX/0PVP;

    iget-object v0, v3, LX/0Svb;->A02:LX/082E;

    invoke-virtual {v3, v0, v4, v1}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    goto :goto_a

    :cond_1c
    instance-of v0, v4, LX/0pZW;

    if-eqz v0, :cond_1d

    iget-object v0, v3, LX/0Svb;->A03:LX/0f0W;

    goto :goto_9

    :cond_1d
    instance-of v0, v4, LX/0QZG;

    if-eqz v0, :cond_1e

    iget-object v0, v3, LX/0Svb;->A04:LX/0BYX;

    goto :goto_9

    :cond_1e
    instance-of v0, v4, LX/0XFo;

    if-eqz v0, :cond_1f

    iget-object v0, v3, LX/0Svb;->A05:LX/0k0u;

    goto :goto_9

    :cond_1f
    const/16 v0, 0x122

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    iput-object v0, v4, LX/0YKQ;->A05:LX/0QTL;

    if-eqz v0, :cond_32

    iget-object v2, v0, LX/0QTL;->A0H:LX/01Q8;

    if-eqz v2, :cond_32

    iget-object v3, v2, LX/01Q8;->A05:Ljava/lang/String;

    :goto_b
    iget-object v2, v4, LX/0YKQ;->A04:LX/01Q8;

    if-eqz v2, :cond_21

    iget-object v2, v2, LX/01Q8;->A05:Ljava/lang/String;

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    iput-object v5, v4, LX/0YKQ;->A04:LX/01Q8;

    :cond_21
    iget-boolean v2, v4, LX/0YKQ;->A0A:Z

    if-eqz v2, :cond_23

    if-eqz v3, :cond_22

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_23

    :cond_22
    iput-boolean v1, v4, LX/0YKQ;->A0A:Z

    :cond_23
    if-eqz v0, :cond_26

    iget-object v2, v9, LX/0SpT;->A15:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v0}, LX/0QTL;->A03()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    invoke-static {v3, v2, v0}, LX/09KJ;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Object;)V

    iget-boolean v2, v9, LX/0SpT;->A0X:Z

    if-eqz v2, :cond_24

    iget-boolean v2, v9, LX/0SpT;->A0Z:Z

    if-nez v2, :cond_25

    :cond_24
    iget-object v8, v9, LX/0SpT;->A08:LX/0XGB;

    if-eqz v8, :cond_25

    invoke-virtual {v0}, LX/0QTL;->A03()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v7

    iget-object v6, v8, LX/0XGB;->A01:LX/01GM;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v1, :cond_31

    iget-object v2, v8, LX/0XGB;->A04:LX/0b4e;

    :goto_c
    invoke-virtual {v2, v7}, LX/0Stt;->A08(Lcom/instagram/model/direct/DirectThreadKey;)LX/07wA;

    move-result-object v3

    sget-object v2, LX/0aoa;->A00:LX/0aoa;

    invoke-virtual {v3, v2}, LX/07Ck;->A0G(LX/0Mrt;)LX/07Ck;

    move-result-object v3

    new-instance v2, LX/0c0z;

    invoke-direct {v2, v7, v8, v1}, LX/0c0z;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v3, v2}, LX/01GM;->A02(LX/07Ck;LX/0Mwo;)V

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v1, :cond_30

    iget-object v2, v8, LX/0XGB;->A04:LX/0b4e;

    :goto_d
    invoke-virtual {v2, v7}, LX/0Stt;->A08(Lcom/instagram/model/direct/DirectThreadKey;)LX/07wA;

    move-result-object v3

    sget-object v2, LX/0aob;->A00:LX/0aob;

    invoke-virtual {v3, v2}, LX/07Ck;->A0G(LX/0Mrt;)LX/07Ck;

    move-result-object v4

    const/4 v3, 0x1

    new-instance v2, LX/0c0z;

    invoke-direct {v2, v7, v8, v3}, LX/0c0z;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v4, v2}, LX/01GM;->A02(LX/07Ck;LX/0Mwo;)V

    :cond_25
    invoke-static {v0}, LX/0lhH;->A01(LX/0QTL;)Z

    move-result v2

    if-nez v2, :cond_26

    invoke-virtual {v0}, LX/0QTL;->A04()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EHr;

    if-eqz v2, :cond_26

    iget-object v4, v2, LX/0EHr;->A01:LX/02gl;

    iget-object v2, v4, LX/02gl;->A08:LX/02fj;

    iget-object v2, v2, LX/02fj;->A6P:Ljava/lang/String;

    if-nez v2, :cond_26

    const-string v3, "ig4a-instagram-schema"

    const v2, 0x38ac825b

    invoke-virtual {v4, v2, v3}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v3, v1, v2}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v3

    new-instance v2, LX/0RV9;

    invoke-direct {v2, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v8, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x783b984a

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_2e

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_26

    :goto_e
    const/16 v2, 0x303

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v9}, LX/0SpT;->A0B()Lcom/instagram/common/session/UserSession;

    :cond_26
    iget-boolean v2, v9, LX/0SpT;->A0W:Z

    if-nez v2, :cond_27

    invoke-static {v9}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v3

    const/16 v2, 0xe

    invoke-static {v9, v3, v2}, LX/0cjy;->A01(Ljava/lang/Object;LX/1aA8;I)V

    :cond_27
    iget-boolean v2, v9, LX/0SpT;->A0Y:Z

    if-nez v2, :cond_28

    iget-object v3, v9, LX/0SpT;->A07:LX/0XIB;

    if-eqz v3, :cond_28

    iput-object v0, v3, LX/0XIB;->A02:LX/0QTL;

    iget-object v6, v3, LX/0XIB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/00rP;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_28

    new-instance v4, LX/0YCR;

    invoke-direct {v4, v3}, LX/0YCR;-><init>(LX/0XIB;)V

    invoke-virtual {v3}, LX/0XIB;->A00()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_28

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v8

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v7

    const-string v2, "buyerID"

    invoke-virtual {v8, v2, v3}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v2, "merchantID"

    invoke-static {v8, v2, v3}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v10

    invoke-virtual {v8}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v14

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v15

    sget-object v16, LX/0cmR;->A00:LX/0cmR;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    const-string v11, "IGP2MOrderManagementOrderListQuery"

    const-string v12, "xfb_ig_p2m_get_orders"

    invoke-static/range {v10 .. v16}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    const-wide/32 v2, 0x1b7740

    invoke-virtual {v7, v2, v3}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    move-result-object v7

    const-wide/16 v2, 0x0

    invoke-interface {v7, v2, v3}, LX/01RQ;->setFreshCacheAgeMs(J)LX/01RQ;

    move-result-object v8

    const v2, 0x58019

    invoke-static {v6, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0aHi;

    new-instance v6, LX/0aQh;

    invoke-direct {v6, v4, v1}, LX/0aQh;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/0aQc;->A00:LX/0aQc;

    invoke-static {}, LX/04wh;->A00()LX/04wh;

    move-result-object v2

    invoke-interface {v7, v3, v6, v8, v2}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    :cond_28
    if-eqz v0, :cond_2a

    iget-boolean v2, v9, LX/0SpT;->A0V:Z

    if-nez v2, :cond_2a

    const/4 v2, 0x1

    iput-boolean v2, v9, LX/0SpT;->A0V:Z

    iget-object v2, v9, LX/0SpT;->A12:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0gEe;

    invoke-static {v0}, LX/0BUB;->A0C(LX/0QTL;)LX/0EHr;

    move-result-object v2

    if-eqz v2, :cond_2d

    iget-object v2, v2, LX/0EHr;->A01:LX/02gl;

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v3

    :goto_f
    iput-object v3, v8, LX/0gEe;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0lhH;->A01(LX/0QTL;)Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_29

    invoke-virtual {v0}, LX/0QTL;->A06()Z

    move-result v2

    if-nez v2, :cond_29

    if-eqz v3, :cond_29

    iget-object v2, v8, LX/0gEe;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/02iQ;->A0D(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v2

    if-eqz v2, :cond_29

    const/4 v4, 0x1

    :cond_29
    const/16 v3, 0x14

    new-instance v2, LX/0STR;

    invoke-direct {v2, v3, v8, v4}, LX/0STR;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v8, v2}, LX/0Sv6;->A1D(Lkotlin/jvm/functions/Function1;)V

    if-eqz v4, :cond_2a

    invoke-static {v8}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    const/16 v3, 0x21

    new-instance v2, LX/0ck0;

    invoke-direct {v2, v8, v5, v3}, LX/0ck0;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v7, LX/01tu;->A00:LX/01tu;

    invoke-static {v7, v2, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v6, v8, LX/0gEe;->A05:Ljava/lang/String;

    if-eqz v6, :cond_2a

    iget-object v4, v8, LX/0gEe;->A04:Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    iget-object v3, v4, LX/07p6;->A01:LX/1aA8;

    new-instance v2, LX/0ciq;

    invoke-direct {v2, v4, v6, v5}, LX/0ciq;-><init>(Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v7, v2, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_2a
    iput-boolean v1, v9, LX/0SpT;->A0S:Z

    if-eqz v0, :cond_2c

    iget-object v2, v9, LX/0SpT;->A15:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v2, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v2}, LX/09c2;->A0A(LX/0QTL;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2b

    iget-boolean v2, v9, LX/0SpT;->A0S:Z

    if-eqz v2, :cond_2b

    iget-object v5, v0, LX/0QTL;->A0R:LX/03ZE;

    iget-object v2, v9, LX/0SpT;->A15:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, v5, LX/03ZE;->A00:Ljava/lang/String;

    new-instance v2, LX/0Sio;

    invoke-direct {v2, v5, v9, v1}, LX/0Sio;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v2, v3}, LX/0SWf;->A00(Lcom/instagram/common/session/UserSession;LX/0rlV;Ljava/lang/String;)V

    :cond_2b
    iget-object v2, v9, LX/0SpT;->A15:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    new-instance v2, LX/0KdZ;

    invoke-direct {v2, v3, v0}, LX/0KdZ;-><init>(Lcom/instagram/common/session/UserSession;LX/0QTL;)V

    invoke-virtual {v2}, LX/0KdZ;->A01()LX/0IAQ;

    move-result-object v2

    iput-object v2, v9, LX/0SpT;->A0A:LX/0IAQ;

    :cond_2c
    invoke-static {v9}, LX/0SpT;->A0A(LX/0SpT;)Z

    iget-object v2, v9, LX/0SpT;->A0C:LX/0bZo;

    if-nez v2, :cond_34

    iget-object v3, v9, LX/0SpT;->A0B:LX/0QTL;

    if-eqz v3, :cond_34

    iget-object v2, v9, LX/0SpT;->A15:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    iget-object v2, v9, LX/0SpT;->A0D:LX/03ZE;

    if-nez v2, :cond_33

    invoke-static {}, LX/0222;->A0z()V

    goto :goto_10

    :cond_2d
    const/4 v3, 0x0

    goto/16 :goto_f

    :cond_2e
    invoke-interface {v8, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_2f

    new-instance v3, LX/0RV8;

    invoke-direct {v3, v5, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2f
    invoke-interface {v8, v7, v3, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-nez v3, :cond_26

    goto/16 :goto_e

    :cond_30
    iget-object v2, v8, LX/0XGB;->A03:LX/0b4d;

    goto/16 :goto_d

    :cond_31
    iget-object v2, v8, LX/0XGB;->A03:LX/0b4d;

    goto/16 :goto_c

    :cond_32
    move-object v3, v5

    goto/16 :goto_b

    :cond_33
    iget-object v12, v2, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v13, v3, LX/0QTL;->A0a:Ljava/lang/String;

    invoke-virtual {v3}, LX/0QTL;->A00()I

    move-result v14

    iget v15, v3, LX/0QTL;->A09:I

    iget-object v10, v9, LX/0SpT;->A04:LX/02kA;

    if-eqz v10, :cond_36

    new-instance v8, LX/0bZo;

    invoke-direct/range {v8 .. v15}, LX/0bZo;-><init>(Landroidx/fragment/app/Fragment;LX/02kA;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v8, v9, LX/0SpT;->A0C:LX/0bZo;

    new-instance v2, LX/0b1x;

    invoke-direct {v2, v9}, LX/0b1x;-><init>(LX/0SpT;)V

    iput-object v2, v8, LX/0bZo;->A0B:LX/0lmw;

    const-string v4, "Required value was null."

    invoke-virtual {v9}, LX/0SpT;->A0C()LX/0M7R;

    move-result-object v2

    iget-object v2, v2, LX/0M7R;->A00:LX/05HL;

    iput-object v2, v8, LX/0bZo;->A0A:LX/05HL;

    iget-object v3, v9, LX/0SpT;->A0C:LX/0bZo;

    if-eqz v3, :cond_35

    iget-object v2, v9, LX/0SpT;->A0s:LX/01GM;

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v2, v3, LX/0bZo;->A07:LX/01GM;

    :cond_34
    invoke-virtual {v9}, LX/0SpT;->A0D()LX/01OI;

    move-result-object v1

    iput-object v0, v1, LX/01OI;->A00:LX/0QTL;

    invoke-static {v9}, LX/0SpT;->A05(LX/0SpT;)V

    return-void

    :cond_35
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_36
    const-string v0, "typedLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_10

    :cond_37
    iget-object v3, v6, LX/0Src;->A03:LX/0Sux;

    if-nez v3, :cond_38

    invoke-static {}, LX/0222;->A0w()V

    :goto_10
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_38
    iget-object v0, v3, LX/0Sux;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, LX/07B4;->A0q()V

    iget-object v0, v3, LX/0Sux;->A03:Ljava/util/ArrayList;

    invoke-static {v0}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {v2}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Tza;

    if-eqz v0, :cond_39

    iget-object v0, v3, LX/0Sux;->A01:LX/0H1j;

    :goto_12
    invoke-virtual {v3, v0, v1}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    goto :goto_11

    :cond_39
    instance-of v0, v1, LX/0XFH;

    if-eqz v0, :cond_3a

    iget-object v0, v3, LX/0Sux;->A00:LX/0k0I;

    goto :goto_12

    :cond_3a
    instance-of v0, v1, LX/0QZG;

    if-eqz v0, :cond_3b

    iget-object v0, v3, LX/0Sux;->A02:LX/0BYX;

    goto :goto_12

    :cond_3b
    const/16 v0, 0x122

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3c
    invoke-virtual {v3}, LX/06Og;->notifyDataSetChanged()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
