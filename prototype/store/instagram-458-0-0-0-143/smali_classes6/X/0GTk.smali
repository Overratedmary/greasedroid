.class public final LX/0GTk;
.super LX/013o;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Mar;

.field public final A02:LX/0asm;

.field public final A03:LX/0G4l;

.field public final A04:LX/0G0N;

.field public final A05:LX/0ayo;

.field public final A06:LX/0GUM;

.field public final A07:Ljava/lang/ref/WeakReference;

.field public final A08:Lkotlin/jvm/functions/Function1;

.field public final A09:Landroid/content/Context;

.field public final A0A:Landroid/util/LruCache;

.field public final A0B:LX/07qZ;

.field public final A0C:LX/0G2m;

.field public final A0D:LX/0GUO;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/07qZ;LX/0asm;LX/0G4l;LX/0G0N;LX/0ayo;Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x3

    invoke-static {p4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-direct {p0, v1, v2}, LX/013o;-><init>(LX/0Nac;I)V

    iput-object p1, p0, LX/0GTk;->A09:Landroid/content/Context;

    iput-object p2, p0, LX/0GTk;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0GTk;->A02:LX/0asm;

    iput-object p4, p0, LX/0GTk;->A0B:LX/07qZ;

    iput-object p8, p0, LX/0GTk;->A05:LX/0ayo;

    iput-object p3, p0, LX/0GTk;->A01:LX/0Mar;

    iput-object p7, p0, LX/0GTk;->A04:LX/0G0N;

    iput-object p10, p0, LX/0GTk;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0GTk;->A03:LX/0G4l;

    iput-object p9, p0, LX/0GTk;->A07:Ljava/lang/ref/WeakReference;

    new-instance v0, LX/0GUM;

    invoke-direct {v0, p3, p2, p8}, LX/0GUM;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0q1A;)V

    iput-object v0, p0, LX/0GTk;->A06:LX/0GUM;

    new-instance v0, LX/0G2m;

    invoke-direct {v0, p1, p2}, LX/0G2m;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0GTk;->A0C:LX/0G2m;

    new-instance v0, LX/0GUO;

    invoke-direct {v0, v1}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v0, p0, LX/0GTk;->A0D:LX/0GUO;

    const/16 v1, 0xa

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, LX/0GTk;->A0A:Landroid/util/LruCache;

    return-void
.end method

