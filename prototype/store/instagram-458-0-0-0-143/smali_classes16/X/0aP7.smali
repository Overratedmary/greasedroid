.class public final LX/0aP7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/0aP7;->$t:I

    iput-object p1, p0, LX/0aP7;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0aP7;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0aP7;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0aP7;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 25

    move-object/from16 v0, p0

    iget v2, v0, LX/0aP7;->$t:I

    if-eqz v2, :cond_5

    const/4 v1, 0x1

    if-eq v2, v1, :cond_4

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2

    const/4 v1, 0x3

    if-eq v2, v1, :cond_0

    const v1, 0x4ae2ad0f    # 7427719.5f

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v6, v0, LX/0aP7;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v5, v0, LX/0aP7;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0aP7;->A02:Ljava/lang/String;

    sget-object v3, LX/03pj;->A3k:LX/03pj;

    sget-object v2, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    invoke-static {v6, v2, v5, v3, v4}, LX/020p;->A0h(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;)LX/0HY0;

    move-result-object v2

    iget-object v0, v0, LX/0aP7;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/0HY0;->A0R:Ljava/lang/String;

    invoke-virtual {v2}, LX/0HY0;->A0M()Z

    const v0, 0x336d4626

    :goto_0
    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    const v1, 0x5e19d74b

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    const/4 v11, 0x0

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v10

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const/4 v7, 0x3

    new-instance v8, Ljava/util/BitSet;

    invoke-direct {v8, v7}, Ljava/util/BitSet;-><init>(I)V

    const/16 v2, 0xf

    invoke-static {v2}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "entrypoint"

    const/4 v4, 0x0

    invoke-virtual {v10, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v4}, Ljava/util/BitSet;->set(I)V

    iget-object v3, v0, LX/0aP7;->A03:Ljava/lang/String;

    const-string v2, "target_profile_igid"

    invoke-virtual {v10, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x2

    invoke-virtual {v8, v2}, Ljava/util/BitSet;->set(I)V

    const-string v6, "TYPE_1"

    const-string v2, "friction_type"

    invoke-virtual {v10, v2, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v5}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v8, v4}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v2

    if-lt v2, v7, :cond_9

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v10}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v9}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    sget-object v2, LX/0aQH;->A00:Ljava/util/Set;

    invoke-static {v6, v7, v8, v2}, LX/0229;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_1

    :cond_1
    invoke-static {v10}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v18

    const-wide/16 v22, 0x0

    const v21, 0x2aea1260

    const-string v15, "com.bloks.www.screen_query.BloksNMEIGMessagingFrictionBottomSheetQuery"

    new-instance v2, LX/099B;

    move-object v12, v2

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v7

    move-object/from16 v20, v11

    move/from16 v24, v5

    invoke-direct/range {v12 .. v24}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    iget-object v8, v0, LX/0aP7;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v7, v0, LX/0aP7;->A01:Ljava/lang/Object;

    check-cast v7, LX/0A5K;

    iget-object v6, v7, LX/0A5K;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v4}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const/high16 v17, 0x3f800000    # 1.0f

    new-instance v10, LX/071V;

    move-object v12, v11

    move-object v15, v11

    move/from16 v18, v17

    move/from16 v20, v4

    move/from16 v21, v5

    move/from16 v22, v5

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v19, v4

    invoke-direct/range {v10 .. v24}, LX/071V;-><init>(LX/0raB;LX/0lSj;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    invoke-static {v8, v2, v10, v6, v5}, LX/0229;->A14(Landroid/content/Context;LX/099B;LX/0riy;LX/06X4;I)V

    iget-object v2, v0, LX/0aP7;->A02:Ljava/lang/String;

    const-string v0, "click"

    invoke-static {v7, v0, v3, v2}, LX/0A5K;->A04(LX/0A5K;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x4a6c23f7    # 3868925.8f

    goto/16 :goto_0

    :cond_2
    const v1, 0x57e43dc3

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v6, v0, LX/0aP7;->A01:Ljava/lang/Object;

    check-cast v6, LX/0b01;

    iget-object v2, v6, LX/0b01;->A02:LX/05LZ;

    iget-object v2, v2, LX/05LZ;->A05:LX/05Go;

    invoke-virtual {v2}, LX/05Go;->A0v()V

    iget-object v4, v0, LX/0aP7;->A00:Ljava/lang/Object;

    check-cast v4, LX/06BR;

    const-string v2, "remix_creation_in_thread_view_null_state_row"

    iget-object v3, v0, LX/0aP7;->A03:Ljava/lang/String;

    invoke-virtual {v4, v2, v3}, LX/06BR;->A0W(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0aP7;->A02:Ljava/lang/String;

    if-eqz v2, :cond_3

    if-eqz v3, :cond_3

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v5

    const/16 v0, 0xc14

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ai_creator"

    invoke-virtual {v5, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v6, LX/0b01;->A01:Lcom/instagram/common/session/UserSession;

    const-class v3, Lcom/instagram/modal/ModalActivity;

    iget-object v2, v6, LX/0b01;->A00:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "AI_REMIX"

    invoke-static {v2, v5, v4, v3, v0}, LX/08KJ;->A02(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    invoke-virtual {v0}, LX/08KJ;->A0C()V

    invoke-virtual {v0, v2}, LX/08KJ;->A0G(Landroid/content/Context;)V

    :cond_3
    const v0, -0x42fc20d6

    goto/16 :goto_0

    :cond_4
    const v1, -0x4f9482e0

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0aP7;->A00:Ljava/lang/Object;

    check-cast v3, LX/06BR;

    const-string v2, "remix_creation_in_thread_details"

    iget-object v6, v0, LX/0aP7;->A03:Ljava/lang/String;

    invoke-virtual {v3, v2, v6}, LX/06BR;->A0W(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x271

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v2, v0, LX/0aP7;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XGr;

    iget-object v5, v2, LX/0XGr;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, LX/0XGr;->A00:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v2, v0, LX/0aP7;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    const/16 v0, 0xc14

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ai_creator"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-class v2, Lcom/instagram/modal/ModalActivity;

    const-string v0, "AI_REMIX"

    invoke-static {v4, v3, v5, v2, v0}, LX/08KJ;->A02(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    invoke-virtual {v0}, LX/08KJ;->A0C()V

    invoke-virtual {v0, v4}, LX/08KJ;->A0G(Landroid/content/Context;)V

    const v0, 0x458b1c7c

    goto/16 :goto_0

    :cond_5
    const v1, -0x44cf4495

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0aP7;->A01:Ljava/lang/Object;

    check-cast v4, LX/0UqJ;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-nez v2, :cond_6

    const v0, -0x770d6064

    goto/16 :goto_0

    :cond_6
    iget-object v5, v4, LX/0UqJ;->A0A:LX/0bCk;

    if-eqz v5, :cond_7

    const/4 v6, 0x0

    const-string v8, "tap"

    const-string v9, "copy_icon"

    const/16 v2, 0x418

    invoke-static {v2}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v10

    const/16 v2, 0x40f

    invoke-static {v2}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v11

    move-object v7, v6

    move-object v12, v6

    invoke-static/range {v5 .. v12}, LX/0bCk;->A00(LX/0bCk;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_7
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const-string v2, "clipboard"

    invoke-virtual {v3, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    const/4 v2, 0x2

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/content/ClipboardManager;

    const-string v5, "link"

    iget-object v3, v0, LX/0aP7;->A02:Ljava/lang/String;

    const/16 v2, 0x149

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    new-instance v3, LX/04Cq;

    invoke-direct {v3}, LX/04Cq;-><init>()V

    const v2, 0x7f136eed

    invoke-virtual {v4, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    sget-object v2, LX/04Cs;->A06:LX/04Cs;

    iput-object v2, v3, LX/04Cq;->A0D:LX/04Cs;

    const-string v2, "profile_edit_links_link_copied"

    iput-object v2, v3, LX/04Cq;->A0N:Ljava/lang/String;

    invoke-static {v3}, LX/0055;->A0j(LX/04Cq;)V

    iget-object v6, v0, LX/0aP7;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Xys;

    iget-object v2, v0, LX/0aP7;->A03:Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v6, LX/0Xys;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0iG9;->A0H:LX/0iG9;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v6, LX/0Xys;->A02:LX/1aA8;

    const/4 v3, 0x0

    const/16 v2, 0x26

    new-instance v0, LX/0kaZ;

    invoke-direct {v0, v6, v5, v3, v2}, LX/0kaZ;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_8
    const v0, 0x49d65961

    goto/16 :goto_0

    :cond_9
    const/16 v0, 0xe

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
