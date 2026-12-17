.class public final LX/0HTb;
.super LX/0PM7;
.source ""

# interfaces
.implements LX/0SkP;
.implements LX/1aAP;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/widget/TextView;

.field public A02:Landroid/widget/TextView;

.field public A03:Landroid/widget/TextView;

.field public A04:Landroid/widget/TextView;

.field public A05:Landroid/widget/TextView;

.field public A06:Landroidx/compose/runtime/MutableState;

.field public A07:LX/056b;

.field public A08:Landroidx/recyclerview/widget/RecyclerView;

.field public A09:LX/08mP;

.field public A0A:LX/07An;

.field public A0B:LX/0Jna;

.field public A0C:Lcom/instagram/common/session/UserSession;

.field public A0D:LX/02su;

.field public A0E:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

.field public A0F:LX/0QJU;

.field public A0G:LX/0QJU;

.field public A0H:LX/0SlJ;

.field public A0I:LX/0SkY;

.field public A0J:LX/0BYV;

.field public A0K:LX/0N5R;

.field public A0L:LX/0N3T;

.field public A0M:LX/0HXa;

.field public A0N:LX/0HWX;

.field public A0O:LX/0HXj;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:LX/0VUU;

.field public A0S:LX/0VUU;

.field public A0T:LX/0VUU;

.field public A0U:Lkotlin/jvm/functions/Function0;

.field public A0V:Lkotlin/jvm/functions/Function0;

.field public A0W:LX/1aXn;

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z


