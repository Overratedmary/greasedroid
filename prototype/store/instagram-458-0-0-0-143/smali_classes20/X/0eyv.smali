.class public final LX/0eyv;
.super LX/03wJ;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NotesFocusedReplyFragment"


# instance fields
.field public A00:LX/0jBw;

.field public A01:LX/0lyV;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Landroid/os/Bundle;

.field public A09:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public final A0E:LX/0QQA;

.field public final A0F:LX/0QQA;

.field public final A0G:Landroidx/compose/runtime/MutableState;

.field public final A0H:Landroidx/compose/runtime/MutableState;

.field public final A0I:Landroidx/compose/runtime/MutableState;

.field public final A0J:Landroidx/compose/runtime/MutableState;

.field public final A0K:Landroidx/compose/runtime/MutableState;

.field public final A0L:Landroidx/compose/runtime/MutableState;

.field public final A0M:Landroidx/compose/runtime/MutableState;

.field public final A0N:LX/0oqE;

.field public final A0O:LX/0VUU;

.field public final A0P:LX/0VUU;

.field public final A0Q:LX/0Y4b;

.field public final A0R:LX/000E;

.field public final A0S:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/03wJ;-><init>()V

    const-string v0, "notes_focused_reply"

    iput-object v0, p0, LX/0eyv;->A0S:Ljava/lang/String;

    const/16 v1, 0x16

    new-instance v0, LX/0qcA;

    invoke-direct {v0, p0, v1}, LX/0qcA;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0eyv;->A0P:LX/0VUU;

    const-class v0, LX/0XYw;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/16 v0, 0x2b1

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v2

    const/16 v0, 0x2b2

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v1

    const/16 v0, 0x2b3

    invoke-static {p0, v2, v1, v3, v0}, LX/0339;->A0b(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0eyv;->A0O:LX/0VUU;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v2, LX/03fQ;->A00:LX/03fQ;

    invoke-static {v2, v3}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0eyv;->A0M:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v4}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0eyv;->A0G:Landroidx/compose/runtime/MutableState;

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v0, p0, LX/0eyv;->A0E:LX/0QQA;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v0, p0, LX/0eyv;->A0F:LX/0QQA;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0D6X;->A0D(LX/0Dgm;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0eyv;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v3}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0eyv;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v3}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0eyv;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v3}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0eyv;->A0K:Landroidx/compose/runtime/MutableState;

    const/16 v1, 0xe

    new-instance v0, LX/0Y4b;

    invoke-direct {v0, p0, v1}, LX/0Y4b;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0eyv;->A0Q:LX/0Y4b;

    invoke-static {v2, v4}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0eyv;->A0I:Landroidx/compose/runtime/MutableState;

    const/16 v1, 0xb

    new-instance v0, LX/0k1m;

    invoke-direct {v0, p0, v1}, LX/0k1m;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0eyv;->A0R:LX/000E;

    new-instance v0, LX/0oqE;

    invoke-direct {v0, p0}, LX/0oqE;-><init>(LX/0eyv;)V

    iput-object v0, p0, LX/0eyv;->A0N:LX/0oqE;

    return-void
.end method

