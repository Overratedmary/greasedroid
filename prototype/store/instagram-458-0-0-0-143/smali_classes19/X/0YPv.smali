.class public final LX/0YPv;
.super LX/0JoH;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuickSnapArchivePreviewFragment"


# instance fields
.field public A00:J

.field public A01:Landroid/view/View$OnLayoutChangeListener;

.field public A02:LX/001o;

.field public A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A04:LX/0Nbn;

.field public A05:LX/0Nbn;

.field public A06:LX/0Nbn;

.field public A07:LX/0Nbn;

.field public A08:LX/0Nbn;

.field public A09:LX/0Nbn;

.field public A0A:LX/0D6a;

.field public A0B:LX/0UH8;

.field public A0C:LX/0KFv;

.field public A0D:Ljava/lang/CharSequence;

.field public A0E:Ljava/lang/String;

.field public A0F:Z

.field public final A0G:Landroidx/compose/runtime/MutableState;

.field public final A0H:Landroidx/compose/runtime/MutableState;

.field public final A0I:Landroidx/compose/runtime/MutableState;

.field public final A0J:Landroidx/compose/runtime/MutableState;

.field public final A0K:Landroidx/compose/runtime/MutableState;

.field public final A0L:Landroidx/compose/runtime/MutableState;

.field public final A0M:Ljava/lang/String;

.field public final A0N:LX/0VUU;

.field public final A0O:LX/0VUU;

.field public final A0P:LX/0VUU;

.field public final A0Q:LX/0VUU;

.field public final A0R:LX/0VUU;

.field public final A0S:LX/0VUU;

.field public final A0T:LX/0VUU;

.field public final A0U:LX/0VUU;

.field public final A0V:LX/0VUU;

.field public final A0W:LX/0VUU;

.field public final A0X:LX/0VUU;

.field public final A0Y:LX/0VUU;

.field public final A0Z:LX/0VUU;

.field public final A0a:LX/0VUU;

.field public final A0b:LX/0VUU;

.field public final A0c:LX/0VUU;

.field public final A0d:LX/0VUU;

.field public final A0e:LX/0VUU;

.field public final A0f:LX/0VUU;

.field public final A0g:LX/0VUU;

.field public final A0h:LX/0VUU;

.field public final A0i:LX/0VUU;

.field public final A0j:LX/0VUU;

.field public final A0k:LX/0VUU;

.field public final A0l:LX/0VUU;

.field public final A0m:LX/0VUU;