# direct methods
.method private final A00()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HTb;->A0T:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HTb;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03mO;

    iget-object v0, v0, LX/03mO;->A01:LX/00IE;

    iget-object v0, v0, LX/00IE;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0HTb;->A0E:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v0, :cond_1

    const-string v0, "captionInputTextView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/0HTb;)V
    .locals 2

    iget-object v0, p2, LX/0HTb;->A0A:LX/07An;

    invoke-static {v0}, LX/01sB;->A0E(Landroidx/fragment/app/Fragment;)LX/01sB;

    move-result-object v1

    iget-object v0, p2, LX/0HTb;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0355;->A1Z(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/01sB;->A1I()V

    sget-object v0, LX/0E3E;->A00:LX/0E3E;

    invoke-virtual {v0, p0, p1}, LX/0E3E;->A05(Landroid/content/Context;Landroid/view/View$OnClickListener;)LX/0TTS;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01sB;->A12(LX/0TTS;)Landroid/view/View;

    return-void

    :cond_0
    invoke-static {p0}, LX/0252;->A0y(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/01sB;->A1v(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static final A02(LX/03mO;LX/0HTb;)V
    .locals 10

    iget-object v3, p1, LX/0HTb;->A0A:LX/07An;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03mO;->A01:LX/00IE;

    iget-object v7, v0, LX/00IE;->A00:Ljava/lang/String;

    iget-object v1, p1, LX/0HTb;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03mO;

    iget-object v0, v0, LX/03mO;->A01:LX/00IE;

    iget-object v0, v0, LX/00IE;->A00:Ljava/lang/String;

    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, p0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/0HTb;->A0F:LX/0QJU;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0QJU;->A03:LX/0O0r;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0O0r;->A01()Z

    :cond_2
    new-instance v2, LX/01vk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/01vk;->A00:Ljava/lang/Object;

    sget-object v4, LX/0P0S;->A00:LX/0P0S;

    iget-object v6, p1, LX/0HTb;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const/16 v0, 0x38

    new-instance v9, LX/0UWF;

    invoke-direct {v9, p0, v2, v0}, LX/0UWF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v8, 0x0

    invoke-virtual/range {v4 .. v9}, LX/0P0S;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0HTb;->A0D:LX/02su;

    iget-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/03mO;

    iget-object v0, v0, LX/03mO;->A01:LX/00IE;

    iget-object v0, v0, LX/00IE;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02su;->A01(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A03(LX/0O9K;LX/0HTb;)V
    .locals 9

    iget-object v5, p0, LX/0O9K;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0HTb;->A0A:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p1, LX/0HTb;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v3

    iget-object v2, p0, LX/0O9K;->A03:Ljava/lang/String;

    iget-object v8, p0, LX/0O9K;->A00:Ljava/lang/Long;

    iget-object v6, p1, LX/0HTb;->A0N:LX/0HWX;

    const/4 v7, 0x0

    iget-boolean v0, p0, LX/0O9K;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0O9K;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0HWX;->A00:LX/0HU6;

    iget-object v1, v0, LX/0HU6;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    iget-boolean v0, v0, LX/0BVa;->A13:Z

    invoke-static {v1, v0}, LX/03MC;->A05(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v7, 0x1

    :cond_1
    new-instance v6, LX/0G15;

    invoke-direct {v6}, LX/0G15;-><init>()V

    const-string v0, "args_media_id"

    invoke-static {v0, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    const/16 v0, 0x179

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    invoke-static {v8}, LX/0023;->A06(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "args_start_timestamp_ms"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xed

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v0

    filled-new-array {v5, v2, v1, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v6, v0}, LX/0213;->A0s(Landroidx/fragment/app/Fragment;[LX/017L;)V

    invoke-virtual {v3, v4, v6}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, LX/09Br;->A08()V

    return-void

    :cond_2
    const-string v1, "Cannot open link-to-longform connection: linked longform has no media id"

    const-string v0, "CaptionRowItem"

    invoke-static {v0, v1, v4}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A04(LX/0QJU;LX/0F5i;LX/0HTb;)V
    .locals 6

    iget-object v0, p2, LX/0HTb;->A0M:LX/0HXa;

    iget-object v0, v0, LX/0HXa;->A00:LX/0PKR;

    invoke-virtual {v0}, LX/0PKR;->A04()LX/0BVa;

    move-result-object v2

    iget-object v1, v2, LX/0BVa;->A0N:LX/05jJ;

    sget-object v0, LX/05jJ;->A05:LX/05jJ;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/05jJ;->A0G:LX/05jJ;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/05jJ;->A09:LX/05jJ;

    if-eq v1, v0, :cond_2

    iget-object v0, v2, LX/0BVa;->A0D:LX/0O0w;

    if-nez v0, :cond_2

    iget-object v0, p2, LX/0HTb;->A0M:LX/0HXa;

    iget-object v0, v0, LX/0HXa;->A00:LX/0PKR;

    invoke-virtual {v0}, LX/0PKR;->A04()LX/0BVa;

    move-result-object v0

    iget-object v4, v0, LX/0BVa;->A0q:Ljava/util/List;

    if-nez v4, :cond_0

    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_0
    iget-object v5, v0, LX/0BVa;->A0m:Ljava/util/List;

    if-nez v5, :cond_1

    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_1
    iget-object v2, v0, LX/0BVa;->A0Y:Ljava/lang/String;

    iget-object v0, v0, LX/0BVa;->A0L:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0E:Ljava/lang/String;

    :goto_0
    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, LX/0QJU;->A01(LX/0F5i;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    :cond_2
    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A05(LX/0HTb;)V
    .locals 2

    iget-object v0, p0, LX/0HTb;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object p0

    sget-object v1, LX/08mP;->A63:LX/08mP;

    sget-object v0, LX/0JDg;->A0D:LX/0JDg;

    invoke-static {v0, v1, p0}, LX/0252;->A1O(LX/0JDg;LX/08mP;LX/002J;)V

    return-void
.end method

.method public static final A06(LX/0HTb;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    const/4 v3, 0x0

    new-instance v2, LX/0GPc;

    invoke-direct {v2}, LX/0GPc;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "args_linked_media_id"

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "args_linked_media_name"

    invoke-virtual {v1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "args_is_edit_flow"

    invoke-virtual {v1, v0, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "args_parent_media_id"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/16 v1, 0x1c

    new-instance v0, LX/0qql;

    invoke-direct {v0, p0, v1}, LX/0qql;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0GPc;->A01:LX/1aXn;

    const/16 v1, 0x1d

    new-instance v0, LX/0qql;

    invoke-direct {v0, p0, v1}, LX/0qql;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0GPc;->A00:LX/1aXn;

    iget-object v0, p0, LX/0HTb;->A0A:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0HTb;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/09Br;->A08()V

    return-void
.end method

.method public static final A07(LX/0HTb;Z)V
    .locals 5

    iget-object v0, p0, LX/0HTb;->A0A:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_3

    const-string v1, "captionInputTextView"

    if-eqz p1, :cond_1

    iget-object v3, p0, LX/0HTb;->A0J:LX/0BYV;

    iget-object v0, p0, LX/0HTb;->A0E:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-static {v2, v3, v1, v0}, LX/0BQf;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    const/16 v0, 0x3f

    invoke-static {p0, v0}, LX/0PY2;->A00(Ljava/lang/Object;I)LX/0PY2;

    move-result-object v0

    invoke-static {v4, v0, p0}, LX/0HTb;->A01(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/0HTb;)V

    return-void

    :cond_1
    invoke-static {v0}, LX/01sB;->A0E(Landroidx/fragment/app/Fragment;)LX/01sB;

    move-result-object v0

    invoke-virtual {v0}, LX/01sB;->A1H()V

    iget-object v0, p0, LX/0HTb;->A0E:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final BTz()LX/1aXn;
    .locals 1

    iget-object v0, p0, LX/0HTb;->A0W:LX/1aXn;

    return-object v0
.end method

.method public final DMp()Z
    .locals 1

    iget-object v0, p0, LX/0HTb;->A0T:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    return v0
.end method

.method public final F0k()V
    .locals 23

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p0

    iput-object v0, v1, LX/0HTb;->A0P:Ljava/lang/String;

    invoke-direct {v1}, LX/0HTb;->A00()Ljava/lang/String;

    move-result-object v10

    iget-object v5, v1, LX/0HTb;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v2

    iget-object v0, v2, LX/08xo;->A0Y:LX/002J;

    sget-object v19, LX/08mP;->A0O:LX/08mP;

    const/4 v11, 0x0

    const/16 v16, 0x0

    const-string v20, "IG_CAMERA_CLIPS_SHARE_SHEET_ENTITY_TAP"

    move-object/from16 v17, v0

    move-object/from16 v18, v11

    move-object/from16 v21, v10

    move/from16 v22, v16

    invoke-virtual/range {v17 .. v22}, LX/002J;->A0z(LX/0JDg;LX/08mP;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v4, v2, LX/08xo;->A0U:LX/001W;

    iget-object v3, v1, LX/0HTb;->A0P:Ljava/lang/String;

    sget-object v2, LX/01Yt;->A08:LX/01Yt;

    const/4 v0, 0x7

    invoke-virtual {v4, v2, v3, v0}, LX/001W;->A0S(LX/01Yt;Ljava/lang/String;I)V

    sget-object v3, LX/0XON;->A00:LX/0XON;

    iget-object v0, v1, LX/0HTb;->A0A:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v2, v1, LX/0HTb;->A0J:LX/0BYV;

    invoke-virtual {v2}, LX/0BYV;->A1C()Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/07iz;->A02:LX/07iz;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, LX/0BYV;->A1B()LX/07dm;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    sget-object v6, LX/0008;->A08:Ljava/lang/Integer;

    const/4 v0, 0x6

    new-instance v15, LX/0Sc3;

    invoke-direct {v15, v1, v0}, LX/0Sc3;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v14, LX/0qgs;

    invoke-direct {v14, v1, v0}, LX/0qgs;-><init>(Ljava/lang/Object;I)V

    const-string v12, ""

    move-object v13, v11

    move/from16 v17, v16

    invoke-virtual/range {v3 .. v17}, LX/0XON;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;ZZ)V

    return-void
.end method

.method public final FHC()V
    .locals 18

    const/4 v12, 0x0

    const/4 v4, 0x0

    move-object/from16 v6, p0

    iget-object v7, v6, LX/0HTb;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v8

    sget-object v10, LX/08mP;->A1i:LX/08mP;

    sget-object v9, LX/0JDg;->A04:LX/0JDg;

    move-object v0, v12

    const/4 v13, 0x1

    const-string v11, "IG_CAMERA_CLIPS_SHARE_SHEET_ENTITY_TAP"

    invoke-virtual/range {v8 .. v13}, LX/002J;->A0z(LX/0JDg;LX/08mP;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v7}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    iget-object v1, v6, LX/0HTb;->A0N:LX/0HWX;

    const v16, 0x7f133ba1

    const v17, 0x7f131188

    invoke-virtual {v1}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v1

    iget-object v1, v1, LX/0BVa;->A06:LX/0Dwa;

    if-eqz v1, :cond_0

    new-instance v11, LX/0O6X;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    invoke-direct/range {v11 .. v17}, LX/0O6X;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    iget-object v0, v6, LX/0HTb;->A0H:LX/0SlJ;

    invoke-interface {v0, v11, v12}, LX/0SlJ;->HjW(LX/0O6X;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object v1, v6, LX/0HTb;->A0A:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v7}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v5

    invoke-static {}, LX/0339;->A10()V

    iget-object v1, v6, LX/0HTb;->A0M:LX/0HXa;

    invoke-virtual {v1}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v1

    iget-object v3, v1, LX/0BVa;->A01:LX/0Tao;

    if-eqz v3, :cond_5

    const v2, 0x75aa75a9

    const-string v1, "itas-android"

    invoke-static {v3, v1, v2}, LX/0Xoj;->A00(LX/0Xoj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const/4 v11, 0x1

    :goto_0
    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8208b30002131fL

    invoke-static {v3, v1, v2}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v8

    invoke-static {v7}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/02po;->A02:LX/0Nbz;

    const/16 v1, 0x98

    invoke-static {v1}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1, v13}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    invoke-direct {v6}, LX/0HTb;->A00()Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x0

    if-eqz v11, :cond_4

    const v1, 0x65fe1756

    invoke-static {v4, v1}, LX/0222;->A0E(LX/08lS;I)LX/08lS;

    move-result-object v12

    const/4 v11, 0x1

    :goto_1
    invoke-static {v7, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v1, 0x810a7d00003bd4L

    invoke-static {v4, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v11, :cond_1

    const v0, 0x39576894

    invoke-static {v12, v0, v3}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x71331fd5

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v10, LX/0DZG;

    invoke-direct {v10, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1
    invoke-static {v10, v6, v8, v3, v9}, LX/0GQB;->A00(LX/0DZG;Ljava/lang/String;IZZ)LX/0GQB;

    move-result-object v0

    :goto_2
    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v5, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v5}, LX/09Br;->A08()V

    return-void

    :cond_2
    if-eqz v11, :cond_3

    const v0, -0x573d5b04

    invoke-static {v12, v0, v3}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x1e73410e

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0DqD;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3
    invoke-static {v0, v6, v8, v3, v9}, LX/0GQV;->A00(LX/0DqD;Ljava/lang/String;IZZ)LX/0GQV;

    move-result-object v0

    goto :goto_2

    :cond_4
    const/4 v11, 0x0

    goto :goto_1

    :cond_5
    const/4 v11, 0x0

    goto/16 :goto_0
.end method

.method public final FHE()V
    .locals 12

    iget-object v1, p0, LX/0HTb;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v6

    sget-object v8, LX/08mP;->A1j:LX/08mP;

    const/4 v7, 0x0

    const/4 v11, 0x1

    const-string v9, "IG_CAMERA_CLIPS_SHARE_SHEET_ENTITY_TAP"

    move-object v10, v7

    invoke-virtual/range {v6 .. v11}, LX/002J;->A0z(LX/0JDg;LX/08mP;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0HTb;->A0A:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v6

    invoke-static {}, LX/0339;->A10()V

    invoke-direct {p0}, LX/0HTb;->A00()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0HTb;->A0M:LX/0HXa;

    invoke-virtual {v0}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    iget-boolean v4, v0, LX/0BVa;->A0y:Z

    const/4 v3, 0x0

    new-instance v2, LX/0GPt;

    invoke-direct {v2}, LX/0GPt;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "args_comment_prompt_text"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "args_should_show_customized_action_bar"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "args_should_show_delete_prompt_button"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v6, v7, v2}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v6}, LX/09Br;->A08()V

    return-void
.end method

.method public final FHF()V
    .locals 8

    iget-object v0, p0, LX/0HTb;->A0N:LX/0HWX;

    const v6, 0x7f133ba2

    const v7, 0x7f131189

    invoke-virtual {v0}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    iget-object v0, v0, LX/0BVa;->A06:LX/0Dwa;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    new-instance v1, LX/0O6X;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v1 .. v7}, LX/0O6X;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :goto_0
    const/4 v4, 0x0

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0HTb;->A0H:LX/0SlJ;

    invoke-interface {v0, v1, v4}, LX/0SlJ;->HjW(LX/0O6X;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0HTb;->A0A:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0HTb;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v5

    invoke-static {}, LX/0339;->A10()V

    iget-object v0, p0, LX/0HTb;->A0M:LX/0HXa;

    invoke-virtual {v0}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    iget-object v0, v0, LX/0BVa;->A05:LX/0FRd;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x124b8ac5

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v3

    const-string v1, "itas-android"

    const v0, -0x336b4f71    # -7.7956216E7f

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0E07;

    invoke-direct {v2, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_1
    invoke-direct {p0}, LX/0HTb;->A00()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0GQW;->A00(LX/0E07;Ljava/lang/String;Z)LX/0GQW;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v5}, LX/09Br;->A08()V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public final FNu(LX/0JL7;)V
    .locals 3

    iget-object v2, p0, LX/0HTb;->A0A:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0IQR;->A00:LX/0IQR;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0HTb;->A0a:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HTb;->A0H:LX/0SlJ;

    const v0, 0x7f131a77

    :goto_0
    invoke-static {v1, v0}, LX/0SlJ;->A00(LX/0SlJ;I)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0IQ9;->A00:LX/0IQ9;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0HTb;->A0Z:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HTb;->A0H:LX/0SlJ;

    const v0, 0x7f131a76

    goto :goto_0

    :cond_2
    sget-object v0, LX/0IQS;->A00:LX/0IQS;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0008;->A0I:Ljava/lang/Integer;

    :goto_1
    iget-object v0, p0, LX/0HTb;->A0I:LX/0SkY;

    invoke-interface {v0, v1}, LX/0SkY;->Ens(Ljava/lang/Integer;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/16 v0, 0x1a

    new-instance v1, LX/0RsO;

    invoke-direct {v1, p0, v0}, LX/0RsO;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0L31;->A00(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_3
    sget-object v0, LX/0IQU;->A00:LX/0IQU;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0008;->A0O:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    sget-object v0, LX/0IQ6;->A00:LX/0IQ6;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0008;->A0P:Ljava/lang/Integer;

    goto :goto_1
.end method

.method public final FdC()V
    .locals 4

    iget-object v0, p0, LX/0HTb;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v2

    sget-object v0, LX/08mP;->A2P:LX/08mP;

    const/4 v1, 0x0

    invoke-static {v0, v2}, LX/0252;->A1P(LX/08mP;LX/002J;)V

    iget-object v0, p0, LX/0HTb;->A0T:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const-string v2, "#"

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HTb;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03mO;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/03mO;->A01:LX/00IE;

    iget-object v0, v0, LX/00IE;->A00:Ljava/lang/String;

    invoke-static {v0, v2}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, v0}, LX/03n1;->A00(II)J

    move-result-wide v1

    new-instance v0, LX/03mO;

    invoke-direct {v0, v3, v1, v2}, LX/03mO;-><init>(Ljava/lang/String;J)V

    invoke-static {v0, p0}, LX/0HTb;->A02(LX/03mO;LX/0HTb;)V

    iget-object v0, p0, LX/0HTb;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/0HTb;->A0E:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    const-string v1, "captionInputTextView"

    if-nez v0, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0HTb;->A0E:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, LX/0HTb;->A0E:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/07sq;->A0e(Landroid/view/View;)V

    return-void
.end method

.method public final FkT()V
    .locals 2

    iget-object v0, p0, LX/0HTb;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v1

    const/16 v0, 0x7ac

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/002J;->A1N(Ljava/lang/String;)V

    iget-object v0, p0, LX/0HTb;->A0A:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0HTb;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    new-instance v0, LX/0G0x;

    invoke-direct {v0}, LX/0G0x;-><init>()V

    invoke-virtual {v1, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A08()V

    return-void
.end method

.method public final FkU()V
    .locals 4

    iget-object v3, p0, LX/0HTb;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v2

    iget-object v0, v2, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0C(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08mP;->A2i:LX/08mP;

    invoke-virtual {v1, v0}, LX/06ua;->A1X(LX/08mP;)V

    const-string v0, "IG_LINKED_MEDIA_CAPTION_ADD_ON_TAP"

    invoke-virtual {v1, v0}, LX/06ua;->A2I(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/002J;->A0j(LX/06ua;)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1o(Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/0252;->A1M(LX/06ua;LX/07Fi;)V

    invoke-virtual {v2}, LX/07Fi;->A0F()LX/0KLL;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1R(LX/0KLL;)V

    invoke-static {v1, v2}, LX/0252;->A1N(LX/06ua;LX/07Fk;)V

    invoke-static {v1, v2}, LX/0129;->A0K(LX/06ua;LX/07Fi;)V

    invoke-virtual {v1}, LX/06ua;->A15()V

    invoke-virtual {v1}, LX/06ua;->A10()V

    invoke-static {v1}, LX/0339;->A1B(LX/06ua;)V

    :cond_0
    iget-object v2, p0, LX/0HTb;->A0A:LX/07An;

    const/16 v0, 0x15

    new-instance v1, LX/0W7p;

    invoke-direct {v1, p0, v0}, LX/0W7p;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v0, v1}, LX/0GT5;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
