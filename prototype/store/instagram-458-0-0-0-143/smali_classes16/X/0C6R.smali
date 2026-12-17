.class public final LX/0C6R;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0C6R;->$t:I

    iput-object p4, p0, LX/0C6R;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0C6R;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0C6R;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 26

    move-object/from16 v3, p0

    iget v1, v3, LX/0C6R;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_8

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    iget-object v4, v3, LX/0C6R;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v2, v3, LX/0C6R;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v1, v3, LX/0C6R;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Gc9;

    new-instance v0, LX/0Grt;

    invoke-direct {v0, v2, v1, v4}, LX/0Grt;-><init>(Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :cond_0
    iget-object v5, v3, LX/0C6R;->A02:Ljava/lang/Object;

    check-cast v5, LX/0AZ2;

    iget-object v4, v3, LX/0C6R;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v3, LX/0C6R;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Ah5;

    iget-object v0, v3, LX/0Ah5;->A06:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    if-eqz v0, :cond_9

    iget-object v2, v0, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A03:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v10

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const/4 v8, 0x3

    new-instance v9, Ljava/util/BitSet;

    invoke-direct {v9, v8}, Ljava/util/BitSet;-><init>(I)V

    const/16 v0, 0xf

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v7

    const-string v6, "entrypoint"

    const/4 v0, 0x0

    invoke-virtual {v10, v6, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v0}, Ljava/util/BitSet;->set(I)V

    const-string v6, "target_profile_igid"

    invoke-virtual {v10, v6, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x2

    invoke-virtual {v9, v6}, Ljava/util/BitSet;->set(I)V

    const-string v7, "TYPE_1"

    const-string v6, "friction_type"

    invoke-virtual {v10, v6, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v1}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v9, v0}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v6

    if-lt v6, v8, :cond_3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v10}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    sget-object v6, LX/0aQH;->A00:Ljava/util/Set;

    invoke-interface {v6, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v7, v8, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {v10}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v19

    const-wide/16 v23, 0x0

    const v22, 0x2aea1260

    const-string v16, "com.bloks.www.screen_query.BloksNMEIGMessagingFrictionBottomSheetQuery"

    new-instance v6, LX/099B;

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v20, v7

    move-object/from16 v21, v12

    move/from16 v25, v1

    move-object v13, v6

    invoke-direct/range {v13 .. v25}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    iget-object v7, v5, LX/0AZ2;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v0}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v7

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const/high16 v18, 0x3f800000    # 1.0f

    new-instance v11, LX/071V;

    move-object v13, v12

    move-object/from16 v16, v12

    move/from16 v19, v18

    move/from16 v20, v0

    move/from16 v21, v0

    move/from16 v22, v1

    move/from16 v23, v1

    move/from16 v24, v0

    move/from16 v25, v0

    invoke-direct/range {v11 .. v25}, LX/071V;-><init>(LX/0raB;LX/0lSj;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    invoke-static {v4, v6, v11, v7, v1}, LX/0229;->A14(Landroid/content/Context;LX/099B;LX/0riy;LX/06X4;I)V

    const-string v1, "click"

    iget-object v0, v3, LX/0Ah5;->A0R:Ljava/lang/String;

    invoke-static {v5, v1, v2, v0}, LX/0AZ2;->A02(LX/0AZ2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_3
    const/16 v0, 0xe

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v5, v3, LX/0C6R;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v0, v3, LX/0C6R;->A02:Ljava/lang/Object;

    check-cast v0, LX/0AZ2;

    iget-object v4, v0, LX/0AZ2;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0C6R;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ah5;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0Ah5;->A05:LX/0gUk;

    if-eqz v3, :cond_9

    iget-object v0, v1, LX/0Ah5;->A0H:LX/03ZE;

    if-eqz v0, :cond_6

    iget-object v13, v0, LX/03ZE;->A00:Ljava/lang/String;

    :goto_1
    invoke-static {v4}, LX/0gJy;->A01(Lcom/instagram/common/session/UserSession;)LX/0gJy;

    move-result-object v6

    iget-boolean v0, v1, LX/0Ah5;->A0o:Z

    if-eqz v0, :cond_5

    sget-object v9, LX/0GBN;->A03:LX/0GBN;

    :goto_2
    sget-object v7, LX/0f2S;->A02:LX/0f2S;

    sget-object v8, LX/0cCS;->A04:LX/0cCS;

    const/4 v10, 0x0

    move-object v11, v10

    move-object v12, v10

    invoke-virtual/range {v6 .. v13}, LX/0gJy;->A02(LX/0f2S;LX/0cCS;LX/0GBN;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0ggx;->A00:LX/0ggx;

    iget-object v1, v3, LX/0gUk;->A09:Ljava/lang/String;

    iget-object v0, v3, LX/0gUk;->A06:Ljava/lang/String;

    invoke-virtual {v2, v3, v1, v0}, LX/0ggx;->A09(LX/0gUk;Ljava/lang/String;Ljava/lang/String;)LX/0fdI;

    move-result-object v1

    iget-object v0, v3, LX/0gUk;->A0C:Ljava/lang/String;

    invoke-static {v5, v4, v1, v0, v13}, LX/0Xqc;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0fdI;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    sget-object v9, LX/0GBN;->A02:LX/0GBN;

    goto :goto_2

    :cond_6
    const/4 v13, 0x0

    goto :goto_1

    :cond_7
    iget-object v2, v3, LX/0C6R;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v1, v3, LX/0C6R;->A00:Ljava/lang/Object;

    check-cast v1, LX/09v1;

    iget-object v0, v3, LX/0C6R;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    invoke-static {v2, v1, v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0b(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;LX/09v1;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;)V

    goto :goto_4

    :cond_8
    iget-object v4, v3, LX/0C6R;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v3, LX/0C6R;->A02:Ljava/lang/Object;

    check-cast v0, LX/0AZ2;

    iget-object v5, v0, LX/0AZ2;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0C6R;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ah5;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0Ah5;->A05:LX/0gUk;

    if-eqz v6, :cond_9

    iget-object v0, v1, LX/0Ah5;->A0H:LX/03ZE;

    if-eqz v0, :cond_9

    iget-object v8, v0, LX/03ZE;->A00:Ljava/lang/String;

    if-eqz v8, :cond_9

    iget-boolean v9, v1, LX/0Ah5;->A0o:Z

    iget-object v0, v1, LX/0Ah5;->A04:LX/0YNu;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LX/0YNu;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :goto_3
    invoke-static/range {v4 .. v9}, LX/0ePn;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0gUk;Ljava/lang/Boolean;Ljava/lang/String;Z)V

    :cond_9
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    const/4 v7, 0x0

    goto :goto_3
.end method
