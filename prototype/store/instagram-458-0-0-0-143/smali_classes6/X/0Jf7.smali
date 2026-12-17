.class public final LX/0Jf7;
.super LX/07B4;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public A00:I

.field public A01:Landroid/view/Choreographer$FrameCallback;

.field public A02:Lcom/instagram/aistudio/profile/model/AiStudioProfileBannerModel;

.field public A03:Lcom/instagram/common/bloks/BloksParseResult;

.field public A04:Lcom/instagram/common/bloks/BloksParseResult;

.field public A05:LX/02Iw;

.field public A06:LX/0Jf9;

.field public A07:LX/0HiK;

.field public A08:LX/0Hdx;

.field public A09:LX/025s;

.field public A0A:LX/0HnV;

.field public A0B:LX/023t;

.field public A0C:LX/0Puf;

.field public A0D:Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

.field public A0E:Ljava/lang/Boolean;

.field public A0F:Ljava/lang/Integer;

.field public A0G:Ljava/lang/Integer;

.field public A0H:Ljava/lang/Integer;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:J

.field public A0d:Landroid/view/ViewGroup;

.field public A0e:Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;

.field public A0f:LX/0Hnq;

.field public A0g:LX/04Q2;

.field public A0h:Z

.field public final A0i:LX/0JUo;

.field public final A0j:LX/07An;

.field public final A0k:LX/06lS;

.field public final A0l:LX/0C6e;

.field public final A0m:Lcom/instagram/common/session/UserSession;

.field public final A0n:LX/0BTB;

.field public final A0o:LX/0Jf8;

.field public final A0p:LX/0JWn;

.field public final A0q:LX/0JfD;

.field public final A0r:LX/0JfB;

.field public final A0s:LX/0JfC;

.field public final A0t:LX/07Dz;

.field public final A0u:Ljava/util/Set;

.field public final A0v:LX/0VUU;

.field public final A0w:LX/0VUU;

.field public final A0x:LX/0VUU;

.field public final A0y:LX/0VUU;

.field public final A0z:LX/0VUU;

.field public final A10:LX/0VUU;

.field public final A11:LX/0VUU;

.field public final A12:LX/0VUU;

.field public final A13:LX/0VUU;

.field public final A14:LX/0VUU;

.field public final A15:Z

.field public final A16:LX/0VUU;

.field public final A17:Z