.field public final A0n:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/16 v0, 0x9

    new-instance v5, LX/0svt;

    invoke-direct {v5, p0, v0}, LX/0svt;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd3

    new-instance v1, LX/0SXD;

    invoke-direct {v1, p0, v0}, LX/0SXD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x353

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0UUK;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x13f

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/4 v4, 0x0

    const/16 v0, 0xf8

    invoke-static {v3, v1, v5, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0YPv;->A0n:LX/0VUU;

    const/16 v0, 0x27

    invoke-static {p0, v0}, LX/0355;->A0k(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0YPv;->A0O:LX/0VUU;

    const/16 v0, 0x29

    invoke-static {p0, v0}, LX/0355;->A0k(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0YPv;->A0j:LX/0VUU;

    const/16 v0, 0x28

    invoke-static {p0, v0}, LX/0355;->A0k(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0YPv;->A0V:LX/0VUU;

    const v0, 0x7f0b32ea

    const/16 v1, 0xd4

    invoke-static {p0, v1, v0}, LX/0YPv;->A02(Landroidx/fragment/app/Fragment;II)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0YPv;->A0N:LX/0VUU;

    const v0, 0x7f0b32ef

    invoke-static {p0, v1, v0}, LX/0YPv;->A02(Landroidx/fragment/app/Fragment;II)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0YPv;->A0T:LX/0VUU;

    const/4 v2, 0x5

    new-instance v0, LX/0SX9;

    invoke-direct {v0, p0, v2}, LX/0SX9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0YPv;->A0k:LX/0VUU;

    const v3, 0x7f0b32f6

    const/16 v0, 0xc7

    invoke-static {p0, v0, v3}, LX/0YPv;->A02(Landroidx/fragment/app/Fragment;II)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0YPv;->A0a:LX/0VUU;

    const v0, 0x7f0b32f7

    invoke-static {p0, v1, v0}, LX/0YPv;->A02(Landroidx/fragment/app/Fragment;II)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0YPv;->A0b:LX/0VUU;

    const v0, 0x7f0b3306

    invoke-static {p0, v1, v0}, LX/0YPv;->A02(Landroidx/fragment/app/Fragment;II)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0YPv;->A0m:LX/0VUU;

    sget-object v3, LX/03fQ;->A00:LX/03fQ;

    invoke-static {v3, v4}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0YPv;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v4}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0YPv;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v4}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0YPv;->A0I:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/02bT;->A01:LX/02bT;

    invoke-static {v3, v0}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0YPv;->A0K:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/04xN;->A04:LX/04xN;

    invoke-static {v3, v0}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0YPv;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v0}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0YPv;->A0G:Landroidx/compose/runtime/MutableState;

    const v4, 0x7f0b3305    # 1.850276E38f

    const/4 v3, 0x4

    new-instance v0, LX/0poq;

    invoke-direct {v0, p0, v3}, LX/0poq;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, v4}, LX/023F;->A03(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0YPv;->A0Z:LX/0VUU;

    const v0, 0x7f0b3304

    invoke-static {p0, v1, v0}, LX/0YPv;->A02(Landroidx/fragment/app/Fragment;II)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0YPv;->A0Y:LX/0VUU;

    const v0, 0x7f0b3303

    invoke-static {p0, v1, v0}, LX/0YPv;->A02(Landroidx/fragment/app/Fragment;II)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0YPv;->A0e:LX/0VUU;

    const v0, 0x7f0b3302

    invoke-static {p0, v1, v0}, LX/0YPv;->A02(Landroidx/fragment/app/Fragment;II)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0YPv;->A0d:LX/0VUU;

    const v0, 0x7f0b32eb

    invoke-static {p0, v1, v0}, LX/0YPv;->A02(Landroidx/fragment/app/Fragment;II)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0YPv;->A0P:LX/0VUU;

    const v0, 0x7f0b32ed

    invoke-static {p0, v1, v0}, LX/0YPv;->A02(Landroidx/fragment/app/Fragment;II)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0YPv;->A0R:LX/0VUU;

    const v0, 0x7f0b32ee

    invoke-static {p0, v1, v0}, LX/0YPv;->A02(Landroidx/fragment/app/Fragment;II)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0YPv;->A0S:LX/0VUU;

    const v0, 0x7f0b32ec

    invoke-static {p0, v1, v0}, LX/0YPv;->A02(Landroidx/fragment/app/Fragment;II)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0YPv;->A0Q:LX/0VUU;

    const v0, 0x7f0b332b

    invoke-static {p0, v1, v0}, LX/0YPv;->A02(Landroidx/fragment/app/Fragment;II)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0YPv;->A0h:LX/0VUU;

    const v0, 0x7f0b332c

    invoke-static {p0, v1, v0}, LX/0YPv;->A02(Landroidx/fragment/app/Fragment;II)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0YPv;->A0i:LX/0VUU;

    const v0, 0x7f0b332a

    invoke-static {p0, v1, v0}, LX/0YPv;->A02(Landroidx/fragment/app/Fragment;II)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0YPv;->A0g:LX/0VUU;

    const v0, 0x7f0b32f4

    invoke-static {p0, v1, v0}, LX/0YPv;->A02(Landroidx/fragment/app/Fragment;II)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0YPv;->A0U:LX/0VUU;

    const v0, 0x7f0b32fc

    invoke-static {p0, v1, v0}, LX/0YPv;->A02(Landroidx/fragment/app/Fragment;II)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0YPv;->A0W:LX/0VUU;

    const v0, 0x7f0b32fd

    invoke-static {p0, v1, v0}, LX/0YPv;->A02(Landroidx/fragment/app/Fragment;II)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0YPv;->A0X:LX/0VUU;

    const/16 v1, 0x18

    new-instance v0, LX/0T3h;

    invoke-direct {v0, p0, v1}, LX/0T3h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0YPv;->A0c:LX/0VUU;

    const-string v0, ""

    iput-object v0, p0, LX/0YPv;->A0D:Ljava/lang/CharSequence;

    new-instance v0, LX/0BRC;

    invoke-direct {v0, p0, v2}, LX/0BRC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0YPv;->A0f:LX/0VUU;

    const/4 v1, 0x3

    new-instance v0, LX/0qcE;

    invoke-direct {v0, p0, v1}, LX/0qcE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0YPv;->A0l:LX/0VUU;

    const/16 v0, 0x41

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0YPv;->A0M:Ljava/lang/String;

    return-void
.end method

.method private final A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/0lrW;
    .locals 30

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    move/from16 v1, p3

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/16 v0, 0x8

    new-instance v6, LX/0iie;

    move-object/from16 v1, p2

    invoke-direct {v6, v1, v0}, LX/0iie;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {}, LX/0AtB;->A0u()Ljava/lang/Integer;

    move-result-object v13

    const/16 v24, 0x0

    sget-object v18, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v28, 0x1

    new-instance v1, LX/0lrW;

    move-object/from16 v21, p1

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v18

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move/from16 v25, v24

    move/from16 v26, v24

    move/from16 v27, v24

    move/from16 v29, v24

    invoke-direct/range {v1 .. v29}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    return-object v1
.end method

.method public static final A01(LX/0YPv;)LX/0UUK;
    .locals 0

    iget-object p0, p0, LX/0YPv;->A0n:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0UUK;

    return-object p0
.end method

.method public static A02(Landroidx/fragment/app/Fragment;II)LX/017N;
    .locals 1

    new-instance v0, LX/0SH8;

    invoke-direct {v0, p1}, LX/0SH8;-><init>(I)V

    invoke-static {p0, v0, p2}, LX/023F;->A03(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;I)LX/017N;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    const/4 v0, 0x1

    invoke-static {p1, v0, p2}, LX/020p;->A1V(Ljava/lang/Object;ILjava/lang/Object;)V

    const-class v3, Lcom/instagram/modal/TransparentModalActivity;

    const-string v0, "arg_quick_snap_media_id"

    invoke-static {v0, p2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v0, "arg_show_archive_camera_entry_points"

    invoke-static {v0, p4}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v1

    const-string v0, "arg_archive_session_id"

    invoke-static {v0, p3, v2, v1}, LX/0BQa;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "quick_snap_archive_preview"

    invoke-static {p0, v1, p1, v3, v0}, LX/024Q;->A0u(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method

.method public static final A04(LX/0X2B;LX/0YPv;)V
    .locals 7

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/06Si;->A01:LX/08lS;

    invoke-static {v1, v2, v0}, LX/05vF;->A01(LX/08lS;LX/02ha;Z)LX/02gl;

    move-result-object v6

    const/16 v0, 0x122

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Qhw;

    invoke-virtual {p1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {p1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual/range {v2 .. v8}, LX/0Qhw;->A04(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/02gl;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A05(LX/0X2B;LX/0YPv;)V
    .locals 8

    move-object v5, p1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {p1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {p1}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v6

    invoke-virtual {p1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0, v2, v1}, LX/05vF;->A01(LX/08lS;LX/02ha;Z)LX/02gl;

    move-result-object p1

    const/4 p0, 0x0

    move-object v4, v3

    invoke-static/range {v3 .. v9}, LX/0QNJ;->A00(Landroid/app/Activity;Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Xfe;LX/02gl;)V

    return-void
.end method

.method public static final A06(LX/0X2B;LX/0YPv;)V
    .locals 4

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v1, p0, LX/06Si;->A01:LX/08lS;

    const v0, -0x657053fc

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/0XXf;

    invoke-direct {v2, v0}, LX/0XXf;-><init>(LX/08lS;)V

    const/4 v0, 0x0

    new-instance v1, LX/0gif;

    invoke-direct {v1, v0, v3, p0, p1}, LX/0gif;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v0, v2}, LX/0GsY;->A08(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;LX/0aaW;LX/0XXf;)V

    return-void
.end method


# virtual methods
.method public final A07(Landroid/view/View;LX/0X2B;)V
    .locals 40

    const/4 v2, 0x0

    move-object/from16 v3, p2

    iget-object v7, v3, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x1b8

    invoke-static {v7, v0}, LX/024Q;->A0d(LX/08lS;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02fl;->A04:LX/02fl;

    const/4 v6, 0x1

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v4, p0

    invoke-static {v4}, LX/0066;->A0b(LX/0JoH;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81106800065d0bL

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    iget-object v0, v4, LX/0YPv;->A0A:LX/0D6a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    const/4 v12, 0x0

    iput-object v12, v4, LX/0YPv;->A0A:LX/0D6a;

    move-object/from16 v1, p1

    if-eqz p1, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v9, :cond_7

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eqz v8, :cond_3

    if-eq v8, v6, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    if-eqz v8, :cond_2

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    const/4 v9, 0x0

    goto :goto_0

    :cond_3
    const v0, 0x7f13742b    # 1.959997E38f

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v9, 0x7f081471

    const/16 v8, 0x15

    new-instance v0, LX/0TXc;

    invoke-direct {v0, v3, v4, v8}, LX/0TXc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_4
    const v0, 0x7f13963c

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v9, 0x7f081471

    const/16 v8, 0x16

    new-instance v0, LX/0TXc;

    invoke-direct {v0, v3, v4, v8}, LX/0TXc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_1
    invoke-direct {v4, v10, v0, v9}, LX/0YPv;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/0lrW;

    move-result-object v9

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v8

    invoke-static {v7}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v31

    if-eqz v31, :cond_5

    invoke-virtual/range {v31 .. v31}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v7, 0x2

    new-instance v0, LX/0iic;

    invoke-direct {v0, v7}, LX/0iic;-><init>(I)V

    sget-object v30, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/0AtB;->A0u()Ljava/lang/Integer;

    move-result-object v23

    sget-object v28, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v11, LX/0lrW;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v29, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move/from16 v34, v2

    move/from16 v35, v2

    move/from16 v36, v2

    move/from16 v37, v2

    move/from16 v38, v2

    move/from16 v39, v2

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v39}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v8, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    const v0, 0x7f13742a    # 1.9599967E38f

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v10, 0x7f080d5a

    const/16 v7, 0x14

    new-instance v0, LX/0TXc;

    invoke-direct {v0, v3, v4, v7}, LX/0TXc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v4, v11, v0, v10}, LX/0YPv;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/0lrW;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v3

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v7, LX/0D6a;

    invoke-direct {v7, v5, v0, v12, v6}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v7, v3}, LX/0D6a;->A08(Ljava/util/List;)V

    new-instance v0, LX/0WcP;

    invoke-direct {v0, v4, v7, v6}, LX/0WcP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    invoke-virtual {v7, v1, v12, v2}, LX/0D6a;->A06(Landroid/view/View;Ljava/lang/Integer;I)V

    const-string v1, "QuickSnapArchivePreviewFragment"

    sget-object v5, LX/01zy;->A0B:LX/01zy;

    if-eqz v5, :cond_6

    const v3, 0x4d1a212d    # 1.6161659E8f

    const v2, 0x31302db6

    invoke-virtual {v5, v2, v3}, LX/06e3;->markerStart(II)V

    const-string v0, "source_callsite"

    invoke-virtual {v5, v2, v3, v0, v1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xe

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "context_menu"

    invoke-virtual {v5, v2, v3, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "impression"

    invoke-virtual {v5, v2, v3, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    invoke-virtual {v5, v2, v3}, LX/06e3;->A0Z(II)V

    :cond_6
    iput-object v7, v4, LX/0YPv;->A0A:LX/0D6a;

    return-void

    :cond_7
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "QuickSnapArchivePreviewFragment"

    new-instance v5, LX/0WRI;

    invoke-direct {v5, v8, v1, v0}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    invoke-static {v7}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0WRI;->A07(Ljava/lang/String;)V

    iget-object v1, v5, LX/0WRI;->A06:LX/0AxB;

    if-eqz v1, :cond_8

    iput-boolean v6, v1, LX/0AxB;->A0Q:Z

    const v0, 0x7f140583

    iput v0, v1, LX/0AxB;->A05:I

    :cond_8
    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v2}, LX/05vF;->A01(LX/08lS;LX/02ha;Z)LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/02qO;->A0R(LX/02gl;)Z

    move-result v0

    const v2, 0x7f13742a    # 1.9599967E38f

    if-eqz v0, :cond_9

    const v2, 0x7f1358fe

    :cond_9
    const/16 v1, 0x12

    new-instance v0, LX/0gn9;

    invoke-direct {v0, v3, v4, v1}, LX/0gn9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v2}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_a

    if-eq v1, v6, :cond_b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_a
    const v2, 0x7f13742b    # 1.959997E38f

    const/16 v1, 0x13

    goto :goto_2

    :cond_b
    const v2, 0x7f13963c

    const/16 v1, 0x14

    :goto_2
    new-instance v0, LX/0gn9;

    invoke-direct {v0, v3, v4, v1}, LX/0gn9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v2}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    :cond_c
    invoke-static {v4, v5}, LX/024Q;->A12(Landroidx/fragment/app/Fragment;LX/0WRI;)V

    return-void
.end method

.method public final A08(LX/0X2D;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v3, LX/0DiG;->A00:LX/0DiG;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    const-string v0, "quick_snap_archive_preview"

    invoke-virtual {v3, v1, v2, v0}, LX/0DiG;->A05(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0lyh;

    move-result-object v1

    invoke-virtual {v1}, LX/0lyh;->A02()V

    invoke-static {p1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0lyh;->A04(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0lyh;->A01()LX/0fBw;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/02wS;->A0X(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method

.method public final A09(LX/0Yo9;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    iget-object v0, p0, LX/0YPv;->A0M:Ljava/lang/String;

    invoke-static {v3, v1, v2, p1, v0}, LX/0Zk8;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Yo9;Ljava/lang/String;)V

    return-void
.end method

.method public final A0A(Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v1, "quick_snap_archive_reaction_list"

    iget-object v0, p0, LX/0YPv;->A0M:Ljava/lang/String;

    invoke-static {v2, p1, v1, v0}, LX/0E6d;->A0T(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v2

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const-class v3, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v1

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0U8r;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "profile"

    invoke-static {v1, v2, v4, v3, v0}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    invoke-virtual {v1}, LX/08KJ;->A0B()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YPv;->A0M:Ljava/lang/String;

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x67a4e59d

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0ccb

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, -0x22528ad1

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 5

    const v0, -0x5b3d2e31

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/07An;->onDestroy()V

    iget-object v0, p0, LX/0YPv;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0YPv;->A0l:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GnA;

    invoke-virtual {v0}, LX/0GnA;->A0M()Z

    move-result v0

    const-string v2, "onDestroy"

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GnA;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0GnA;->A0H(Ljava/lang/String;Z)V

    :cond_0
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GnA;

    invoke-virtual {v0, v2}, LX/0GnA;->A0E(Ljava/lang/String;)V

    :cond_1
    const v0, -0x6a7702f

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 5

    const v0, 0x2b23ccd6    # 5.81935E-13f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    iget-object v1, p0, LX/0YPv;->A01:Landroid/view/View$OnLayoutChangeListener;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0YPv;->A0b:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-object v4, p0, LX/0YPv;->A01:Landroid/view/View$OnLayoutChangeListener;

    :cond_0
    iget-object v0, p0, LX/0YPv;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iput-object v4, p0, LX/0YPv;->A07:LX/0Nbn;

    iget-object v0, p0, LX/0YPv;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iput-object v4, p0, LX/0YPv;->A06:LX/0Nbn;

    iget-object v0, p0, LX/0YPv;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iput-object v4, p0, LX/0YPv;->A09:LX/0Nbn;

    iget-object v0, p0, LX/0YPv;->A0G:Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, p0, LX/0YPv;->A08:LX/0Nbn;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, LX/0YPv;->A0A:LX/0D6a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_2
    iput-object v4, p0, LX/0YPv;->A0A:LX/0D6a;

    iget-object v1, p0, LX/0YPv;->A0K:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/02bT;->A01:LX/02bT;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0YPv;->A0J:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/04xN;->A04:LX/04xN;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iput-object v4, p0, LX/0YPv;->A08:LX/0Nbn;

    iget-object v1, p0, LX/0YPv;->A04:LX/0Nbn;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    :cond_3
    iput-object v4, p0, LX/0YPv;->A04:LX/0Nbn;

    iput-object v4, p0, LX/0YPv;->A02:LX/001o;

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-boolean v0, p0, LX/0YPv;->A0F:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0YPv;->A0F:Z

    sget-object v0, LX/0efh;->A00:LX/0dpv;

    invoke-virtual {v0}, LX/0dpv;->A00()V

    :cond_4
    iget-object v0, p0, LX/0YPv;->A0g:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quicksnap/emitter/QuickSnapReactionEmitterView;

    invoke-virtual {v0}, Lcom/instagram/quicksnap/emitter/QuickSnapReactionEmitterView;->A01()V

    iget-object v0, p0, LX/0YPv;->A0B:LX/0UH8;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0UH8;->A05:LX/0ZT2;

    iput-boolean v2, v0, LX/0ZT2;->A09:Z

    :cond_5
    iput-object v4, p0, LX/0YPv;->A0B:LX/0UH8;

    iput-object v4, p0, LX/0YPv;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, -0x5d27f249

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 3

    const v0, -0x2f829afd

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, LX/0YPv;->A0V:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0YPv;->A01(LX/0YPv;)LX/0UUK;

    move-result-object v0

    iget-object v1, v0, LX/0UUK;->A01:LX/0gBP;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0gBP;->A0D:Z

    invoke-virtual {v1}, LX/0gBP;->A02()V

    :cond_0
    const v0, 0x288f2338

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    const v0, -0x4643c357

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onResume()V

    invoke-static {p0}, LX/0F7B;->A1N(LX/0JoH;)V

    iget-object v0, p0, LX/0YPv;->A0V:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0YPv;->A0D:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    :cond_0
    iget-object v0, p0, LX/0YPv;->A0V:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0YPv;->A01(LX/0YPv;)LX/0UUK;

    move-result-object v0

    iget-object v1, v0, LX/0UUK;->A01:LX/0gBP;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0gBP;->A0D:Z

    invoke-static {v1}, LX/0gBP;->A01(LX/0gBP;)V

    :cond_1
    const v0, -0x1d60d16d

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStop()V
    .locals 2

    const v0, 0x26c5d046

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onStop()V

    invoke-static {p0}, LX/0F7B;->A1M(LX/0JoH;)V

    const v0, 0x5ea8e233

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0YPv;->A0V:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_7

    const v0, 0x7f0b32fb

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v4, v4}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0YPv;->A07:LX/0Nbn;

    const v0, 0x7f0b32f9

    invoke-static {p1, v0, v4}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0YPv;->A06:LX/0Nbn;

    const v0, 0x7f0b3301

    invoke-static {p1, v0, v4}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0YPv;->A09:LX/0Nbn;

    const v0, 0x7f0b32ff

    invoke-static {p1, v0, v4}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0YPv;->A08:LX/0Nbn;

    const v0, 0x7f0b32f1

    invoke-static {p1, v0, v4}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0YPv;->A04:LX/0Nbn;

    const v0, 0x7f0b32f3

    invoke-static {p1, v0, v4}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0YPv;->A05:LX/0Nbn;

    const/4 v3, 0x1

    new-instance v2, LX/0UJ4;

    invoke-direct {v2, p0, v3}, LX/0UJ4;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0252;->A09(Landroidx/fragment/app/Fragment;)LX/001v;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/001v;->A03(LX/001o;LX/000X;)V

    iput-object v2, p0, LX/0YPv;->A02:LX/001o;

    sget-object v0, LX/0efh;->A00:LX/0dpv;

    iget-object v2, v0, LX/0dpv;->A01:LX/0rNh;

    iget v1, v0, LX/0dpv;->A00:I

    const-string v0, "data_fetch_start"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const/4 v1, 0x3

    new-instance v0, LX/0SUE;

    invoke-direct {v0, p0, v6, v1}, LX/0SUE;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    iget-object v8, p0, LX/0YPv;->A0i:LX/0VUU;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v1, v3}, LX/0233;->A10(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/0UrG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f070016

    invoke-static {v2, v0}, LX/023F;->A00(Landroid/content/Context;I)I

    move-result v0

    iput v0, v1, LX/0UrG;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/06Ok;)V

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0YPv;->A0f:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Og;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    iget-object v7, p0, LX/0YPv;->A0b:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/quicksnap/consumption/view/QuickSnapShapeLayout;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/01ux;->A00:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v0}, LX/01ux;->A06(I)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/01ux;->A04:LX/01ux;

    invoke-virtual {v0, v1}, LX/01ux;->A0H(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810cac000f4866L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v8, v0}, Lcom/instagram/quicksnap/consumption/view/QuickSnapShapeLayout;->setRefitClipToBounds(Z)V

    iget-object v0, p0, LX/0YPv;->A0c:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    invoke-static {v0}, LX/023E;->A00(I)Landroid/graphics/Path;

    move-result-object v1

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quicksnap/consumption/view/QuickSnapShapeLayout;

    iput-object v1, v0, Lcom/instagram/quicksnap/consumption/view/QuickSnapShapeLayout;->A01:Landroid/graphics/Path;

    iput-object v6, v0, Lcom/instagram/quicksnap/consumption/view/QuickSnapShapeLayout;->A00:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, LX/0YPv;->A0V:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0YPv;->A0N:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0xab57a06

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_3
    iget-object v2, p0, LX/0YPv;->A0U:LX/0VUU;

    invoke-static {v2}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v3, :cond_4

    invoke-static {v2}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_4

    const v0, 0x7f080cf8

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_4
    invoke-static {v2}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x43

    invoke-static {v1, p0, v0}, LX/0gn4;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0YPv;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x44

    invoke-static {v1, p0, v0}, LX/0gn4;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0YPv;->A0T:LX/0VUU;

    invoke-static {v2}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0YPv;->A0j:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v5, 0x8

    :cond_5
    const v0, 0x54fbb4d5

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v2}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x45

    invoke-static {v1, p0, v0}, LX/0gn4;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0YPv;->A0V:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_6

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    move-object v2, p1

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_6

    const/16 v0, 0x17

    new-instance v1, LX/1LnA;

    invoke-direct {v1, p0, v0}, LX/1LnA;-><init>(Ljava/lang/Object;I)V

    const v0, 0x5d93add9

    invoke-static {v1, v0, v3}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    invoke-static {p0, v0, v3, v4, v4}, LX/060W;->A05(LX/07An;LX/1aXn;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_6
    iget-object v0, p0, LX/0YPv;->A0k:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0, v3}, LX/0goY;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_7
    return-void
.end method