.method public static final A00(LX/0eyv;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 4

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "event"

    invoke-virtual {v2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_8

    const-string v0, "focused_reply_session"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/16 v0, 0xc81

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0eyv;->A0P:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lcH;

    iget-object v1, v0, LX/0lcH;->A09:Ljava/lang/String;

    const-string v0, "parent_session_id"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0eyv;->A05:Z

    const-string v1, "note_id"

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/0eyv;->A04(LX/0eyv;)LX/0lyV;

    move-result-object v0

    iget-object v0, v0, LX/0lyV;->A0A:Ljava/lang/String;

    :cond_0
    :goto_1
    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0eyv;->A05:Z

    const-string v1, "author_id"

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0eyv;->A04(LX/0eyv;)LX/0lyV;

    move-result-object v0

    iget-object v0, v0, LX/0lyV;->A09:Ljava/lang/String;

    :cond_1
    :goto_2
    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0eyv;->A05:Z

    const-string v1, "canonical_position"

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0eyv;->A04(LX/0eyv;)LX/0lyV;

    move-result-object v0

    iget v0, v0, LX/0lyV;->A00:I

    :goto_3
    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lcH;

    iget-object v0, v0, LX/0lcH;->A02:LX/0Ihy;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "assigned_variant"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lcH;

    iget-object v1, v0, LX/0lcH;->A05:Ljava/lang/String;

    const-string v0, "container_module"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object v0, p0, LX/0eyv;->A08:Landroid/os/Bundle;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lcH;

    iget v0, v0, LX/0lcH;->A00:I

    goto :goto_3

    :cond_4
    iget-object v0, p0, LX/0eyv;->A08:Landroid/os/Bundle;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_5
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lcH;

    iget-object v0, v0, LX/0lcH;->A04:Ljava/lang/String;

    goto :goto_2

    :cond_6
    iget-object v0, p0, LX/0eyv;->A08:Landroid/os/Bundle;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_7
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lcH;

    iget-object v0, v0, LX/0lcH;->A08:Ljava/lang/String;

    goto :goto_1

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public static final A02(LX/0eyv;)Lcom/instagram/common/session/UserSession;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/0raJ;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/0raJ;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0raJ;->DJy()LX/07Dc;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    move-object p0, v1

    check-cast p0, Lcom/instagram/common/session/UserSession;

    :cond_0
    return-object p0

    :cond_1
    move-object v1, p0

    goto :goto_0
.end method

.method public static final A03(LX/0eyv;)LX/0fSy;
    .locals 4

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v3, LX/0fSy;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v3, LX/0fSy;

    if-eqz v3, :cond_0

    invoke-static {p0}, LX/0R92;->A0Z(LX/0eyv;)LX/0lcH;

    move-result-object v0

    iget-object v1, v0, LX/0lcH;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    return-object v3

    :cond_0
    return-object v2
.end method

.method public static final A04(LX/0eyv;)LX/0lyV;
    .locals 0

    iget-object p0, p0, LX/0eyv;->A01:LX/0lyV;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method public static final A06(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/0lcH;)Ljava/lang/String;
    .locals 24

    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/0raJ;

    const/16 v19, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/0raJ;

    :goto_0
    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0raJ;->DJy()LX/07Dc;

    move-result-object v5

    :goto_1
    instance-of v0, v5, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v5, Lcom/instagram/common/session/UserSession;

    :goto_2
    if-nez v5, :cond_3

    return-object v19

    :cond_0
    move-object/from16 v5, v19

    goto :goto_2

    :cond_1
    move-object/from16 v5, v19

    goto :goto_1

    :cond_2
    move-object/from16 v1, v19

    goto :goto_0

    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_f

    move-object/from16 v6, p2

    iget-object v0, v6, LX/0lcH;->A08:Ljava/lang/String;

    move-object/from16 v23, v0

    invoke-static/range {v23 .. v23}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v6, LX/0lcH;->A04:Ljava/lang/String;

    move-object/from16 v22, v0

    invoke-static/range {v22 .. v22}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v6, LX/0lcH;->A05:Ljava/lang/String;

    move-object/from16 v21, v0

    invoke-static/range {v21 .. v21}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v6, LX/0lcH;->A09:Ljava/lang/String;

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v20}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    iget v9, v6, LX/0lcH;->A00:I

    if-ltz v9, :cond_f

    invoke-static/range {p1 .. p1}, LX/081P;->A0F(Landroidx/fragment/app/Fragment;)LX/00gi;

    move-result-object v8

    invoke-virtual {v8}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_f

    const-string v7, "NotesFocusedReplyFragment"

    invoke-virtual {v8, v7}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_f

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0}, LX/00nq;-><init>(LX/000a;)V

    const-class v0, LX/0XYw;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v3

    check-cast v3, LX/0XYw;

    invoke-static/range {p0 .. p0}, LX/0liO;->A00(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v11

    iget-object v0, v3, LX/0XYw;->A00:LX/0lyV;

    const/16 v18, 0x0

    if-nez v0, :cond_a

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v2, LX/0lyV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0lyV;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v6, v2, LX/0lyV;->A06:LX/0lcH;

    iput-object v4, v2, LX/0lyV;->A0B:Ljava/lang/String;

    iput-object v1, v2, LX/0lyV;->A0F:LX/1aA8;

    new-instance v10, LX/0lyG;

    invoke-direct {v10, v0}, LX/0lyG;-><init>(Z)V

    iput-object v10, v2, LX/0lyV;->A07:LX/0lyG;

    new-instance v0, LX/00ns;

    invoke-direct {v0}, LX/00ns;-><init>()V

    iput-object v0, v2, LX/0lyV;->A03:LX/00ns;

    new-instance v0, LX/11zt;

    invoke-direct {v0, v2}, LX/11zt;-><init>(LX/0lyV;)V

    new-instance v1, LX/0ij9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0ij9;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0ij9;->A00:LX/000a;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0lyV;->A08:LX/0ij9;

    invoke-static/range {v18 .. v18}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0lyV;->A0G:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0lyV;->A0H:LX/1aYm;

    move-object/from16 v0, v23

    iput-object v0, v2, LX/0lyV;->A0A:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v2, LX/0lyV;->A09:Ljava/lang/String;

    iput v9, v2, LX/0lyV;->A00:I

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0lyV;->A02:J

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0lyV;->A0C:Ljava/util/Map;

    const/16 v1, 0x4a

    new-instance v0, LX/0S77;

    invoke-direct {v0, v2, v1}, LX/0S77;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0lyV;->A0E:LX/0VUU;

    const-string v0, "drafts"

    invoke-virtual {v11, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v14

    iget-object v1, v6, LX/0lcH;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    if-eqz v14, :cond_6

    invoke-virtual {v14}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_4
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static/range {v16 .. v16}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v14, v13}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v12

    if-eqz v12, :cond_4

    const-string/jumbo v0, "text"

    invoke-static {v12, v0}, LX/0252;->A11(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v0, "selection_start"

    invoke-virtual {v12, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const-string v0, "selection_end"

    invoke-virtual {v12, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    new-instance v12, LX/0lRl;

    invoke-direct {v12, v15, v1, v0}, LX/0lRl;-><init>(Ljava/lang/String;II)V

    move-object/from16 v0, v17

    invoke-static {v13, v12, v0}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_5
    invoke-static/range {v17 .. v17}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    sget-object v0, LX/02jc;->A00:LX/02jc;

    :cond_7
    invoke-virtual {v10, v0}, LX/0lyG;->A03(Ljava/util/Map;)V

    const-string v0, "emojis"

    invoke-virtual {v11, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v12

    if-eqz v12, :cond_9

    invoke-virtual {v12}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v11}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v2, LX/0lyV;->A0C:Ljava/util/Map;

    invoke-virtual {v12, v10}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_8

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_8
    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, LX/0lyV;->A05()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v2}, LX/0lyV;->A04()V

    :cond_a
    move-object/from16 v2, v18

    :goto_5
    if-nez v2, :cond_c

    return-object v19

    :cond_b
    iput-object v2, v3, LX/0XYw;->A00:LX/0lyV;

    goto :goto_5

    :cond_c
    :try_start_0
    new-instance v11, LX/0eyv;

    invoke-direct {v11}, LX/0eyv;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v10

    const-string v1, "note_id"

    move-object/from16 v0, v23

    invoke-virtual {v10, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "author_id"

    move-object/from16 v0, v22

    invoke-virtual {v10, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "canonical_position"

    invoke-virtual {v10, v0, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "focused_reply_entry"

    iget-object v0, v6, LX/0lcH;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "FEED"

    :goto_6
    invoke-virtual {v10, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "container_module"

    move-object/from16 v0, v21

    invoke-virtual {v10, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "parent_session_id"

    move-object/from16 v0, v20

    invoke-virtual {v10, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "assigned_variant"

    iget-object v0, v6, LX/0lcH;->A02:LX/0Ihy;

    invoke-static {v10, v0, v1}, LX/0D4F;->A1E(Landroid/os/BaseBundle;Ljava/lang/Enum;Ljava/lang/String;)V

    const-string v1, "source_avatar_bounds"

    iget-object v0, v6, LX/0lcH;->A01:LX/04fT;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0liO;->A01(LX/04fT;)[F

    move-result-object v0

    :goto_7
    invoke-virtual {v10, v1, v0}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    const-string v1, "focused_reply_interaction_surface_session"

    iget-object v0, v6, LX/0lcH;->A07:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "focused_reply_direct_session"

    iget-object v0, v6, LX/0lcH;->A06:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "focused_reply_creation_control"

    iget-boolean v0, v6, LX/0lcH;->A0A:Z

    invoke-virtual {v10, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "focused_reply_session"

    invoke-virtual {v10, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "focused_reply_viewer"

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "focused_reply_initial_state"

    invoke-static/range {p0 .. p0}, LX/0liO;->A00(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v11, v10}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v11, v8, v7}, LX/008g;->A0T(LX/00gi;Ljava/lang/String;)V

    goto :goto_8

    :cond_d
    move-object/from16 v0, v19

    goto :goto_7

    :cond_e
    const-string v0, "GREED"

    goto :goto_6

    :goto_8
    return-object v4
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v3, LX/0XYw;->A00:LX/0lyV;

    if-ne v0, v2, :cond_f

    move-object/from16 v0, v18

    iput-object v0, v3, LX/0XYw;->A00:LX/0lyV;

    invoke-virtual {v2}, LX/0lyV;->A04()V

    return-object v19

    :cond_f
    return-object v19
.end method

.method public static final A07(LX/0eyv;)V
    .locals 4

    iget-object v1, p0, LX/0eyv;->A01:LX/0lyV;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-boolean v0, v1, LX/0lyV;->A0I:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0lyV;->A05:LX/0SZD;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0eyv;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/16 v0, 0x2c

    new-instance v2, LX/0SSe;

    invoke-direct {v2, v0, v1, p0, v3}, LX/0SSe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v3, Lcom/instagram/base/activity/IgFragmentActivity;

    if-eqz v0, :cond_2

    check-cast v3, Lcom/instagram/base/activity/IgFragmentActivity;

    if-eqz v3, :cond_2

    const/4 v0, 0x5

    new-instance v1, LX/0DY2;

    invoke-direct {v1, v3, v2, v0}, LX/0DY2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Lcom/instagram/base/activity/IgFragmentActivity;->A2N(LX/0Ta5;)V

    const/16 v0, 0x21

    new-instance v2, LX/0lfa;

    invoke-direct {v2, v3, v1, v0}, LX/0lfa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    iput-object v2, p0, LX/0eyv;->A04:Lkotlin/jvm/functions/Function0;

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x2c7

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v2

    goto :goto_0
.end method

.method public static final A08(LX/0eyv;)V
    .locals 7

    iget-object v0, p0, LX/0eyv;->A0M:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/0eyv;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0eyv;->A04(LX/0eyv;)LX/0lyV;

    move-result-object v5

    iget-boolean v0, v5, LX/0lyV;->A0I:Z

    if-nez v0, :cond_1

    iget-boolean v0, v5, LX/0lyV;->A0J:Z

    if-eqz v0, :cond_1

    iget-wide v3, v5, LX/0lyV;->A02:J

    iget-wide v1, v5, LX/0lyV;->A01:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iput-wide v1, v5, LX/0lyV;->A02:J

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v4

    const-string v0, "SHOWN"

    invoke-static {p0, v0}, LX/0eyv;->A00(LX/0eyv;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04fT;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0liO;->A01(LX/04fT;)[F

    move-result-object v2

    :goto_0
    const-string v0, "avatar_bounds"

    invoke-virtual {v3, v0, v2}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    invoke-static {p0}, LX/0R92;->A0Z(LX/0eyv;)LX/0lcH;

    move-result-object v0

    iget-object v0, v0, LX/0lcH;->A01:LX/04fT;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0liO;->A01(LX/04fT;)[F

    move-result-object v1

    :cond_0
    const-string v0, "source_avatar_bounds"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    const-string v0, "notes_focused_reply_result"

    invoke-virtual {v4, v0, v3}, LX/00gi;->A16(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    return-void

    :cond_2
    move-object v2, v1

    goto :goto_0
.end method

.method public static final A09(LX/0eyv;)V
    .locals 2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/0eyv;->A05:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0eyv;->A04(LX/0eyv;)LX/0lyV;

    move-result-object v0

    iget-boolean v0, v0, LX/0lyV;->A0J:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0eyv;->A0M:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    :cond_0
    invoke-static {p0}, LX/0eyv;->A08(LX/0eyv;)V

    :cond_1
    return-void
.end method

.method public static final A0A(LX/0eyv;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {p0}, LX/0eyv;->A02(LX/0eyv;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v3}, LX/021Q;->A0W(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    :cond_0
    invoke-static {p0}, LX/0R92;->A0Z(LX/0eyv;)LX/0lcH;

    move-result-object v0

    iget-object v1, v0, LX/0lcH;->A05:Ljava/lang/String;

    invoke-static {p0}, LX/0eyv;->A04(LX/0eyv;)LX/0lyV;

    move-result-object v0

    iget-object v0, v0, LX/0lyV;->A09:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, LX/0Us5;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final A0B(LX/0eyv;LX/0jBw;Ljava/lang/Integer;)V
    .locals 2

    iget-object v0, p0, LX/0eyv;->A02:Ljava/lang/Integer;

    if-ne v0, p2, :cond_1

    invoke-static {p0, p1}, LX/0eyv;->A0M(LX/0eyv;LX/0jBw;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0eyv;->A02:Ljava/lang/Integer;

    const-string v0, "UNCOVERED"

    invoke-direct {p0, v0, p2}, LX/0eyv;->A0I(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-direct {p0}, LX/0eyv;->A0K()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/008g;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    :cond_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0eyv;->A0J(Z)V

    sget-object v1, LX/00la;->A05:LX/00la;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0eyv;->A07:Z

    invoke-static {p0}, LX/0D79;->A0B(Landroidx/fragment/app/Fragment;)LX/00da;

    move-result-object v0

    invoke-virtual {v0, p0, v1}, LX/00da;->A0J(Landroidx/fragment/app/Fragment;LX/00la;)V

    invoke-virtual {v0}, LX/00da;->A04()V

    :cond_1
    return-void
.end method

.method public static final A0C(LX/0eyv;LX/0jBw;Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, LX/0eyv;->A05:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LX/0eyv;->A0N(LX/0eyv;LX/0jBw;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object p1

    const-string v0, "ACTION"

    invoke-static {p0, v0}, LX/0eyv;->A00(LX/0eyv;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    const-string v0, "action"

    invoke-virtual {p0, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "notes_focused_reply_result"

    invoke-virtual {p1, v0, p0}, LX/00gi;->A16(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public static final A0D(LX/0eyv;LX/0jBw;Lkotlin/jvm/functions/Function0;Z)V
    .locals 16

    move-object/from16 v4, p0

    invoke-static {v4}, LX/0eyv;->A02(LX/0eyv;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    if-eqz v3, :cond_4

    move-object/from16 v5, p1

    if-eqz p3, :cond_3

    invoke-static {v4, v5}, LX/0eyv;->A0M(LX/0eyv;LX/0jBw;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    invoke-static {v4}, LX/0eyv;->A04(LX/0eyv;)LX/0lyV;

    move-result-object v2

    iget-boolean v0, v2, LX/0lyV;->A0I:Z

    if-nez v0, :cond_4

    iget-object v1, v2, LX/0lyV;->A0A:Ljava/lang/String;

    iget-object v0, v2, LX/0lyV;->A09:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0lyV;->A00(LX/0lyV;Ljava/lang/String;Ljava/lang/String;)LX/02Iw;

    move-result-object v13

    if-eqz v13, :cond_4

    iget-object v10, v13, LX/02Iw;->A0E:Ljava/lang/String;

    iget-object v0, v5, LX/0jBw;->A01:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/0eyv;->A04(LX/0eyv;)LX/0lyV;

    move-result-object v0

    iget v11, v0, LX/0lyV;->A00:I

    invoke-static {v3}, LX/02QN;->A02(Lcom/instagram/common/session/UserSession;)LX/02QN;

    move-result-object v12

    iget-object v2, v4, LX/0eyv;->A0P:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lcH;

    iget-object v8, v0, LX/0lcH;->A07:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v8, :cond_1

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lcH;

    iget-object v9, v0, LX/0lcH;->A06:Ljava/lang/String;

    if-eqz v9, :cond_1

    sget-object v0, LX/0hCV;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0hCV;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lcH;

    iget-object v0, v0, LX/0lcH;->A02:LX/0Ihy;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v6, LX/0hCV;

    if-eqz v6, :cond_1

    sget-object v7, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v5, LX/0JsN;

    invoke-direct/range {v5 .. v11}, LX/0JsN;-><init>(LX/0hCV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    iget-object v4, v12, LX/02QN;->A0A:LX/0IhV;

    iget-object v3, v12, LX/02QN;->A09:LX/0Hap;

    iget-object v2, v12, LX/02QN;->A07:LX/0JsN;

    iget-object v1, v12, LX/02QN;->A06:LX/0JsN;

    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    move-object v6, v5

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    invoke-static {v4, v5, v0}, LX/0eyv;->A0N(LX/0eyv;LX/0jBw;Z)Z

    move-result v0

    goto/16 :goto_0

    :goto_2
    :try_start_0
    iput-object v0, v12, LX/02QN;->A09:LX/0Hap;

    iput-object v0, v12, LX/02QN;->A0A:LX/0IhV;

    const/4 v15, 0x1

    const/16 p0, 0x0

    move v14, v11

    move/from16 p1, p0

    invoke-virtual/range {v12 .. v17}, LX/02QN;->A0d(LX/02Iw;IIZZ)V

    invoke-virtual {v12, v5}, LX/02QN;->A0Z(LX/0JsN;)V

    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v4, v12, LX/02QN;->A0A:LX/0IhV;

    iput-object v3, v12, LX/02QN;->A09:LX/0Hap;

    invoke-virtual {v12, v2}, LX/02QN;->A0Z(LX/0JsN;)V

    iput-object v1, v12, LX/02QN;->A06:LX/0JsN;

    return-void

    :catchall_0
    move-exception v0

    iput-object v4, v12, LX/02QN;->A0A:LX/0IhV;

    iput-object v3, v12, LX/02QN;->A09:LX/0Hap;

    invoke-virtual {v12, v2}, LX/02QN;->A0Z(LX/0JsN;)V

    iput-object v1, v12, LX/02QN;->A06:LX/0JsN;

    throw v0

    :cond_4
    return-void
.end method

.method public static final A0E(LX/0eyv;Ljava/lang/String;)V
    .locals 4

    iget-boolean v0, p0, LX/0eyv;->A05:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0eyv;->A0O:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XYw;

    invoke-static {p0}, LX/0eyv;->A04(LX/0eyv;)LX/0lyV;

    move-result-object v1

    iget-object v0, v0, LX/0XYw;->A00:LX/0lyV;

    if-ne v0, v1, :cond_1

    invoke-static {p0}, LX/0R92;->A0Z(LX/0eyv;)LX/0lcH;

    move-result-object v0

    iget-object v1, v0, LX/0lcH;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    invoke-static {p0}, LX/0eyv;->A04(LX/0eyv;)LX/0lyV;

    move-result-object v0

    invoke-virtual {v0}, LX/0lyV;->A02()Landroid/os/Bundle;

    move-result-object v3

    :goto_0
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XYw;

    invoke-static {p0}, LX/0eyv;->A04(LX/0eyv;)LX/0lyV;

    move-result-object v1

    iget-object v0, v2, LX/0XYw;->A00:LX/0lyV;

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, v2, LX/0XYw;->A00:LX/0lyV;

    invoke-virtual {v1}, LX/0lyV;->A04()V

    invoke-direct {p0, p1, v3}, LX/0eyv;->A0H(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, LX/008g;->A0X()V

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A0F(LX/0eyv;Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/0eyv;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0eyv;->A0L(LX/0eyv;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0eyv;->A0E:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    const/4 v1, 0x0

    iget-object v0, p0, LX/0eyv;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    :cond_0
    iput-object p1, p0, LX/0eyv;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0eyv;->A0F:LX/0QQA;

    invoke-interface {v0, v2}, LX/0QQA;->HHO(F)V

    iget-boolean v0, p0, LX/0eyv;->A05:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v2

    const/16 v0, 0x14a

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0eyv;->A00(LX/0eyv;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "notes_focused_reply_result"

    invoke-virtual {v2, v0, v1}, LX/00gi;->A16(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p0, p1}, LX/0eyv;->A0E(LX/0eyv;Ljava/lang/String;)V

    return-void
.end method

.method private final A0G(Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/008g;->A03:Z

    iput-boolean v0, p0, LX/0eyv;->A05:Z

    iget-object v3, p0, LX/0eyv;->A08:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "focused_reply_initial_state"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-static {p0}, LX/0R92;->A0Z(LX/0eyv;)LX/0lcH;

    move-result-object v0

    iget-object v1, v0, LX/0lcH;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    move-object v2, v3

    :cond_1
    invoke-direct {p0, p1, v2}, LX/0eyv;->A0H(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/008g;->A0X()V

    return-void

    :cond_2
    move-object v3, v2

    goto :goto_0
.end method

.method private final A0H(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 4

    iget-boolean v0, p0, LX/0eyv;->A0B:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0eyv;->A0B:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v3

    const-string v0, "CLOSED"

    invoke-static {p0, v0}, LX/0eyv;->A00(LX/0eyv;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "reason"

    invoke-virtual {v2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1, p2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const/16 v0, 0x239

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    const-string v0, "notes_focused_reply_result"

    invoke-virtual {v3, v0, v2}, LX/00gi;->A16(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method private final A0I(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v4

    invoke-static {p0, p1}, LX/0eyv;->A00(LX/0eyv;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "reason"

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "CREATOR"

    :goto_0
    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "notes_focused_reply_result"

    invoke-virtual {v4, v0, v3}, LX/00gi;->A16(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :cond_0
    const-string v0, "MUSIC_BROWSER"

    goto :goto_0
.end method

.method private final A0J(Z)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/021Q;->A0W(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0eyv;->A0A:Ljava/lang/Integer;

    if-eqz p1, :cond_1

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0eyv;->A0A:Ljava/lang/Integer;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/0eyv;->A0A:Ljava/lang/Integer;

    return-void
.end method

.method private final A0K()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0eyv;->A05:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0eyv;->A06:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    invoke-static {v0}, LX/0F7B;->A1U(LX/00lb;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    iget-boolean v0, v0, LX/00gi;->A0H:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0D79;->A1a(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0L(LX/0eyv;)Z
    .locals 3

    iget-boolean v0, p0, LX/0eyv;->A0D:Z

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0eyv;->A0P:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lcH;

    iget-object v1, v0, LX/0lcH;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lcH;

    iget-object v0, v0, LX/0lcH;->A01:LX/04fT;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0eyv;->A01:LX/0lyV;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0lyV;->A0A:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lcH;

    iget-object v1, v0, LX/0lcH;->A08:Ljava/lang/String;

    :cond_1
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lcH;

    iget-object v0, v0, LX/0lcH;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0M(LX/0eyv;LX/0jBw;)Z
    .locals 3

    iget-object v2, p0, LX/0eyv;->A01:LX/0lyV;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0eyv;->A05:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0eyv;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0eyv;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XYw;

    iget-object v0, v0, LX/0XYw;->A00:LX/0lyV;

    if-ne v0, v2, :cond_0

    invoke-virtual {v2}, LX/0lyV;->A03()LX/0jBw;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static final A0N(LX/0eyv;LX/0jBw;Z)Z
    .locals 5

    iget-boolean v0, p0, LX/0eyv;->A05:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0eyv;->A06:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0eyv;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0eyv;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p2, :cond_0

    iget-object v0, p0, LX/0eyv;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_2

    invoke-static {p0}, LX/0eyv;->A02(LX/0eyv;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0eyv;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XYw;

    invoke-static {p0}, LX/0R92;->A0Z(LX/0eyv;)LX/0lcH;

    move-result-object v1

    iget-object v0, p1, LX/0jBw;->A02:Ljava/lang/String;

    invoke-virtual {v2, v4, v1, v0}, LX/0XYw;->A1A(Lcom/instagram/common/session/UserSession;LX/0lcH;Ljava/lang/String;)LX/0lyV;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0eyv;->A01:LX/0lyV;

    if-ne v1, v0, :cond_2

    invoke-static {p0}, LX/0eyv;->A04(LX/0eyv;)LX/0lyV;

    move-result-object v2

    iget-boolean v0, v2, LX/0lyV;->A0I:Z

    if-nez v0, :cond_2

    iget-boolean v0, v2, LX/0lyV;->A0J:Z

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0lyV;->A03()LX/0jBw;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/0lyV;->A0A:Ljava/lang/String;

    iget-object v0, v2, LX/0lyV;->A09:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0lyV;->A00(LX/0lyV;Ljava/lang/String;Ljava/lang/String;)LX/02Iw;

    move-result-object v0

    if-eqz v0, :cond_2

    return v3

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    return v3
.end method

.method public static final A0O(LX/0eyv;Ljava/lang/Integer;)Z
    .locals 4

    iget-object v3, p0, LX/008g;->A00:Landroid/app/Dialog;

    iget-object v0, p0, LX/0eyv;->A02:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    if-eqz v3, :cond_1

    invoke-direct {p0}, LX/0eyv;->A0K()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, LX/0eyv;->A02:Ljava/lang/Integer;

    const/4 v1, 0x0

    iget-object v0, p0, LX/0eyv;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    :cond_0
    invoke-virtual {v3}, Landroid/app/Dialog;->hide()V

    invoke-direct {p0, v2}, LX/0eyv;->A0J(Z)V

    sget-object v2, LX/00la;->A06:LX/00la;

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0eyv;->A07:Z

    invoke-static {p0}, LX/0D79;->A0B(Landroidx/fragment/app/Fragment;)LX/00da;

    move-result-object v0

    invoke-virtual {v0, p0, v2}, LX/00da;->A0J(Landroidx/fragment/app/Fragment;LX/00la;)V

    invoke-virtual {v0}, LX/00da;->A04()V

    const-string v0, "COVERED"

    invoke-direct {p0, v0, p1}, LX/0eyv;->A0I(Ljava/lang/String;Ljava/lang/Integer;)V

    return v1

    :cond_1
    return v2
.end method


# virtual methods
.method public final A0X()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0eyv;->A0C:Z

    iget-object v0, p0, LX/008g;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    :cond_0
    invoke-super {p0}, LX/008g;->A0X()V

    return-void
.end method

.method public final A0Z(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 4

    invoke-super {p0, p1}, LX/008g;->A0Z(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v3

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    move-object v0, v3

    check-cast v0, LX/000q;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/000q;->CjE()LX/001v;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0eyv;->A0Q:LX/0Y4b;

    invoke-virtual {v1, v0, p0}, LX/001v;->A03(LX/001o;LX/000X;)V

    :cond_0
    iget-object v1, p0, LX/0eyv;->A0Q:LX/0Y4b;

    invoke-static {p0}, LX/0eyv;->A0L(LX/0eyv;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/001o;->A05(Z)V

    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1, v2}, LX/00Vd;->A00(Landroid/view/Window;Z)V

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    invoke-virtual {v1, v2}, Landroid/view/Window;->setWindowAnimations(I)V

    :cond_1
    return-object v3
.end method

.method public final A0m()LX/07Dc;
    .locals 1

    iget-boolean v0, p0, LX/0eyv;->A05:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0eyv;->A02(LX/0eyv;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0eyv;->A0S:Ljava/lang/String;

    return-object v0
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "BACK"

    invoke-static {p0, v0}, LX/0eyv;->A0E(LX/0eyv;Ljava/lang/String;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    const v0, -0x7a5b9307

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/0D3G;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f1402fc

    const/4 v5, 0x1

    invoke-virtual {p0, v5, v0}, LX/008g;->A0Q(II)V

    if-eqz p1, :cond_b

    const-string v0, "focused_reply_saved_state"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0eyv;->A08:Landroid/os/Bundle;

    const/4 v2, 0x0

    invoke-static {p1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0eyv;->A0D:Z

    invoke-static {p0}, LX/0eyv;->A0L(LX/0eyv;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0eyv;->A0E:LX/0QQA;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/0QQA;->HHO(F)V

    iget-object v0, p0, LX/0eyv;->A0F:LX/0QQA;

    invoke-interface {v0, v1}, LX/0QQA;->HHO(F)V

    iget-object v0, p0, LX/0eyv;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :cond_0
    if-eqz p1, :cond_1

    const-string v0, "focused_reply_lifecycle_capped"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v5, :cond_1

    const/4 v2, 0x1

    :cond_1
    iput-boolean v2, p0, LX/0eyv;->A07:Z

    invoke-static {p0}, LX/0eyv;->A02(LX/0eyv;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    if-eqz v7, :cond_a

    iget-object v2, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "focused_reply_viewer"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v6, p0, LX/0eyv;->A0O:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XYw;

    invoke-static {p0}, LX/0R92;->A0Z(LX/0eyv;)LX/0lcH;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "focused_reply_session"

    invoke-static {v0, v2}, LX/0252;->A11(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v7, v1, v0}, LX/0XYw;->A1A(Lcom/instagram/common/session/UserSession;LX/0lcH;Ljava/lang/String;)LX/0lyV;

    move-result-object v0

    iput-object v0, p0, LX/0eyv;->A01:LX/0lyV;

    if-nez v0, :cond_3

    if-eqz p1, :cond_2

    const/16 v0, 0x1c9

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-direct {p0, v0}, LX/0eyv;->A0G(Ljava/lang/String;)V

    const v0, -0x724e605e

    :goto_2
    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void

    :cond_2
    const-string v0, "SESSION_ENDED"

    goto :goto_1

    :cond_3
    if-eqz p1, :cond_5

    invoke-static {p0}, LX/0eyv;->A04(LX/0eyv;)LX/0lyV;

    move-result-object v3

    iget-boolean v0, v3, LX/0lyV;->A0I:Z

    if-nez v0, :cond_4

    iget-object v1, v3, LX/0lyV;->A0D:Ljava/util/Map;

    if-eqz v1, :cond_4

    iget-object v0, v3, LX/0lyV;->A07:LX/0lyG;

    invoke-virtual {v0, v1}, LX/0lyG;->A03(Ljava/util/Map;)V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v3, LX/0lyV;->A0D:Ljava/util/Map;

    :cond_5
    invoke-static {p0}, LX/0eyv;->A04(LX/0eyv;)LX/0lyV;

    move-result-object v0

    invoke-virtual {v0}, LX/0lyV;->A05()Z

    move-result v0

    iput-boolean v0, p0, LX/0eyv;->A05:Z

    if-nez v0, :cond_7

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XYw;

    invoke-static {p0}, LX/0eyv;->A04(LX/0eyv;)LX/0lyV;

    move-result-object v1

    iget-object v0, v2, LX/0XYw;->A00:LX/0lyV;

    if-ne v0, v1, :cond_6

    const/4 v0, 0x0

    iput-object v0, v2, LX/0XYw;->A00:LX/0lyV;

    invoke-virtual {v1}, LX/0lyV;->A04()V

    :cond_6
    const-string v0, "UNAVAILABLE"

    invoke-direct {p0, v0}, LX/0eyv;->A0G(Ljava/lang/String;)V

    :goto_3
    const v0, -0x362b7e15

    goto :goto_2

    :cond_7
    invoke-static {p0}, LX/0eyv;->A07(LX/0eyv;)V

    if-eqz p1, :cond_8

    const-string v0, "focused_reply_creator_open"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v5, :cond_8

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0eyv;->A02:Ljava/lang/Integer;

    invoke-static {p0}, LX/0eyv;->A04(LX/0eyv;)LX/0lyV;

    move-result-object v0

    invoke-virtual {v0}, LX/0lyV;->A03()LX/0jBw;

    move-result-object v0

    iput-object v0, p0, LX/0eyv;->A00:LX/0jBw;

    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v3

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "notes_focused_creator:"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0nOC;

    invoke-direct {v0, p0, v1}, LX/0nOC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, p0, v2}, LX/00gi;->A11(LX/00fg;LX/000X;Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    const/4 v1, 0x0

    goto :goto_4

    :cond_a
    const-string v0, "ACCOUNT_CHANGED"

    invoke-direct {p0, v0}, LX/0eyv;->A0G(Ljava/lang/String;)V

    const v0, -0x5926ad11

    goto/16 :goto_2

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, 0x697384cc

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    iget-boolean v0, p0, LX/0eyv;->A05:Z

    if-nez v0, :cond_0

    const v0, 0x51289bae

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    const/4 v1, 0x0

    return-object v1

    :cond_0
    invoke-static {p0}, LX/0R92;->A0Z(LX/0eyv;)LX/0lcH;

    move-result-object v0

    iget-object v2, v0, LX/0lcH;->A05:Ljava/lang/String;

    const/16 v0, 0xa

    new-instance v1, LX/0eQm;

    invoke-direct {v1, p0, v0}, LX/0eQm;-><init>(Ljava/lang/Object;I)V

    const v0, 0x65684c5

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {p0, v2, v0}, LX/060W;->A03(LX/0D3G;Ljava/lang/String;LX/1aXn;)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x3d97115d

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 4

    const v0, -0x1d674ca4

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    iget-object v0, p0, LX/0eyv;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0eyv;->A04:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, p0, LX/0eyv;->A05:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_1
    :goto_0
    iput-object v2, p0, LX/0eyv;->A01:LX/0lyV;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    const v0, 0x42adeb81

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_2
    const-string v0, "DISMISSED"

    invoke-static {p0, v0}, LX/0eyv;->A0E(LX/0eyv;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final onDestroyView()V
    .locals 5

    const v0, 0x1bc62301

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0eyv;->A06:Z

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mViewLifecycleOwnerLiveData:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000X;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0eyv;->A0R:LX/000E;

    invoke-virtual {v1, v0}, LX/00lb;->A07(LX/000D;)V

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    :cond_1
    iget-object v3, p0, LX/0eyv;->A09:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v3}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_2
    iput-object v2, p0, LX/0eyv;->A09:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    const/4 v1, 0x0

    iget-object v0, p0, LX/0eyv;->A0M:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-boolean v0, p0, LX/0eyv;->A05:Z

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0eyv;->A04(LX/0eyv;)LX/0lyV;

    move-result-object v0

    iput-boolean v1, v0, LX/0lyV;->A0J:Z

    :cond_3
    invoke-direct {p0, v1}, LX/0eyv;->A0J(Z)V

    invoke-super {p0}, LX/008g;->onDestroyView()V

    const v0, -0x63ba9ab5

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    invoke-super {p0, p1}, LX/008g;->onDismiss(Landroid/content/DialogInterface;)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0eyv;->A06:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/0eyv;->A05:Z

    if-eqz v0, :cond_2

    const-string v0, "DISMISSED"

    invoke-static {p0, v0}, LX/0eyv;->A0E(LX/0eyv;Ljava/lang/String;)V

    :cond_2
    invoke-super {p0, p1}, LX/008g;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public final onPause()V
    .locals 3

    const v0, 0x40800f13

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    iget-boolean v0, p0, LX/0eyv;->A05:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0eyv;->A04(LX/0eyv;)LX/0lyV;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0lyV;->A0J:Z

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    const v0, 0x55571673

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 4

    const v0, -0x57f36a63

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-boolean v0, p0, LX/0eyv;->A05:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0eyv;->A0C:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_4

    invoke-static {p0}, LX/0eyv;->A02(LX/0eyv;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    iget-object v2, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    :goto_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "focused_reply_viewer"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "ACCOUNT_CHANGED"

    invoke-static {p0, v0}, LX/0eyv;->A0E(LX/0eyv;Ljava/lang/String;)V

    :goto_1
    const v0, -0x30290a9d

    :goto_2
    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_1
    invoke-static {p0}, LX/0eyv;->A04(LX/0eyv;)LX/0lyV;

    move-result-object v2

    iget-boolean v0, v2, LX/0lyV;->A0I:Z

    if-nez v0, :cond_2

    iget-object v1, v2, LX/0lyV;->A0D:Ljava/util/Map;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0lyV;->A07:LX/0lyG;

    invoke-virtual {v0, v1}, LX/0lyG;->A03(Ljava/util/Map;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v2, LX/0lyV;->A0D:Ljava/util/Map;

    invoke-static {p0}, LX/0eyv;->A04(LX/0eyv;)LX/0lyV;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0lyV;->A0J:Z

    invoke-static {p0}, LX/0eyv;->A09(LX/0eyv;)V

    goto :goto_1

    :cond_3
    move-object v2, v0

    goto :goto_0

    :cond_4
    const v0, -0x32040d20

    goto :goto_2
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0D3G;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "focused_reply_lifecycle_capped"

    iget-boolean v0, p0, LX/0eyv;->A07:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0eyv;->A00:LX/0jBw;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "focused_reply_creator_open"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, p0, LX/0eyv;->A05:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0eyv;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XYw;

    invoke-static {p0}, LX/0eyv;->A04(LX/0eyv;)LX/0lyV;

    move-result-object v1

    iget-object v0, v0, LX/0XYw;->A00:LX/0lyV;

    if-ne v0, v1, :cond_1

    invoke-static {p0}, LX/0eyv;->A04(LX/0eyv;)LX/0lyV;

    move-result-object v1

    iget-boolean v0, v1, LX/0lyV;->A0I:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0lyV;->A0D:Ljava/util/Map;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0lyV;->A07:LX/0lyG;

    invoke-virtual {v0}, LX/0lyG;->A00()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, LX/0lyV;->A0D:Ljava/util/Map;

    :cond_0
    invoke-static {p0}, LX/0eyv;->A04(LX/0eyv;)LX/0lyV;

    move-result-object v0

    invoke-virtual {v0}, LX/0lyV;->A02()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "focused_reply_saved_state"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method public final onStart()V
    .locals 3

    const v0, 0x362fbd75

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/008g;->onStart()V

    iget-boolean v0, p0, LX/0eyv;->A05:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0eyv;->A0C:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0eyv;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/008g;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/008g;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v0}, Landroid/view/Window;->setLayout(II)V

    :cond_1
    iget-object v0, p0, LX/0eyv;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0eyv;->A0J(Z)V

    :cond_2
    const v0, 0x19615c01

    :goto_1
    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_3
    iget-boolean v0, p0, LX/0eyv;->A07:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/00la;->A05:LX/00la;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0eyv;->A07:Z

    invoke-static {p0}, LX/0D79;->A0B(Landroidx/fragment/app/Fragment;)LX/00da;

    move-result-object v0

    invoke-virtual {v0, p0, v1}, LX/00da;->A0J(Landroidx/fragment/app/Fragment;LX/00la;)V

    invoke-virtual {v0}, LX/00da;->A04()V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/008g;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    :cond_5
    const v0, -0x24c6482d

    goto :goto_1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/03wJ;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iput-boolean v0, p0, LX/0eyv;->A06:Z

    invoke-static {p0}, LX/020p;->A09(Landroidx/fragment/app/Fragment;)LX/00lb;

    move-result-object v1

    iget-object v0, p0, LX/0eyv;->A0R:LX/000E;

    invoke-virtual {v1, v0}, LX/00lb;->A06(LX/000D;)V

    const/4 v0, 0x1

    new-instance v1, LX/0jOW;

    invoke-direct {v1, p0, v0}, LX/0jOW;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0eyv;->A09:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    new-instance v0, LX/0nkT;

    invoke-direct {v0, p1, p0}, LX/0nkT;-><init>(Landroid/view/View;LX/0eyv;)V

    invoke-static {p1, v0}, LX/00Sm;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sm;

    return-void
.end method