.method public static final A00(Lcom/instagram/model/reels/ReelItem;LX/0AYR;LX/0GTk;)LX/04LM;
    .locals 16

    move-object/from16 v2, p2

    iget-object v1, v2, LX/0GTk;->A02:LX/0asm;

    move-object/from16 v11, p1

    iget-object v0, v11, LX/0AYR;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0asm;->D67(Ljava/lang/String;)LX/05nx;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v3, v2, LX/0GTk;->A0C:LX/0G2m;

    iget-object v0, v2, LX/0GTk;->A08:Lkotlin/jvm/functions/Function1;

    move-object/from16 v5, p0

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FdX;

    iget-object v0, v2, LX/0GTk;->A0B:LX/07qZ;

    invoke-virtual {v3, v5, v4, v0, v1}, LX/0G2m;->A01(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;LX/0FdX;)LX/08RV;

    move-result-object v7

    iget-object v9, v2, LX/0GTk;->A09:Landroid/content/Context;

    iget-object v1, v7, LX/08RV;->A02:LX/05nx;

    const/4 v8, 0x0

    iget-object v6, v3, LX/0G2m;->A00:Landroid/content/Context;

    invoke-static {v6}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v5

    invoke-static {}, LX/08aU;->A07()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, LX/08aU;->A01()I

    move-result v3

    :goto_0
    invoke-static {}, LX/08aU;->A07()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/08aU;->A02()I

    move-result v4

    :cond_0
    invoke-static {v6, v1}, LX/0FdT;->A05(Landroid/content/Context;LX/05nx;)I

    move-result v1

    invoke-static {v6}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v0, v3

    sub-int/2addr v0, v4

    sub-int/2addr v0, v1

    invoke-static {v5, v5, v8, v0}, LX/00Z1;->A04(IIII)J

    move-result-wide p1

    const/16 v0, 0x45

    new-instance v13, LX/0Ixr;

    invoke-direct {v13, v7, v0}, LX/0Ixr;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3e

    new-instance v14, LX/0C1X;

    invoke-direct {v14, v2, v0}, LX/0C1X;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x43

    new-instance v15, LX/0258;

    invoke-direct {v15, v0}, LX/0258;-><init>(I)V

    const/16 v1, 0x1a

    new-instance v0, LX/0T7X;

    invoke-direct {v0, v2, v1}, LX/0T7X;-><init>(Ljava/lang/Object;I)V

    const-string v12, "CTA"

    sget-object v10, LX/00IS;->defaultInstance:LX/00IS;

    move-object/from16 p0, v0

    invoke-static/range {v9 .. v18}, LX/0WEA;->A00(Landroid/content/Context;LX/00IS;LX/0AYR;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;J)LX/04LM;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A01(Lcom/instagram/model/reels/ReelItem;LX/0AYR;LX/0GTk;)LX/04LM;
    .locals 39

    move-object/from16 v0, p2

    iget-object v5, v0, LX/0GTk;->A02:LX/0asm;

    move-object/from16 v1, p1

    iget-object v2, v1, LX/0AYR;->A01:Ljava/lang/String;

    invoke-interface {v5, v2}, LX/0asm;->D67(Ljava/lang/String;)LX/05nx;

    move-result-object v2

    if-eqz v2, :cond_8

    sget-object v15, LX/0KCY;->A00:LX/0KCY;

    iget-object v3, v0, LX/0GTk;->A09:Landroid/content/Context;

    move-object/from16 p2, v3

    iget-object v14, v0, LX/0GTk;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0GTk;->A0B:LX/07qZ;

    move-object/from16 v13, p0

    move-object/from16 v16, v3

    move-object/from16 v17, v14

    move-object/from16 v18, v13

    move-object/from16 v19, v2

    move-object/from16 v20, v8

    invoke-virtual/range {v15 .. v20}, LX/0KCY;->A0b(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;)Z

    move-result v3

    const/16 v22, 0x0

    if-eqz v3, :cond_7

    iget-object v3, v13, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v3, :cond_7

    iget-object v4, v3, LX/06oj;->A09:LX/06ot;

    iget-object v3, v4, LX/06ot;->A94:Ljava/util/List;

    if-eqz v3, :cond_7

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/instagram/api/schemas/SocialContextInfoIntf;

    if-eqz v15, :cond_7

    invoke-interface {v5, v2}, LX/0asm;->EEb(LX/05nx;)I

    move-result v25

    iget-object v11, v0, LX/0GTk;->A01:LX/0Mar;

    invoke-interface {v11}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v4, LX/06ot;->AAF:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-static {v6, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v28, 0x1

    invoke-interface {v15}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRD()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/16 v38, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v31

    add-int/lit8 v9, v38, 0x1

    if-gez v38, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_0
    check-cast v31, LX/02gl;

    invoke-interface {v15}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRU()LX/01mS;

    move-result-object v29

    invoke-interface {v15}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRA()Ljava/util/List;

    move-result-object v35

    sget-object v36, LX/018G;->A00:LX/018G;

    sget-object v30, LX/02Ei;->A06:LX/02Ei;

    const/16 v4, 0x2f

    new-instance v3, LX/0JyK;

    invoke-direct {v3, v4}, LX/0JyK;-><init>(I)V

    move-object/from16 v32, v7

    move-object/from16 v33, v6

    move-object/from16 v34, v22

    move-object/from16 v37, v3

    move/from16 p0, v25

    move/from16 p1, v28

    invoke-static/range {v29 .. v40}, LX/04MY;->A02(LX/01mS;LX/02Ei;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIZ)Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v38, v9

    goto :goto_0

    :cond_1
    new-instance v3, LX/04Mi;

    invoke-direct {v3, v5}, LX/04Mi;-><init>(Ljava/util/List;)V

    sget-object v17, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v18, LX/0008;->A01:Ljava/lang/Integer;

    invoke-interface {v15}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRU()LX/01mS;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/16 v4, 0x8

    if-eq v5, v4, :cond_5

    const/16 v4, 0xc

    if-eq v5, v4, :cond_4

    const/16 v4, 0xf

    if-eq v5, v4, :cond_3

    sget-object v19, LX/0008;->A0j:Ljava/lang/Integer;

    :goto_1
    const-wide/16 v26, 0x0

    sget-object v20, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v15, LX/04Mj;

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move/from16 v29, v12

    move/from16 v30, v12

    move/from16 v31, v12

    move/from16 v32, v28

    move-object/from16 v16, v3

    move-object/from16 v21, v7

    invoke-direct/range {v15 .. v32}, LX/04Mj;-><init>(LX/0Mvd;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZZZ)V

    sget-object v16, LX/0Adw;->A00:LX/0Adw;

    iget-object v3, v0, LX/0GTk;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0FdX;

    move-object/from16 v17, p2

    move-object/from16 v18, v14

    move-object/from16 v19, v13

    move-object/from16 v20, v2

    move-object/from16 v21, v8

    invoke-virtual/range {v16 .. v22}, LX/0Adw;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;LX/0FdX;)Z

    move-result v22

    if-eqz v22, :cond_2

    invoke-static {v14, v13}, LX/0Adw;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)J

    move-result-wide v20

    :goto_2
    invoke-static {v13}, LX/016S;->A07(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v18

    const/16 v2, 0x41

    new-instance v9, LX/0BXC;

    invoke-direct {v9, v13, v0, v2}, LX/0BXC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v10, v0, LX/0GTk;->A0A:Landroid/util/LruCache;

    monitor-enter v10

    goto :goto_3

    :cond_2
    const-wide/16 v20, 0x0

    goto :goto_2

    :cond_3
    sget-object v19, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    move-object/from16 v19, v17

    goto :goto_1

    :cond_5
    move-object/from16 v19, v18

    goto :goto_1

    :goto_3
    :try_start_0
    const v2, 0x2ee4f1cb

    invoke-static {v10, v1, v2}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Klv;

    if-nez v3, :cond_6

    const/16 v2, 0x42

    new-instance v8, LX/0BXC;

    invoke-direct {v8, v1, v0, v2}, LX/0BXC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v11}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v7

    const/16 v2, 0x43

    new-instance v6, LX/0BXC;

    invoke-direct {v6, v1, v0, v2}, LX/0BXC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v2, 0x19

    new-instance v5, LX/0JzG;

    invoke-direct {v5, v0, v2}, LX/0JzG;-><init>(Ljava/lang/Object;I)V

    iget-object v11, v0, LX/0GTk;->A05:LX/0ayo;

    const/16 v2, 0x3a

    new-instance v4, LX/0BX4;

    invoke-direct {v4, v11, v2}, LX/0BX4;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x3b

    new-instance v2, LX/0BX4;

    invoke-direct {v2, v11, v3}, LX/0BX4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0Klv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, LX/0Klv;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v3, LX/0Klv;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v7, v3, LX/0Klv;->A02:Ljava/lang/String;

    iput-object v6, v3, LX/0Klv;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v5, v3, LX/0Klv;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v3, LX/0Klv;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v2, v3, LX/0Klv;->A07:Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v10, v1, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    monitor-exit v10

    const-string v8, "FRIENDLY_BUBBLES"

    const/16 v4, 0x18

    new-instance v2, LX/0JzG;

    invoke-direct {v2, v15, v4}, LX/0JzG;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0bdn;

    move-object v14, v10

    move-object v15, v13

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    move-object/from16 v19, v9

    invoke-direct/range {v14 .. v22}, LX/0bdn;-><init>(Lcom/instagram/model/reels/ReelItem;LX/0GTk;LX/0Klv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;JZ)V

    invoke-static/range {p2 .. p2}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v4

    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f070007

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v12, v4, v12, v0}, LX/00Z1;->A04(IIII)J

    move-result-wide v13

    const/16 v0, 0x44

    new-instance v4, LX/0258;

    invoke-direct {v4, v0}, LX/0258;-><init>(I)V

    sget-object v6, LX/00IS;->defaultInstance:LX/00IS;

    const/16 v3, 0x11

    new-instance v0, LX/0HW1;

    invoke-direct {v0, v3}, LX/0HW1;-><init>(I)V

    move-object/from16 v5, p2

    move-object v7, v1

    move-object v9, v2

    move-object v11, v4

    move-object v12, v0

    invoke-static/range {v5 .. v14}, LX/0WEA;->A00(Landroid/content/Context;LX/00IS;LX/0AYR;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;J)LX/04LM;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0

    :cond_7
    return-object v22

    :cond_8
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final A02(Lcom/instagram/model/reels/ReelItem;LX/0AYR;LX/0GTk;)LX/04LM;
    .locals 13

    move-object v1, p2

    iget-object v2, p2, LX/0GTk;->A02:LX/0asm;

    move-object v7, p1

    iget-object v0, p1, LX/0AYR;->A01:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/0asm;->D67(Ljava/lang/String;)LX/05nx;

    move-result-object v4

    if-eqz v4, :cond_1

    sget-object v8, LX/0KCY;->A00:LX/0KCY;

    iget-object v5, p2, LX/0GTk;->A09:Landroid/content/Context;

    iget-object v10, p2, LX/0GTk;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p2, LX/0GTk;->A0B:LX/07qZ;

    move-object v11, p0

    move-object v9, v5

    move-object v12, v4

    move-object p0, v0

    invoke-virtual/range {v8 .. v13}, LX/0KCY;->A0b(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object p0, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v8, p2, LX/0GTk;->A0D:LX/0GUO;

    iget-object v0, p2, LX/0GTk;->A01:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual/range {v8 .. v15}, LX/0GUO;->A0L(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;Ljava/lang/Integer;Ljava/lang/String;Z)LX/0Zxn;

    move-result-object v3

    instance-of v0, v3, LX/0Ap2;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0GTk;->A05:LX/0ayo;

    new-instance v2, LX/08OX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/08OX;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/08OX;->A03:LX/0aAx;

    iput-object v11, v2, LX/08OX;->A01:Lcom/instagram/model/reels/ReelItem;

    iput-object v4, v2, LX/08OX;->A02:LX/05nx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11}, LX/016S;->A07(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x1a

    new-instance v9, LX/0JzG;

    invoke-direct {v9, v3, v0}, LX/0JzG;-><init>(Ljava/lang/Object;I)V

    const/16 p2, 0x9

    new-instance v10, LX/0a0w;

    move-object v11, v7

    move-object v12, v2

    move-object p0, v1

    invoke-direct/range {v10 .. v15}, LX/0a0w;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v5}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070007

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v2, v0, v1}, LX/00Z1;->A04(IIII)J

    move-result-wide p0

    const/16 v0, 0x45

    new-instance v11, LX/0258;

    invoke-direct {v11, v0}, LX/0258;-><init>(I)V

    const-string v8, "SOCIAL_CONTEXT"

    sget-object v6, LX/00IS;->defaultInstance:LX/00IS;

    const/16 v0, 0x11

    new-instance v12, LX/0HW1;

    invoke-direct {v12, v0}, LX/0HW1;-><init>(I)V

    invoke-static/range {v5 .. v14}, LX/0WEA;->A00(Landroid/content/Context;LX/00IS;LX/0AYR;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;J)LX/04LM;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final bridge synthetic A05(Ljava/lang/Object;)LX/0aLl;
    .locals 5

    check-cast p1, LX/0AYR;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0GTk;->A02:LX/0asm;

    iget-object v0, p1, LX/0AYR;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0asm;->D67(Ljava/lang/String;)LX/05nx;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v1, p0, LX/0GTk;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0AYR;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/05nx;->A0H(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-virtual {v2, v1}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v3

    if-eqz v3, :cond_4

    :cond_0
    iget-object v1, v3, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/00Dc;->A00()LX/00Ck;

    move-result-object v4

    iget-object v2, p0, LX/0GTk;->A03:LX/0G4l;

    iget-boolean v0, v2, LX/0G4l;->A01:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/0OdY;->A02:LX/0OdY;

    invoke-static {v3, p1, p0}, LX/0GTk;->A00(Lcom/instagram/model/reels/ReelItem;LX/0AYR;LX/0GTk;)LX/04LM;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/00Ck;->A0E(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    iget-boolean v0, v2, LX/0G4l;->A02:Z

    if-eqz v0, :cond_3

    invoke-static {v3, p1, p0}, LX/0GTk;->A01(Lcom/instagram/model/reels/ReelItem;LX/0AYR;LX/0GTk;)LX/04LM;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0OdY;->A03:LX/0OdY;

    :goto_0
    invoke-virtual {v4, v0, v1}, LX/00Ck;->A0E(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    :goto_1
    new-instance v0, LX/0AYS;

    invoke-direct {v0, v4}, LX/0AYS;-><init>(LX/00Cj;)V

    return-object v0

    :cond_3
    iget-boolean v0, v2, LX/0G4l;->A03:Z

    if-eqz v0, :cond_2

    invoke-static {v3, p1, p0}, LX/0GTk;->A02(Lcom/instagram/model/reels/ReelItem;LX/0AYR;LX/0GTk;)LX/04LM;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0OdY;->A04:LX/0OdY;

    goto :goto_0

    :cond_4
    sget-object v4, LX/00Dc;->A00:LX/00Ck;

    goto :goto_1
.end method

.method public final bridge synthetic A06(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/0AYR;

    invoke-virtual {p0, p1}, LX/0GTk;->A07(LX/0AYR;)Z

    move-result v0

    return v0
.end method

.method public final A07(LX/0AYR;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0GTk;->A02:LX/0asm;

    iget-object v0, p1, LX/0AYR;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0asm;->D67(Ljava/lang/String;)LX/05nx;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v1, v2}, LX/0asm;->EEb(LX/05nx;)I

    move-result v0

    if-ltz v0, :cond_1

    iget-object v1, p0, LX/0GTk;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0AYR;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/05nx;->A0H(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    :cond_0
    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method