# direct methods
.method public constructor <init>(LX/0JUo;LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/08tr;LX/0BTB;LX/0QOm;LX/0JWn;LX/0Uwn;LX/04Q2;LX/0JLL;LX/0JLM;LX/0Jf6;LX/0JeH;LX/0JOp;LX/0JQM;LX/0zAH;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZZZZZZ)V
    .locals 30

    const/4 v6, 0x0

    const/4 v2, 0x1

    move-object/from16 v13, p4

    invoke-static {v13, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v5, p18

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v12, p3

    invoke-static {v12}, LX/019I;->A0S(Ljava/lang/Object;)V

    const/16 v9, 0xd

    move-object/from16 v15, p6

    invoke-static {v15, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v8, 0xe

    move-object/from16 v4, p19

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810f05000c5436L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    move-object/from16 v3, p0

    invoke-direct {v3, v0, v2}, LX/07B4;-><init>(ZZ)V

    move-object/from16 v10, p2

    iput-object v10, v3, LX/0Jf7;->A0j:LX/07An;

    iput-object v13, v3, LX/0Jf7;->A0m:Lcom/instagram/common/session/UserSession;

    iput-object v12, v3, LX/0Jf7;->A0l:LX/0C6e;

    move/from16 v7, p22

    iput-boolean v7, v3, LX/0Jf7;->A15:Z

    iput-object v15, v3, LX/0Jf7;->A0n:LX/0BTB;

    move-object/from16 v0, p1

    iput-object v0, v3, LX/0Jf7;->A0i:LX/0JUo;

    move-object/from16 v0, p8

    iput-object v0, v3, LX/0Jf7;->A0p:LX/0JWn;

    move/from16 v0, p24

    iput-boolean v0, v3, LX/0Jf7;->A0Y:Z

    move/from16 v0, p25

    iput-boolean v0, v3, LX/0Jf7;->A0W:Z

    move/from16 v0, p26

    iput-boolean v0, v3, LX/0Jf7;->A0U:Z

    move/from16 v0, p27

    iput-boolean v0, v3, LX/0Jf7;->A17:Z

    move-object/from16 v0, p10

    iput-object v0, v3, LX/0Jf7;->A0g:LX/04Q2;

    new-instance v0, LX/0Jf8;

    invoke-direct {v0, v13}, LX/0Jf8;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v3, LX/0Jf7;->A0o:LX/0Jf8;

    iput-boolean v2, v3, LX/0Jf7;->A0h:Z

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v3, LX/0Jf7;->A0u:Ljava/util/Set;

    const/16 v0, 0x11

    new-instance v1, LX/0JlG;

    invoke-direct {v1, v3, v0}, LX/0JlG;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0Jf7;->A10:LX/0VUU;

    const/16 v0, 0xf

    new-instance v1, LX/0JlG;

    invoke-direct {v1, v3, v0}, LX/0JlG;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0Jf7;->A0y:LX/0VUU;

    new-instance v1, LX/0JlG;

    invoke-direct {v1, v3, v9}, LX/0JlG;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0Jf7;->A0w:LX/0VUU;

    const/16 v0, 0x12

    new-instance v1, LX/0JlG;

    invoke-direct {v1, v3, v0}, LX/0JlG;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0Jf7;->A11:LX/0VUU;

    const/16 v0, 0xc

    new-instance v1, LX/0JlG;

    invoke-direct {v1, v3, v0}, LX/0JlG;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0Jf7;->A0v:LX/0VUU;

    const/16 v0, 0x15

    new-instance v1, LX/0JlG;

    invoke-direct {v1, v3, v0}, LX/0JlG;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0Jf7;->A16:LX/0VUU;

    new-instance v1, LX/0JlG;

    invoke-direct {v1, v3, v8}, LX/0JlG;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0Jf7;->A0x:LX/0VUU;

    sget-object v0, LX/0Jf9;->A02:LX/0Jf9;

    iput-object v0, v3, LX/0Jf7;->A06:LX/0Jf9;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/0Jf7;->A0F:Ljava/lang/Integer;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    new-instance v0, LX/0JfB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Jf7;->A0r:LX/0JfB;

    move-object/from16 v1, p7

    iput-object v1, v0, LX/0JfB;->A07:LX/0QOm;

    new-instance v0, LX/0JfC;

    invoke-direct {v0}, LX/0JfC;-><init>()V

    iput-object v0, v3, LX/0Jf7;->A0s:LX/0JfC;

    new-instance v0, LX/07EA;

    invoke-direct {v0, v12, v13}, LX/07EA;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/07Dz;

    move-object/from16 v9, p17

    move-object/from16 v8, p20

    invoke-direct {v1, v13, v9, v0, v8}, LX/07Dz;-><init>(Lcom/instagram/common/session/UserSession;LX/0zAH;LX/07EA;Ljava/util/Map;)V

    iput-object v1, v3, LX/0Jf7;->A0t:LX/07Dz;

    move-object/from16 v14, p5

    invoke-static {v10, v12, v13, v14}, LX/06lS;->A06(Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;LX/08tr;)LX/06lS;

    move-result-object v11

    iput-object v11, v3, LX/0Jf7;->A0k:LX/06lS;

    new-instance v0, LX/0JsG;

    invoke-direct {v0, v3, v6}, LX/0JsG;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0JfD;

    move-object/from16 v16, p9

    move-object/from16 v17, p11

    move-object/from16 v18, p12

    move-object/from16 v19, p13

    move-object/from16 v20, p14

    move-object/from16 v21, p15

    move-object/from16 v22, p16

    move/from16 v27, p21

    move/from16 v29, p23

    move-object/from16 v23, v1

    move-object/from16 v24, v5

    move-object/from16 v25, v4

    move-object/from16 v26, v0

    move/from16 v28, v7

    invoke-direct/range {v9 .. v29}, LX/0JfD;-><init>(LX/07An;LX/06lS;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/08tr;LX/0BTB;LX/0Uwn;LX/0JLL;LX/0JLM;LX/0Jf6;LX/0JeH;LX/0JOp;LX/0JQM;LX/07Dz;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V

    iput-object v9, v3, LX/0Jf7;->A0q:LX/0JfD;

    filled-new-array {v1, v9}, [LX/07B6;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/07B4;->A10(Ljava/util/List;)V

    const/16 v0, 0x14

    new-instance v1, LX/0JlG;

    invoke-direct {v1, v3, v0}, LX/0JlG;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0Jf7;->A13:LX/0VUU;

    const/16 v0, 0x16

    new-instance v1, LX/0JlG;

    invoke-direct {v1, v3, v0}, LX/0JlG;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0Jf7;->A14:LX/0VUU;

    const/16 v0, 0x13

    new-instance v1, LX/0JlG;

    invoke-direct {v1, v3, v0}, LX/0JlG;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0Jf7;->A12:LX/0VUU;

    const/16 v0, 0x10

    new-instance v1, LX/0JlG;

    invoke-direct {v1, v3, v0}, LX/0JlG;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0Jf7;->A0z:LX/0VUU;

    return-void
.end method

.method private final A00()Ljava/util/ArrayList;
    .locals 17

    move-object/from16 v11, p0

    iget-object v10, v11, LX/0Jf7;->A0r:LX/0JfB;

    iget-object v13, v11, LX/0Jf7;->A09:LX/025s;

    iget v15, v11, LX/0Jf7;->A00:I

    iget-object v14, v11, LX/0Jf7;->A08:LX/0Hdx;

    iget-object v12, v11, LX/0Jf7;->A0D:Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    iget-object v9, v11, LX/0Jf7;->A0A:LX/0HnV;

    iget-object v8, v11, LX/0Jf7;->A0i:LX/0JUo;

    iget-boolean v7, v11, LX/0Jf7;->A0T:Z

    iget-object v6, v11, LX/0Jf7;->A0M:Ljava/lang/String;

    iget-object v5, v11, LX/0Jf7;->A0L:Ljava/lang/String;

    iget-object v4, v11, LX/0Jf7;->A0J:Ljava/lang/String;

    iget-object v3, v11, LX/0Jf7;->A0f:LX/0Hnq;

    iget-object v2, v11, LX/0Jf7;->A0E:Ljava/lang/Boolean;

    iget-object v1, v11, LX/0Jf7;->A02:Lcom/instagram/aistudio/profile/model/AiStudioProfileBannerModel;

    iget-object v0, v11, LX/0Jf7;->A05:LX/02Iw;

    iput-object v13, v10, LX/0JfB;->A09:LX/025s;

    iput v15, v10, LX/0JfB;->A00:I

    iput-object v14, v10, LX/0JfB;->A08:LX/0Hdx;

    iput-object v12, v10, LX/0JfB;->A0B:Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    iput-object v9, v10, LX/0JfB;->A0A:LX/0HnV;

    iput-object v8, v10, LX/0JfB;->A02:LX/0JUo;

    iput-boolean v7, v10, LX/0JfB;->A0G:Z

    iput-object v6, v10, LX/0JfB;->A0F:Ljava/lang/String;

    iput-object v5, v10, LX/0JfB;->A0E:Ljava/lang/String;

    iput-object v4, v10, LX/0JfB;->A0D:Ljava/lang/String;

    iput-object v3, v10, LX/0JfB;->A06:LX/0Hnq;

    iput-object v2, v10, LX/0JfB;->A0C:Ljava/lang/Boolean;

    iput-object v1, v10, LX/0JfB;->A01:Lcom/instagram/aistudio/profile/model/AiStudioProfileBannerModel;

    iput-object v0, v10, LX/0JfB;->A05:LX/02Iw;

    iget-object v0, v11, LX/0Jf7;->A04:Lcom/instagram/common/bloks/BloksParseResult;

    iput-object v0, v10, LX/0JfB;->A04:Lcom/instagram/common/bloks/BloksParseResult;

    const/4 v2, 0x0

    if-eqz v13, :cond_7

    iget-object v1, v13, LX/06Sf;->A01:LX/08lS;

    const v0, 0x241f3ee7

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    const v5, -0x3cdc35

    const-string v4, "ig4a-instagram-schema"

    invoke-interface {v0, v4, v5}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v5, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0MJM;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x262af595

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_0

    move-object v3, v1

    :cond_0
    :goto_0
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_7

    iget-object v6, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x33f3c9f1    # -3.6755516E7f

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1

    move-object v3, v1

    :cond_1
    :goto_1
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_7

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, -0x2ee41e72

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v11, LX/0Jf7;->A0I:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iput-object v1, v11, LX/0Jf7;->A0I:Ljava/lang/String;

    goto :goto_2

    :cond_2
    invoke-interface {v6, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0MJJ;

    invoke-direct {v1, v2, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3
    move-object v3, v1

    invoke-interface {v6, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_4
    invoke-interface {v6, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, LX/0MJK;

    invoke-direct {v1, v2, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5
    move-object v3, v1

    invoke-interface {v6, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :goto_2
    :try_start_0
    new-instance v0, LX/059g;

    invoke-direct {v0, v2, v1}, LX/059g;-><init>(LX/0Hiz;Ljava/lang/String;)V

    iget-object v0, v0, LX/059g;->A01:LX/0Hiz;

    invoke-virtual {v0}, LX/0Hiz;->A07()LX/06RG;

    move-result-object v0

    invoke-static {v2, v0, v2}, Lcom/instagram/common/bloks/BloksParseResult;->A01(LX/03D9;LX/06RG;Ljava/util/List;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v2

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "UserDetailHeaderAdapter.informTreatmentBanner"

    invoke-static {v0, v1}, LX/04pn;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    iput-object v2, v11, LX/0Jf7;->A03:Lcom/instagram/common/bloks/BloksParseResult;

    :cond_6
    iget-object v2, v11, LX/0Jf7;->A03:Lcom/instagram/common/bloks/BloksParseResult;

    goto :goto_4

    :cond_7
    iput-object v2, v11, LX/0Jf7;->A0I:Ljava/lang/String;

    iput-object v2, v11, LX/0Jf7;->A03:Lcom/instagram/common/bloks/BloksParseResult;

    :goto_4
    iput-object v2, v10, LX/0JfB;->A03:Lcom/instagram/common/bloks/BloksParseResult;

    iget-boolean v0, v11, LX/0Jf7;->A0U:Z

    if-nez v0, :cond_9

    iget-object v1, v11, LX/0Jf7;->A0C:LX/0Puf;

    instance-of v0, v1, LX/0Hhs;

    if-eqz v0, :cond_25

    check-cast v1, LX/0Hhs;

    :goto_5
    const/4 v3, 0x0

    if-eqz v1, :cond_8

    iget-object v2, v1, LX/0Hhs;->A0A:LX/0IAh;

    iget-object v1, v2, LX/0IAh;->A00:Ljava/lang/String;

    const/16 v0, 0x3c

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "ig_profile_banner_position"

    invoke-virtual {v2, v0}, LX/0IAh;->A00(Ljava/lang/String;)LX/0Hmv;

    move-result-object v0

    if-eqz v0, :cond_24

    iget-object v1, v0, LX/0Hmv;->A03:Ljava/lang/String;

    :goto_6
    const-string v0, "above_dashboard"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    :cond_8
    const/4 v9, 0x1

    if-nez v3, :cond_a

    :cond_9
    const/4 v9, 0x0

    :cond_a
    iget-object v8, v11, LX/0Jf7;->A0s:LX/0JfC;

    iput-boolean v9, v8, LX/0JfC;->A0L:Z

    if-eqz v9, :cond_23

    iget-object v0, v11, LX/0Jf7;->A0C:LX/0Puf;

    :goto_7
    iput-object v0, v8, LX/0JfC;->A07:LX/0Puf;

    iget-object v7, v11, LX/0Jf7;->A06:LX/0Jf9;

    iget-object v6, v11, LX/0Jf7;->A0g:LX/04Q2;

    iget-object v5, v11, LX/0Jf7;->A0F:Ljava/lang/Integer;

    iget-boolean v0, v11, LX/0Jf7;->A0N:Z

    move/from16 v16, v0

    iget-boolean v13, v11, LX/0Jf7;->A15:Z

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v13, :cond_1e

    invoke-static {v11}, LX/0Jf7;->A05(LX/0Jf7;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v11, LX/0Jf7;->A13:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_8
    if-eqz v0, :cond_1e

    invoke-static {v11}, LX/0Jf7;->A05(LX/0Jf7;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v11, LX/0Jf7;->A14:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_9
    if-nez v0, :cond_1e

    iget-object v1, v11, LX/0Jf7;->A0m:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Igv;->A00:LX/0Igw;

    invoke-static {v1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x63f7adc5

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v15, 0x0

    if-nez v0, :cond_c

    :cond_b
    const/4 v15, 0x1

    :cond_c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, -0x36a84c32

    invoke-interface {v2, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v12, 0x0

    if-eqz v1, :cond_1a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    move-object v1, v12

    :cond_d
    :goto_a
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_19

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x1e041ee4

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-static {v0}, LX/00C7;->A01(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    const v0, 0x398fff3

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C7;->A01(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_f

    :cond_e
    const/4 v0, 0x1

    :cond_f
    if-nez v15, :cond_10

    if-nez v0, :cond_11

    :cond_10
    invoke-static {v11}, LX/0Jf7;->A05(LX/0Jf7;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v11, LX/0Jf7;->A12:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_c
    if-nez v0, :cond_22

    :cond_11
    :goto_d
    const/4 v15, 0x1

    :goto_e
    iget-object v14, v11, LX/0Jf7;->A0e:Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;

    iget-object v13, v11, LX/0Jf7;->A07:LX/0HiK;

    iget-boolean v12, v11, LX/0Jf7;->A0U:Z

    if-nez v12, :cond_12

    iget-object v0, v11, LX/0Jf7;->A0C:LX/0Puf;

    const/4 v2, 0x1

    if-nez v0, :cond_13

    :cond_12
    const/4 v2, 0x0

    :cond_13
    iget-boolean v1, v11, LX/0Jf7;->A0Y:Z

    iget-boolean v0, v11, LX/0Jf7;->A0W:Z

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x2

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v7, v8, LX/0JfC;->A03:LX/0Jf9;

    iput-object v5, v8, LX/0JfC;->A09:Ljava/lang/Integer;

    iput-object v6, v8, LX/0JfC;->A05:LX/04Q2;

    move/from16 v3, v16

    iput-boolean v3, v8, LX/0JfC;->A0C:Z

    iput-boolean v15, v8, LX/0JfC;->A0J:Z

    iput-object v14, v8, LX/0JfC;->A02:Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;

    iput-object v13, v8, LX/0JfC;->A04:LX/0HiK;

    iput-boolean v2, v8, LX/0JfC;->A0G:Z

    iput-boolean v1, v8, LX/0JfC;->A0I:Z

    iput-boolean v0, v8, LX/0JfC;->A0E:Z

    iput-boolean v12, v8, LX/0JfC;->A0D:Z

    iget-boolean v0, v11, LX/0Jf7;->A0a:Z

    iput-boolean v0, v8, LX/0JfC;->A0K:Z

    iget-object v0, v11, LX/0Jf7;->A0B:LX/023t;

    iput-object v0, v8, LX/0JfC;->A06:LX/023t;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v0, v11, LX/0Jf7;->A0U:Z

    if-nez v0, :cond_17

    if-nez v9, :cond_17

    iget-object v4, v11, LX/0Jf7;->A0C:LX/0Puf;

    instance-of v0, v4, LX/0Hhs;

    if-eqz v0, :cond_15

    move-object v0, v4

    check-cast v0, LX/0Hhs;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/0Hhs;->A0A:LX/0IAh;

    if-eqz v0, :cond_15

    iget-object v1, v0, LX/0IAh;->A00:Ljava/lang/String;

    :goto_f
    const/16 v0, 0x3c

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v1, v11, LX/0Jf7;->A0q:LX/0JfD;

    new-instance v0, LX/02P2;

    invoke-direct {v0, v1, v10, v8}, LX/02P2;-><init>(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v11, LX/0Jf7;->A0C:LX/0Puf;

    if-eqz v2, :cond_14

    iget-object v1, v11, LX/0Jf7;->A0t:LX/07Dz;

    const/4 v0, 0x0

    new-instance v4, LX/02P2;

    invoke-direct {v4, v1, v2, v0}, LX/02P2;-><init>(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_10
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    return-object v3

    :cond_15
    const/4 v1, 0x0

    goto :goto_f

    :cond_16
    if-eqz v4, :cond_17

    iget-object v2, v11, LX/0Jf7;->A0t:LX/07Dz;

    const/4 v1, 0x0

    new-instance v0, LX/02P2;

    invoke-direct {v0, v2, v4, v1}, LX/02P2;-><init>(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    iget-object v0, v11, LX/0Jf7;->A0q:LX/0JfD;

    new-instance v4, LX/02P2;

    invoke-direct {v4, v0, v10, v8}, LX/02P2;-><init>(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_10

    :cond_18
    invoke-static {v11}, LX/0Jf7;->A06(LX/0Jf7;)Z

    move-result v0

    goto/16 :goto_c

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_1a
    invoke-interface {v2, v13}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_1b

    const/4 v0, 0x0

    new-instance v12, LX/0MIt;

    invoke-direct {v12, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1b
    move-object v1, v12

    invoke-interface {v2, v14, v12, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_a

    :cond_1c
    sget-object v1, LX/01Ei;->A00:LX/01Ei;

    iget-object v0, v11, LX/0Jf7;->A0m:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/01Ei;->A0P(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_9

    :cond_1d
    iget-object v0, v11, LX/0Jf7;->A0m:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v0, 0x8100df0002029bL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    goto/16 :goto_8

    :cond_1e
    if-nez v13, :cond_22

    iget-object v0, v11, LX/0Jf7;->A09:LX/025s;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, LX/025s;->A02()LX/0N3a;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v11}, LX/0Jf7;->A05(LX/0Jf7;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v11, LX/0Jf7;->A0z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_11
    if-eqz v0, :cond_20

    goto/16 :goto_d

    :cond_1f
    iget-object v0, v11, LX/0Jf7;->A0m:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    const-wide v0, 0x810c8500004795L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    goto :goto_11

    :cond_20
    iget-object v0, v11, LX/0Jf7;->A09:LX/025s;

    if-eqz v0, :cond_21

    iget-object v12, v0, LX/06Sf;->A01:LX/08lS;

    const/4 v0, 0x4

    new-instance v1, LX/08JA;

    invoke-direct {v1, v0}, LX/08JA;-><init>(I)V

    const v0, -0x57e94faa

    invoke-static {v12, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_21

    goto/16 :goto_d

    :cond_21
    iget-object v0, v11, LX/0Jf7;->A09:LX/025s;

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const v0, -0x234a2d0a

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v11, LX/0Jf7;->A0n:LX/0BTB;

    iget-object v0, v0, LX/0BTB;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto/16 :goto_c

    :cond_22
    const/4 v15, 0x0

    goto/16 :goto_e

    :cond_23
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_24
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_25
    const/4 v1, 0x0

    goto/16 :goto_5
.end method

.method private final A01()V
    .locals 11

    iget-object v10, p0, LX/0Jf7;->A0d:Landroid/view/ViewGroup;

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v9, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float/2addr v9, v0

    invoke-virtual {v10}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v6, v8, :cond_1

    invoke-virtual {v10, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const v0, -0x1ab3b8e5

    const/4 v2, 0x0

    invoke-static {v3, v2, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    neg-float v1, v9

    const v0, 0x2f58d815

    invoke-static {v3, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    iget-object v0, p0, LX/0Jf7;->A0u:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x15e

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0W0t;

    invoke-direct {v0, v3, p0, v1}, LX/0W0t;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    int-to-long v2, v5

    const-wide/16 v0, 0x32

    mul-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    add-int/lit8 v5, v5, 0x1

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    if-lez v5, :cond_2

    iput-boolean v7, p0, LX/0Jf7;->A0h:Z

    :cond_2
    return-void
.end method

.method private final A02()V
    .locals 3

    iget-object v1, p0, LX/0Jf7;->A0u:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const v0, -0x4f8fa31c

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    const v0, -0x380859e

    invoke-static {v1, v0}, LX/05ja;->A0P(Landroid/view/View;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A03(LX/0Jf7;)V
    .locals 5

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0Jf7;->A0X:Z

    iput-boolean v4, p0, LX/0Jf7;->A0V:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Jf7;->A01:Landroid/view/Choreographer$FrameCallback;

    invoke-direct {p0}, LX/0Jf7;->A02()V

    invoke-virtual {p0}, LX/07B4;->A0q()V

    iget-boolean v0, p0, LX/0Jf7;->A0Z:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Jf7;->A0x:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/07B4;->A0r()V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, LX/0Jf7;->A00()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02P2;

    iget-object v2, v0, LX/02P2;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/02P2;->A02:Ljava/lang/Object;

    iget-object v0, v0, LX/02P2;->A00:LX/0Lzf;

    invoke-virtual {p0, v0, v2, v1}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/07B4;->A0r()V

    iput-boolean v4, p0, LX/0Jf7;->A0R:Z

    iget-boolean v0, p0, LX/0Jf7;->A0O:Z

    if-nez v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0Jf7;->A0c:J

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Jf7;->A0O:Z

    iget-boolean v0, p0, LX/0Jf7;->A0h:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Jf7;->A17:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Jf7;->A10:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Jf7;->A0y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0Jf7;->A01()V

    return-void
.end method

.method public static final A04(LX/0Jf7;Z)V
    .locals 10

    iget-object v0, p0, LX/0Jf7;->A10:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0Jf7;->A03(LX/0Jf7;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Jf7;->A0j:LX/07An;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mHost:LX/00ex;

    if-eqz v1, :cond_9

    iget-boolean v0, v0, Landroidx/fragment/app/Fragment;->mAdded:Z

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/00ex;->A00:Landroid/app/Activity;

    if-eqz v0, :cond_9

    iget-boolean v0, p0, LX/0Jf7;->A0X:Z

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LX/0Jf7;->A0V:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/0Jf7;->A0w:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-boolean v5, p0, LX/0Jf7;->A0O:Z

    iget-boolean v4, p0, LX/0Jf7;->A0S:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    iget-wide v0, p0, LX/0Jf7;->A0c:J

    sub-long/2addr v8, v0

    const-wide/16 v6, 0x0

    if-eqz v5, :cond_3

    cmp-long v0, v2, v6

    if-lez v0, :cond_3

    if-nez v4, :cond_3

    if-eqz p1, :cond_7

    iget-object v0, p0, LX/0Jf7;->A11:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_3
    const-wide/16 v2, 0x0

    :cond_4
    :goto_0
    iget-boolean v0, p0, LX/0Jf7;->A0X:Z

    if-eqz v0, :cond_5

    cmp-long v0, v2, v6

    if-gtz v0, :cond_0

    iget-object v1, p0, LX/0Jf7;->A01:Landroid/view/Choreographer$FrameCallback;

    if-eqz v1, :cond_5

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_5
    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0Jf7;->A0X:Z

    const/4 v0, 0x0

    cmp-long v4, v2, v6

    if-gtz v4, :cond_6

    const/4 v1, 0x0

    :cond_6
    iput-boolean v1, p0, LX/0Jf7;->A0V:Z

    iput-boolean v0, p0, LX/0Jf7;->A0S:Z

    const/4 v0, 0x1

    new-instance v1, LX/0JpY;

    invoke-direct {v1, p0, v0}, LX/0JpY;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0Jf7;->A01:Landroid/view/Choreographer$FrameCallback;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    if-lez v4, :cond_8

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/Choreographer;->postFrameCallbackDelayed(Landroid/view/Choreographer$FrameCallback;J)V

    return-void

    :cond_7
    iget-object v0, p0, LX/0Jf7;->A0v:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v6

    if-lez v0, :cond_4

    sub-long/2addr v4, v8

    cmp-long v0, v4, v6

    if-lez v0, :cond_3

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    goto :goto_0

    :cond_8
    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :cond_9
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Jf7;->A0S:Z

    return-void
.end method

.method public static final A05(LX/0Jf7;)Z
    .locals 0

    iget-object p0, p0, LX/0Jf7;->A16:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final A06(LX/0Jf7;)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0Jf7;->A0m:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x820313000f0806L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const-wide v0, 0x810a8200003bddL

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method


# virtual methods
.method public final A13()LX/02fl;
    .locals 3

    iget-object v0, p0, LX/0Jf7;->A09:LX/025s;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/06Sf;->A01:LX/08lS;

    const/4 v0, 0x0

    new-instance v1, LX/08Ij;

    invoke-direct {v1, v0}, LX/08Ij;-><init>(I)V

    const v0, -0x268cd662

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/02fl;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/02fl;->A07:LX/02fl;

    :cond_1
    return-object v0
.end method

.method public final A14(Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0Jf7;->A05(LX/0Jf7;)Z

    move-result v1

    iget-object v0, p0, LX/0Jf7;->A0e:Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;

    if-eqz v1, :cond_2

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iput-object p1, p0, LX/0Jf7;->A0e:Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0Jf7;->A04(LX/0Jf7;Z)V

    :cond_1
    return-void

    :cond_2
    if-ne v0, p1, :cond_0

    return-void
.end method

.method public final A15(LX/0Hnq;Z)V
    .locals 2

    invoke-static {p0}, LX/0Jf7;->A05(LX/0Jf7;)Z

    move-result v1

    iget-object v0, p0, LX/0Jf7;->A0f:LX/0Hnq;

    if-eqz v1, :cond_1

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return-void

    :cond_1
    if-ne v0, p1, :cond_2

    return-void

    :cond_2
    iput-object p1, p0, LX/0Jf7;->A0f:LX/0Hnq;

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0Jf7;->A04(LX/0Jf7;Z)V

    return-void
.end method

.method public final A16()Z
    .locals 5

    sget-object v4, LX/021w;->A00:LX/021w;

    iget-object v3, p0, LX/0Jf7;->A0m:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Jf7;->A09:LX/025s;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const v0, -0x2f608886

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    const v1, -0x2d24996f

    const-string v0, "itas-android"

    invoke-interface {v2, v0, v1}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0JoI;

    invoke-direct {v0, v1}, LX/0JoI;-><init>(LX/08lS;)V

    :goto_0
    invoke-virtual {v4, v3, v0}, LX/021w;->A04(Lcom/instagram/common/session/UserSession;LX/0JoI;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/view/ViewGroup;

    :goto_0
    iput-object p1, p0, LX/0Jf7;->A0d:Landroid/view/ViewGroup;

    iget-boolean v0, p0, LX/0Jf7;->A0S:Z

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/0Jf7;->A04(LX/0Jf7;Z)V

    :cond_0
    iget-boolean v0, p0, LX/0Jf7;->A0h:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0Jf7;->A17:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Jf7;->A10:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Jf7;->A0y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0Jf7;->A01()V

    :cond_1
    return-void

    :cond_2
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    invoke-direct {p0}, LX/0Jf7;->A02()V

    const/4 v2, 0x0

    iput-object v2, p0, LX/0Jf7;->A0d:Landroid/view/ViewGroup;

    sget-object v0, LX/02D8;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v1, p0, LX/0Jf7;->A01:Landroid/view/Choreographer$FrameCallback;

    if-eqz v1, :cond_0

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    iput-object v2, p0, LX/0Jf7;->A01:Landroid/view/Choreographer$FrameCallback;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Jf7;->A0X:Z

    iput-boolean v0, p0, LX/0Jf7;->A0V:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Jf7;->A0S:Z

    :cond_0
    return-void
.end method
