.class public final LX/0HBx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Landroidx/fragment/app/Fragment;

.field public final A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HBx;->A01:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/0HBx;->A02:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/model/reels/ReelItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 38

    const/4 v5, 0x0

    const/4 v3, 0x1

    move-object/from16 v9, p0

    iget-object v13, v9, LX/0HBx;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-boolean v0, v9, LX/0HBx;->A00:Z

    if-nez v0, :cond_0

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v2, p1

    invoke-static {v2}, LX/0Dnt;->A03(Lcom/instagram/model/reels/ReelItem;)LX/0PpG;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v8, v7, LX/0PpG;->A01:Ljava/lang/String;

    if-eqz v8, :cond_0

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0O()LX/05jJ;

    move-result-object v1

    sget-object v0, LX/05jJ;->A08:LX/05jJ;

    if-ne v1, v0, :cond_0

    iget-object v15, v9, LX/0HBx;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v15}, LX/02uq;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, v2, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    const/16 v0, 0x1f

    new-instance v1, LX/0C68;

    invoke-direct {v1, v15, v0}, LX/0C68;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0C6F;

    invoke-virtual {v15, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C6F;

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0C6F;->A00(LX/0C6F;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v15, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x811378001c6d5aL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v3, v9, LX/0HBx;->A00:Z

    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-instance v11, LX/02iz;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v10, LX/02iz;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-object v0, v7, LX/0PpG;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    const/16 v0, 0x31

    new-instance v7, LX/0HWp;

    invoke-direct {v7, v11, v0}, LX/0HWp;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x32

    new-instance v0, LX/0HWp;

    invoke-direct {v0, v10, v1}, LX/0HWp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v6, LX/0xop;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v13, v6, LX/0xop;->A00:Landroidx/fragment/app/Fragment;

    iput-object v15, v6, LX/0xop;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v12, v6, LX/0xop;->A02:Ljava/lang/String;

    iput-object v7, v6, LX/0xop;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v6, LX/0xop;->A04:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0YaX;

    move-object/from16 v20, p3

    move-object/from16 v21, p4

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    move-object/from16 v18, v4

    move-object/from16 v19, v8

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    invoke-direct/range {v16 .. v23}, LX/0YaX;-><init>(LX/0HBx;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02iz;LX/02iz;)V

    const/4 v0, 0x7

    new-instance v1, LX/0BTS;

    invoke-direct {v1, v6, v0}, LX/0BTS;-><init>(Ljava/lang/Object;I)V

    const v0, -0x746847c0

    invoke-static {v1, v0, v3}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v27

    const/4 v12, 0x0

    const-string/jumbo v19, "story_trend_owner_bottom_sheet"

    sget-wide v29, LX/10jk;->A00:J

    const/4 v1, 0x4

    new-instance v0, LX/09TI;

    invoke-direct {v0, v1}, LX/09TI;-><init>(I)V

    new-instance v11, LX/0bJg;

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v20, v19

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v28, v12

    move/from16 v31, v5

    move/from16 v32, v5

    move/from16 v33, v3

    move/from16 v34, v5

    move/from16 v35, v3

    move/from16 v36, v5

    move/from16 v37, v3

    move-object/from16 v23, v0

    invoke-direct/range {v11 .. v37}, LX/0bJg;-><init>(LX/04eQ;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0vmx;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yc;JZZZZZZZ)V

    invoke-static {v11, v7, v3}, LX/0bJg;->A00(LX/0bJg;Lkotlin/jvm/functions/Function0;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    iput-object v0, v6, LX/0xop;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0C6F;->A00(LX/0C6F;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/09Nn;->A1k(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v4, v2, LX/0C6F;->A00:LX/02po;

    const/16 v0, 0x64

    invoke-static {v1, v0}, LX/09Nn;->A1n(Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    const-string v1, ","

    const-string v0, ""

    invoke-static {v1, v0, v0, v2}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0C6F;->A01:LX/0Gpm;

    sget-object v0, LX/0C6I;->A00:[LX/0Ngz;

    aget-object v0, v0, v3

    invoke-interface {v1, v4, v2, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    :cond_0
    return-void
.end method
