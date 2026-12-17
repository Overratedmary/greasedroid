.class public final LX/0V13;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0V13;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0V13;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0V13;->A00:LX/0V13;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 24

    const/16 v16, 0x0

    move-object/from16 v13, p2

    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {}, LX/0E7E;->A0P()LX/0IBj;

    move-result-object v1

    move-object/from16 v2, p1

    invoke-static {v2, v13}, LX/0E6d;->A1a(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x0

    sget-object v7, LX/0U5p;->A04:LX/0U5p;

    xor-int/lit8 v17, v0, 0x1

    new-instance v3, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    move-object v5, v4

    move-object v6, v4

    move-object v8, v7

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v14, v4

    move-object v15, v4

    move/from16 v18, v16

    move/from16 v19, v16

    move/from16 v20, v16

    move/from16 v21, v16

    move/from16 v22, v16

    move/from16 v23, v16

    invoke-direct/range {v3 .. v23}, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;-><init>(Landroid/location/Location;Lcom/instagram/friendmap/configs/AggregatedBannerConfig;Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;LX/0U5p;LX/0U5p;Lcom/instagram/model/venue/Venue;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZZZ)V

    move-object/from16 v0, p0

    invoke-virtual {v1, v0, v2, v3}, LX/0IBj;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;)V

    return-void
.end method

.method public static final A01(Landroidx/fragment/app/FragmentActivity;LX/07An;LX/0DJs;Z)V
    .locals 3

    invoke-static {p0}, LX/0E6d;->A0Q(Landroid/app/Activity;)LX/0DJt;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-static {v0}, LX/020p;->A09(Landroidx/fragment/app/Fragment;)LX/00lb;

    move-result-object v0

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A02:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, p1, p2, v0, v1}, LX/0DJt;->A0J(Landroidx/fragment/app/Fragment;LX/0DJs;ZZ)V

    return-void

    :cond_0
    if-eqz p3, :cond_1

    move-object v0, p1

    check-cast v0, LX/0saZ;

    iput-object v0, p2, LX/0DJs;->A0X:LX/0saZ;

    :cond_1
    invoke-static {p0, p1, p2}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    return-void
.end method

.method public static final A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 7

    const/4 v4, 0x0

    invoke-static {p3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0VSC;

    invoke-direct {v3}, LX/0VSC;-><init>()V

    const-string v0, "arg_note_id"

    invoke-static {v0, p3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    const/16 v0, 0x1b74

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p6}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v6

    const-string v0, "arg_author_id"

    invoke-static {v0, p4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const/16 v0, 0x4d4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p7}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v1

    const-string v0, "arg_ambient_note"

    invoke-static {v0, p2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    filled-new-array {v5, v6, v2, v1, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v3, v0}, LX/0213;->A0s(Landroidx/fragment/app/Fragment;[LX/017L;)V

    sget-object v1, LX/04yn;->A00:LX/04yn;

    iget-object v0, v3, LX/0VSC;->A08:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-virtual {v1, v0, p5, v5}, LX/04yn;->A0H(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {p1}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v2

    iput-boolean v4, v2, LX/0DJs;->A1l:Z

    invoke-static {p1}, LX/01L2;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v0, v2, LX/0DJs;->A0I:Landroid/graphics/drawable/Drawable;

    invoke-static {p0}, LX/01mC;->A02(Landroid/content/Context;)I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v0, v2, LX/0DJs;->A0J:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f080bfc

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v2, LX/0DJs;->A0H:Landroid/graphics/drawable/Drawable;

    iput-boolean v5, v2, LX/0DJs;->A1x:Z

    iput-boolean v4, v2, LX/0DJs;->A10:Z

    :cond_0
    iput-object v3, v2, LX/0DJs;->A0Y:LX/0sAY;

    iput-object v3, v2, LX/0DJs;->A0X:LX/0saZ;

    invoke-static {p0, v3, v2, v4}, LX/0V13;->A01(Landroidx/fragment/app/FragmentActivity;LX/07An;LX/0DJs;Z)V

    return-void
.end method


# virtual methods
.method public final A03(Landroidx/fragment/app/FragmentActivity;LX/07An;LX/0DJs;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, p2, p3, v0}, LX/0V13;->A01(Landroidx/fragment/app/FragmentActivity;LX/07An;LX/0DJs;Z)V

    return-void
.end method

.method public final A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    move-object v8, p4

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/16 v9, 0x18

    new-instance v4, LX/0qhy;

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v4 .. v9}, LX/0qhy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {p1}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v3

    if-eqz v3, :cond_0

    move-object v2, v3

    check-cast v2, LX/02wT;

    iget-boolean v0, v2, LX/02wT;->A18:Z

    if-nez v0, :cond_2

    iget-boolean v0, v2, LX/02wT;->A11:Z

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {v4}, LX/0qhy;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x5

    new-instance v0, LX/0joW;

    invoke-direct {v0, p1, v4, v1}, LX/0joW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/02wS;->A0d(LX/0Ean;)V

    iget-boolean v0, v2, LX/02wT;->A11:Z

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/02wS;->A0R()V

    return-void
.end method
