.class public final LX/0jVu;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ChannelsEducationFragment"


# instance fields
.field public A00:Landroidx/recyclerview/widget/RecyclerView;

.field public A01:LX/03ZE;

.field public A02:Ljava/lang/String;

.field public A03:LX/01FW;

.field public final A04:LX/0VUU;

.field public final A05:LX/1aXn;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/16 v1, 0x27

    new-instance v0, LX/0qgt;

    invoke-direct {v0, p0, v1}, LX/0qgt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0jVu;->A04:LX/0VUU;

    const-string v0, "thread_view"

    iput-object v0, p0, LX/0jVu;->A02:Ljava/lang/String;

    const/16 v1, 0x48

    new-instance v0, LX/0D3u;

    invoke-direct {v0, p0, v1}, LX/0D3u;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0jVu;->A05:LX/1aXn;

    return-void
.end method

.method public static final A00()Ljava/util/List;
    .locals 11

    const v0, 0x7f131786

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    const v5, 0x7f081012

    const v6, 0x7f131787

    new-instance v1, LX/0pu9;

    move-object v4, v3

    invoke-direct/range {v1 .. v6}, LX/0pu9;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    const v0, 0x7f131788

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v8, 0x7f08104a

    const v9, 0x7f131789

    new-instance v4, LX/0pu9;

    move-object v6, v3

    move-object v7, v3

    invoke-direct/range {v4 .. v9}, LX/0pu9;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    const v9, 0x7f081329

    const v10, 0x7f13178c

    const v0, 0x7f13178a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v0, 0x7f13178b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v0, 0x1530

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    new-instance v5, LX/0pu9;

    invoke-direct/range {v5 .. v10}, LX/0pu9;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    filled-new-array {v1, v4, v5}, [LX/0pu9;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0mZl;LX/0jVu;)V
    .locals 4

    invoke-static {p1}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/09Br;->A0K(Ljava/lang/String;I)V

    if-eqz p0, :cond_0

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/0sqd;

    invoke-direct {v2, p0, p1}, LX/0sqd;-><init>(LX/0mZl;LX/0jVu;)V

    const-wide/16 v0, 0x96

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f131790

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x9a1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x3fc85fb1

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0200

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x7c077a33

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 28

    const/4 v7, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-super {v0, v4, v1}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    const/16 v1, 0x2d8

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/0Jww;->A00(Landroid/os/Bundle;Ljava/lang/String;)LX/03ZE;

    move-result-object v1

    :goto_0
    iput-object v1, v0, LX/0jVu;->A01:LX/03ZE;

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v3, :cond_0

    const/16 v1, 0x9e

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "thread_view"

    :cond_1
    iput-object v1, v0, LX/0jVu;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/0248;->A06(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    iput-object v3, v0, LX/0jVu;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const-string v10, "recyclerView"

    if-nez v3, :cond_3

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    const/4 v1, 0x1

    invoke-static {v6, v3, v1}, LX/0233;->A10(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-static {v6}, LX/01FW;->A00(Landroid/content/Context;)LX/01FV;

    move-result-object v5

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0l90;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0l90;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v3, LX/0l90;->A00:Landroid/content/Context;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v3, LX/0l5d;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0l5d;->A00:Landroid/content/Context;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3}, LX/01FV;->A00(LX/0JcS;)V

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0lAw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0lAw;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v3, LX/0lAw;->A00:Landroid/content/Context;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3}, LX/01FV;->A00(LX/0JcS;)V

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v1, v0, LX/0jVu;->A05:LX/1aXn;

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0lBj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0lBj;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v3, LX/0lBj;->A00:Landroid/content/Context;

    iput-object v1, v3, LX/0lBj;->A02:LX/1aXn;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v3}, LX/0AqB;->A0J(LX/01FV;LX/0JcS;)LX/01FW;

    move-result-object v7

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v3, :cond_b

    const/16 v1, 0x99e

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    :goto_1
    const/16 v1, 0x16f6

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, LX/02Kc;

    invoke-direct {v5}, LX/02Kc;-><init>()V

    sget-object v1, LX/0meS;->A03:LX/0meS;

    if-ne v3, v1, :cond_a

    iget-object v3, v0, LX/0jVu;->A01:LX/03ZE;

    const/16 v23, 0x0

    if-eqz v3, :cond_4

    iget-object v1, v0, LX/0jVu;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/004Q;

    invoke-static {v3}, LX/07EH;->A00(LX/03ZE;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    check-cast v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v2, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v2

    :cond_4
    invoke-static {}, LX/0jVu;->A00()Ljava/util/List;

    move-result-object v9

    const v8, 0x7f0810b9

    const v6, 0x7f131794    # 1.9551894E38f

    const v4, 0x7f131781

    const v3, 0x7f131782

    new-instance v1, LX/0rNV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/0rNV;->A02:I

    iput v6, v1, LX/0rNV;->A03:I

    iput v4, v1, LX/0rNV;->A00:I

    iput v3, v1, LX/0rNV;->A01:I

    iput-object v9, v1, LX/0rNV;->A04:Ljava/util/List;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v19, 0x7f0810b1

    const v20, 0x7f13178f

    const v3, 0x7f13178d

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v3, 0x7f13178e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v15, v0, LX/0jVu;->A02:Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, LX/05rF;->Dgm()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v2}, LX/05rF;->DhT()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v2}, LX/05rF;->B6Z()I

    move-result v21

    :goto_2
    const/16 v4, 0x15

    new-instance v3, LX/0VYq;

    invoke-direct {v3, v0, v4}, LX/0VYq;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x9b

    invoke-static {v4}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v14

    new-instance v11, LX/0rQv;

    move-object/from16 v18, v3

    invoke-direct/range {v11 .. v21}, LX/0rQv;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    const v20, 0x7f0810b7

    const v21, 0x7f131797    # 1.95519E38f

    const v3, 0x7f131795

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const v3, 0x7f131796

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v4, v0, LX/0jVu;->A02:Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, LX/05rF;->Dgm()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v2}, LX/05rF;->DhT()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v2}, LX/05rF;->B6Z()I

    move-result v22

    :goto_3
    const/16 v6, 0x16

    new-instance v3, LX/0VYq;

    invoke-direct {v3, v0, v6}, LX/0VYq;-><init>(Ljava/lang/Object;I)V

    const-string v15, "voice_message"

    new-instance v12, LX/0rQv;

    move-object/from16 v19, v3

    move-object/from16 v16, v4

    invoke-direct/range {v12 .. v22}, LX/0rQv;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    const v25, 0x7f0810ae

    const v26, 0x7f131785

    const v3, 0x7f131783

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const v3, 0x7f131784

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    iget-object v6, v0, LX/0jVu;->A02:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, LX/05rF;->Dgm()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v2}, LX/05rF;->DhT()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v2}, LX/05rF;->B6Z()I

    move-result v27

    :goto_4
    const/16 v3, 0x17

    new-instance v4, LX/0VYq;

    invoke-direct {v4, v0, v3}, LX/0VYq;-><init>(Ljava/lang/Object;I)V

    const-string v20, "create_poll"

    new-instance v3, LX/0rQv;

    move-object/from16 v21, v6

    move-object/from16 v24, v4

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v27}, LX/0rQv;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    filled-new-array {v1, v11, v12, v3}, [LX/0aIk;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/02Kc;->A01(Ljava/util/List;)V

    if-eqz v2, :cond_5

    iget-object v1, v0, LX/0jVu;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/004Q;

    invoke-virtual {v2}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    invoke-interface {v3, v1}, LX/004Q;->CMT(Lcom/instagram/model/direct/DirectThreadKey;)LX/05pE;

    move-result-object v13

    if-eqz v13, :cond_6

    sget-object v11, LX/07Nw;->A00:LX/07Nw;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v12

    invoke-virtual {v2}, LX/05rF;->EHb()Z

    move-result v17

    invoke-virtual {v2}, LX/05rF;->DhF()I

    move-result v16

    invoke-virtual {v2}, LX/05rF;->B6Z()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v2}, LX/05rF;->CXd()Ljava/util/List;

    move-result-object v15

    invoke-virtual/range {v11 .. v17}, LX/07Nw;->A02(Lcom/instagram/common/session/UserSession;LX/05pE;Ljava/lang/Integer;Ljava/util/List;IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    const v19, 0x7f0810b8

    const v20, 0x7f131793

    const v1, 0x7f131791

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v1, 0x7f131792

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v15, v0, LX/0jVu;->A02:Ljava/lang/String;

    invoke-virtual {v2}, LX/05rF;->Dgm()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v2}, LX/05rF;->DhT()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v2}, LX/05rF;->B6Z()I

    move-result v21

    const/16 v1, 0x18

    new-instance v3, LX/0VYq;

    invoke-direct {v3, v0, v1}, LX/0VYq;-><init>(Ljava/lang/Object;I)V

    const-string v14, "share_last_message"

    :goto_5
    new-instance v11, LX/0rQv;

    move-object/from16 v18, v3

    invoke-direct/range {v11 .. v21}, LX/0rQv;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-virtual {v5, v11}, LX/02Kc;->A00(LX/0aIk;)V

    :cond_5
    :goto_6
    invoke-virtual {v7, v5}, LX/01FW;->A0k(LX/02Kc;)V

    iput-object v7, v0, LX/0jVu;->A03:LX/01FW;

    iget-object v0, v0, LX/0jVu;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_c

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const v19, 0x7f0810b8

    const v20, 0x7f131793

    const v1, 0x7f131791

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v1, 0x7f131792

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v15, v0, LX/0jVu;->A02:Ljava/lang/String;

    invoke-virtual {v2}, LX/05rF;->Dgm()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v2}, LX/05rF;->DhT()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v2}, LX/05rF;->B6Z()I

    move-result v21

    const/16 v1, 0x24

    new-instance v3, LX/0qij;

    invoke-direct {v3, v2, v0, v1}, LX/0qij;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v14, "keep_sharing"

    goto :goto_5

    :cond_7
    move-object/from16 v22, v23

    const/16 v27, 0x0

    goto/16 :goto_4

    :cond_8
    move-object/from16 v17, v23

    move-object/from16 v18, v23

    const/16 v22, 0x0

    goto/16 :goto_3

    :cond_9
    move-object/from16 v16, v23

    move-object/from16 v17, v23

    const/16 v21, 0x0

    goto/16 :goto_2

    :cond_a
    sget-object v1, LX/0meS;->A04:LX/0meS;

    if-ne v3, v1, :cond_5

    const v1, 0x7f13178e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v14, 0x7f0810b1

    const v15, 0x7f13178f

    const v16, 0x7f13178d

    new-instance v4, LX/0rQq;

    move-object v11, v4

    move-object v13, v2

    invoke-direct/range {v11 .. v16}, LX/0rQq;-><init>(Ljava/lang/Integer;Ljava/util/List;III)V

    const v1, 0x7f131796

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v14, 0x7f0810b7

    const v15, 0x7f131797    # 1.95519E38f

    const v16, 0x7f131795

    new-instance v1, LX/0rQq;

    move-object v11, v1

    invoke-direct/range {v11 .. v16}, LX/0rQq;-><init>(Ljava/lang/Integer;Ljava/util/List;III)V

    const v3, 0x7f131784

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v14, 0x7f0810ae

    const v15, 0x7f131785

    const v16, 0x7f131783

    new-instance v3, LX/0rQq;

    move-object v11, v3

    invoke-direct/range {v11 .. v16}, LX/0rQq;-><init>(Ljava/lang/Integer;Ljava/util/List;III)V

    const v6, 0x7f131792

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v14, 0x7f0810b8

    const v15, 0x7f131793

    const v16, 0x7f131791

    new-instance v6, LX/0rQq;

    move-object v11, v6

    invoke-direct/range {v11 .. v16}, LX/0rQq;-><init>(Ljava/lang/Integer;Ljava/util/List;III)V

    const v14, 0x7f0810b9

    const v15, 0x7f131794    # 1.9551894E38f

    const v16, 0x7f131781

    invoke-static {}, LX/0jVu;->A00()Ljava/util/List;

    move-result-object v13

    new-instance v8, LX/0rQq;

    move-object v11, v8

    move-object v12, v2

    invoke-direct/range {v11 .. v16}, LX/0rQq;-><init>(Ljava/lang/Integer;Ljava/util/List;III)V

    filled-new-array {v4, v1, v3, v6, v8}, [LX/0rQq;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/02Kc;->A01(Ljava/util/List;)V

    goto/16 :goto_6

    :cond_b
    move-object v3, v2

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    return-void
.end method
