.class public final LX/0PQg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/ViewGroup;

.field public final synthetic A01:LX/0TCJ;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/0TCJ;)V
    .locals 0

    iput-object p2, p0, LX/0PQg;->A01:LX/0TCJ;

    iput-object p1, p0, LX/0PQg;->A00:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v1, p0

    iget-object v8, v1, LX/0PQg;->A01:LX/0TCJ;

    iget-object v0, v8, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_2

    const/16 v0, 0x20d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v6, v1, LX/0PQg;->A00:Landroid/view/ViewGroup;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v5, v8, LX/0TCJ;->A05:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x81101d00025b6cL

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v2, LX/01Yt;->A0H:LX/01Yt;

    invoke-static {v2}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v4

    sget-object v3, LX/01Ys;->A00:LX/01Ys;

    :goto_0
    new-instance v2, Lcom/google/common/collect/SingletonImmutableSet;

    invoke-direct {v2, v3}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    new-instance v12, LX/0KWY;

    invoke-direct {v12, v4, v2}, LX/0KWY;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    const/4 v2, 0x6

    new-instance v13, LX/0hkV;

    invoke-direct {v13, v2}, LX/0hkV;-><init>(I)V

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v5

    const-string v2, "Required value was null."

    if-eqz v5, :cond_5

    iget-object v10, v8, LX/07An;->volumeKeyPressController:LX/01wG;

    iget-object v14, v8, LX/0TCJ;->A00:LX/0KWQ;

    if-eqz v14, :cond_4

    sget-object v7, LX/07dm;->A6S:LX/07dm;

    invoke-virtual {v8}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v9

    const/4 v15, 0x1

    invoke-static/range {v5 .. v14}, LX/0GLQ;->A00(Landroid/app/Activity;Landroid/view/ViewGroup;LX/07dm;LX/07An;LX/0C6e;LX/01wG;Lcom/instagram/common/session/UserSession;LX/0KWY;LX/0QMb;LX/0KWQ;)LX/0GLi;

    move-result-object v5

    iget-object v4, v5, LX/0GLi;->A00:LX/0GLQ;

    iput-boolean v15, v4, LX/0GLQ;->A40:Z

    iput-boolean v15, v4, LX/0GLQ;->A3B:Z

    iget-object v2, v8, LX/0TCJ;->A01:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    iput-object v2, v4, LX/0GLQ;->A14:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v4, LX/0GLQ;->A1s:Ljava/lang/Integer;

    invoke-virtual {v5}, LX/0GLi;->A02()V

    iput-boolean v0, v4, LX/0GLQ;->A3A:Z

    iput-boolean v15, v4, LX/0GLQ;->A41:Z

    iput-boolean v0, v4, LX/0GLQ;->A3O:Z

    iput-boolean v0, v4, LX/0GLQ;->A3b:Z

    iput-boolean v0, v4, LX/0GLQ;->A42:Z

    iput-boolean v0, v4, LX/0GLQ;->A3Q:Z

    iput-boolean v1, v4, LX/0GLQ;->A3T:Z

    iput-boolean v1, v4, LX/0GLQ;->A3J:Z

    invoke-virtual {v5, v0}, LX/0GLi;->A0G(Z)V

    iput-boolean v0, v4, LX/0GLQ;->A47:Z

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v5, v2}, LX/0GLi;->A0D(Ljava/lang/Integer;)V

    const-string/jumbo v2, "selfie_reply"

    iput-object v2, v4, LX/0GLQ;->A2Z:Ljava/lang/String;

    iput-boolean v15, v4, LX/0GLQ;->A3K:Z

    const/4 v2, 0x5

    iput v2, v4, LX/0GLQ;->A03:I

    iget-object v3, v8, LX/0TCJ;->A04:Ljava/lang/String;

    const/4 v12, 0x0

    const-string/jumbo v2, "story_selfie_reply"

    iput-object v2, v4, LX/0GLQ;->A2i:Ljava/lang/String;

    iput-object v12, v4, LX/0GLQ;->A0a:LX/0NFt;

    iput-object v3, v4, LX/0GLQ;->A2h:Ljava/lang/String;

    iput-boolean v15, v4, LX/0GLQ;->A3o:Z

    iput-boolean v0, v4, LX/0GLQ;->A3i:Z

    iput-object v12, v4, LX/0GLQ;->A2g:Ljava/lang/String;

    iput v0, v4, LX/0GLQ;->A04:I

    sget-object v14, LX/018H;->A00:LX/018H;

    sget-object v11, LX/0TN6;->A00:LX/0TN6;

    new-instance v10, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-object v13, v12

    invoke-direct/range {v10 .. v15}, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;-><init>(LX/0SUt;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Z)V

    iput-object v10, v4, LX/0GLQ;->A0L:Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    if-eqz v1, :cond_0

    sget-object v1, LX/0egi;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v1, v4, LX/0GLQ;->A2q:Ljava/util/List;

    sget-object v0, LX/0egi;->A00:Ljava/lang/String;

    iput-object v0, v4, LX/0GLQ;->A20:Ljava/lang/String;

    iput-boolean v15, v4, LX/0GLQ;->A3v:Z

    :cond_0
    invoke-virtual {v5, v15}, LX/0GLi;->A00(Z)LX/0GLQ;

    move-result-object v0

    new-instance v1, LX/0GM1;

    invoke-direct {v1, v0}, LX/0GM1;-><init>(LX/0GLQ;)V

    iput-object v1, v8, LX/0TCJ;->A02:LX/0GM1;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0GM1;->A01()V

    :cond_1
    new-instance v0, LX/0aRk;

    invoke-direct {v0, v6, v8}, LX/0aRk;-><init>(Landroid/view/ViewGroup;LX/0TCJ;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :cond_3
    sget-object v4, LX/018H;->A00:LX/018H;

    sget-object v3, LX/0TN6;->A00:LX/0TN6;

    goto/16 :goto_0

    :cond_4
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
