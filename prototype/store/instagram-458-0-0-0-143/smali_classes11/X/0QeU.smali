.class public final LX/0QeU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QeU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QeU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QeU;->A00:LX/0QeU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/04nw;Ljava/lang/String;)V
    .locals 14

    move-object/from16 v8, p2

    invoke-virtual {v8}, LX/04nw;->A0a()Ljava/util/List;

    move-result-object v0

    move-object/from16 v1, p3

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    move-object v5, p0

    if-gez v4, :cond_0

    const-string v2, "Story unavailable"

    const/4 v1, 0x0

    const-string v0, "show_story_post_failed"

    invoke-static {p0, v2, v0, v1}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    :cond_0
    move-object v6, p1

    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81088c00053074L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v9, 0x0

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const/4 v13, 0x1

    const/4 p0, 0x0

    new-instance v7, LX/0CmR;

    move-object v10, v9

    move-object v12, v9

    move p1, p0

    move/from16 p2, p0

    move/from16 p3, p0

    invoke-direct/range {v7 .. v17}, LX/0CmR;-><init>(LX/04nw;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    invoke-static {}, LX/024Q;->A0b()LX/06zJ;

    move-result-object v2

    new-instance v1, LX/0Tnk;

    invoke-direct {v1, v5, v5}, LX/0Tnk;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;)V

    new-instance v0, LX/0Rkj;

    invoke-direct {v0}, LX/0Rkj;-><init>()V

    invoke-virtual {v2, v0, v6, v1}, LX/06zJ;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaP;)LX/06zL;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/06zL;->A0C:Ljava/lang/Boolean;

    new-instance v0, LX/0ClV;

    invoke-direct {v0, v4}, LX/0ClV;-><init>(I)V

    iput-object v0, v1, LX/06zL;->A08:LX/0qxg;

    invoke-static {v1}, LX/0248;->A1R(LX/06zL;)V

    invoke-virtual {v1}, LX/06zL;->A00()LX/0CmS;

    move-result-object v1

    sget-object v0, LX/07qZ;->A0Z:LX/07qZ;

    invoke-virtual {v1, v0, v7}, LX/0CmS;->A0C(LX/07qZ;LX/0CmR;)V

    return-void
.end method

.method public static final A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/04nw;->A0a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, v1, p3}, LX/0QeU;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/04nw;Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 v0, 0x8

    new-instance v2, LX/0HMD;

    invoke-direct {v2, p0, p1, p3, v0}, LX/0HMD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v1

    invoke-static {p1, p2}, LX/04nn;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02IZ;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {p0, v1, v0}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    return-void
.end method


# virtual methods
.method public final A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    invoke-virtual {v0, p4}, LX/02gg;->A07(Ljava/lang/String;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, v0, p3}, LX/0QeU;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v2, LX/0Tzu;

    invoke-direct {v2, p1, p2, p3}, LX/0Tzu;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const-string v0, "DeepLinkUtil"

    new-instance v1, LX/0Q3k;

    invoke-direct {v1, p2, v2, v0}, LX/0Q3k;-><init>(Lcom/instagram/common/session/UserSession;LX/0HKR;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v0

    invoke-virtual {v1, p1, v0, p4}, LX/0Q3k;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Ljava/lang/String;)V

    return-void
.end method
