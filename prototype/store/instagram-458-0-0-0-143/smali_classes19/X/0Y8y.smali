.class public final LX/0Y8y;
.super LX/07An;
.source ""

# interfaces
.implements LX/0QCu;


# static fields
.field public static final A0O:LX/02bR;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "CoverSelectionV2Fragment"


# instance fields
.field public A00:Landroid/net/Uri;

.field public A01:LX/0fYN;

.field public A02:LX/0WfC;

.field public A03:LX/0c1N;

.field public A04:LX/0bj4;

.field public A05:LX/0d3M;

.field public A06:LX/0UUt;

.field public A07:Ljava/lang/Long;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public final A0J:LX/0FfA;

.field public final A0K:LX/0FfA;

.field public final A0L:LX/0VUU;

.field public final A0M:LX/0FfA;

.field public final A0N:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->GRAY_5:J

    invoke-static {v0, v1}, LX/0F7B;->A17(J)LX/02bR;

    move-result-object v0

    sput-object v0, LX/0Y8y;->A0O:LX/02bR;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Y8y;->A0L:LX/0VUU;

    const-string v0, "direct_event_cover_selection_v2_fragment"

    iput-object v0, p0, LX/0Y8y;->A0N:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0Y8y;->A0I:Z

    sget-object v0, LX/0c1N;->A03:LX/0c1N;

    iput-object v0, p0, LX/0Y8y;->A03:LX/0c1N;

    iput-boolean v1, p0, LX/0Y8y;->A0H:Z

    sget-object v0, LX/0bj4;->A02:LX/0bj4;

    iput-object v0, p0, LX/0Y8y;->A04:LX/0bj4;

    invoke-static {}, LX/022R;->A0F()LX/0Ff5;

    move-result-object v3

    new-instance v2, LX/006d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x6

    new-instance v0, LX/0gqK;

    invoke-direct {v0, p0, v1}, LX/0gqK;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, p0, v2}, LX/06g3;->A0A(LX/002o;LX/000f;LX/004p;)LX/0FfA;

    move-result-object v0

    iput-object v0, p0, LX/0Y8y;->A0K:LX/0FfA;

    invoke-static {}, LX/07va;->A00()LX/07va;

    move-result-object v0

    invoke-virtual {v0}, LX/06g4;->A06()LX/07vz;

    move-result-object v3

    new-instance v2, LX/006d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x4

    new-instance v0, LX/0gqK;

    invoke-direct {v0, p0, v1}, LX/0gqK;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, p0, v2}, LX/06g3;->A0A(LX/002o;LX/000f;LX/004p;)LX/0FfA;

    move-result-object v0

    iput-object v0, p0, LX/0Y8y;->A0M:LX/0FfA;

    invoke-static {}, LX/07va;->A00()LX/07va;

    move-result-object v0

    invoke-virtual {v0}, LX/06g4;->A06()LX/07vz;

    move-result-object v3

    new-instance v2, LX/006d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x5

    new-instance v0, LX/0gqK;

    invoke-direct {v0, p0, v1}, LX/0gqK;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, p0, v2}, LX/06g3;->A0A(LX/002o;LX/000f;LX/004p;)LX/0FfA;

    move-result-object v0

    iput-object v0, p0, LX/0Y8y;->A0J:LX/0FfA;

    return-void
.end method

.method public static final A00(Landroid/app/Activity;)Ljava/lang/Integer;
    .locals 2

    invoke-static {p0}, LX/06Cc;->A03(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/06Cc;->A04(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v1, LX/06Cc;->A00:LX/06Cc;

    invoke-virtual {v1, p0}, LX/06Cc;->A07(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, p0}, LX/06Cc;->A06(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0Y8y;)Ljava/lang/String;
    .locals 1

    iget-object v0, p1, LX/0Y8y;->A08:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0gBW;->A00(Lcom/instagram/common/session/UserSession;)LX/0gBW;

    move-result-object p0

    iget-object v0, p0, LX/0gBW;->A00:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0gBW;->A01()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static final A02(Landroid/net/Uri;LX/0Y8y;)V
    .locals 3

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/0Y8y;->A06:LX/0UUt;

    if-eqz v0, :cond_0

    iput-object p0, v0, LX/0UUt;->A01:Landroid/net/Uri;

    :cond_0
    const-class v0, Lcom/instagram/direct/fragment/thread/chatsettings/DirectCustomThemeCropActivity;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "argument_image_uri"

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x3d

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x3fa43e65

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    iget-object v0, p1, LX/0Y8y;->A0L:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p1, LX/0Y8y;->A0M:LX/0FfA;

    invoke-virtual {v0, v2}, LX/003g;->A02(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static final A03(LX/0c1N;LX/0Y8y;)V
    .locals 2

    iput-object p0, p1, LX/0Y8y;->A03:LX/0c1N;

    iget-object v0, p1, LX/0Y8y;->A02:LX/0WfC;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0WfC;->A00:LX/0SZY;

    iput-object p0, v1, LX/0SZY;->A06:LX/0c1N;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0SZY;->A0W:Z

    :cond_0
    return-void
.end method

.method public static final A04(LX/0d3M;LX/0Y8y;LX/0UUt;)V
    .locals 9

    iget-boolean v0, p0, LX/0d3M;->A04:Z

    if-nez v0, :cond_0

    const-string v1, "result data"

    :goto_0
    const-string v0, "editor RESULT_OK missing "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0UUt;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v5, p0, LX/0d3M;->A01:Ljava/lang/String;

    if-nez v5, :cond_1

    const-string v1, "cover path"

    goto :goto_0

    :cond_1
    iget-object v7, p0, LX/0d3M;->A02:Ljava/lang/String;

    if-nez v7, :cond_2

    const-string v1, "edit identity"

    goto :goto_0

    :cond_2
    iget-object v6, p0, LX/0d3M;->A03:Ljava/lang/String;

    move-object v3, p2

    if-nez v6, :cond_3

    iget-object v0, p2, LX/0UUt;->A0G:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SZf;

    iget-object v0, v0, LX/0SZf;->A0B:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v1, "source uri"

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_4

    sget-object v0, LX/0c1N;->A03:LX/0c1N;

    invoke-static {v0, p1}, LX/0Y8y;->A03(LX/0c1N;LX/0Y8y;)V

    iget-object v8, p0, LX/0d3M;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p2, LX/0UUt;->A01:Landroid/net/Uri;

    iget-wide p1, p2, LX/0UUt;->A00:J

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 p0, 0x0

    new-instance v1, LX/0okf;

    invoke-direct/range {v1 .. v11}, LX/0okf;-><init>(Landroid/net/Uri;LX/0UUt;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;J)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_4
    const-string v1, "host context"

    goto :goto_0
.end method

.method public static final A05(LX/0Y8y;)V
    .locals 7

    sget-object v1, LX/0fqK;->A00:LX/0fqK;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/0Y8y;->A0L:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v4, LX/06Kf;->A0G:LX/06Kf;

    const/16 v0, 0xc

    new-instance v6, LX/0qjr;

    invoke-direct {v6, p0, v0}, LX/0qjr;-><init>(Ljava/lang/Object;I)V

    const-string v5, ""

    invoke-virtual/range {v1 .. v6}, LX/0fqK;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06Kf;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A06(LX/0Y8y;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object p0, LX/02gx;->A01:LX/02gx;

    const-string v0, "[CoverSelectionV2Fragment] Cover error toast suppressed, no context: "

    invoke-static {v0, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0, v1}, LX/02gx;->A01(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_0
    const v0, 0x7f13435f

    invoke-static {v1, p1, v0}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method public static final A07(Landroid/net/Uri;LX/0Y8y;Z)Z
    .locals 7

    const/4 v6, 0x0

    iget-object v1, p1, LX/0Y8y;->A09:Ljava/lang/String;

    iget-object v5, p1, LX/0Y8y;->A0L:LX/0VUU;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, p1}, LX/0Y8y;->A01(Lcom/instagram/common/session/UserSession;LX/0Y8y;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0HOx;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01jN;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/instagram/direct/event/covereditor/EventCoverEditorActivity;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "argument_source_photo_uri"

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "argument_cropped_photo_path"

    invoke-virtual {v2, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "argument_edit_state_key"

    invoke-virtual {v2, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "argument_is_uncommitted_upload"

    invoke-virtual {v2, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p1, LX/0Y8y;->A0J:LX/0FfA;

    invoke-virtual {v0, v2}, LX/003g;->A02(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Y8y;->A06:LX/0UUt;

    if-eqz v0, :cond_0

    iput-object p0, v0, LX/0UUt;->A01:Landroid/net/Uri;

    :cond_0
    const/4 v3, 0x1

    return v3
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v3

    :cond_1
    return v3
.end method


# virtual methods
.method public final bridge AEf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AVq(I)I
    .locals 0

    return p1
.end method

.method public final bridge AfE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final BDj(Landroid/content/Context;)I
    .locals 1

    invoke-static {p1}, LX/0F7B;->A04(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public final BTb()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final DdT()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    return-object v0
.end method

.method public final Dkp()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge E8O()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EFB(LX/07Dc;)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final EJM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EZR()Z
    .locals 1

    iget-boolean v0, p0, LX/0Y8y;->A0I:Z

    return v0
.end method

.method public final EsR(LX/07Dc;)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final bridge Evr(LX/07Dc;)F
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, LX/0QCu;->EFB(LX/07Dc;)F

    move-result v0

    return v0
.end method

.method public final F8v()V
    .locals 0

    return-void
.end method

.method public final F9D(II)V
    .locals 0

    return-void
.end method

.method public final bridge F9E(LX/0Iqn;)V
    .locals 0

    invoke-static {p0, p1}, LX/0HA3;->A00(LX/0Ltu;LX/0Iqn;)V

    return-void
.end method

.method public final Fiq()V
    .locals 0

    return-void
.end method

.method public final Fis(I)V
    .locals 0

    return-void
.end method

.method public final bridge H2X()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge HFV(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final HeY()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge HgY(LX/07Dc;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Y8y;->A0N:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0Y8y;->A0L:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 17

    const v0, 0x44a3710e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    move-object/from16 v6, p3

    if-eqz p3, :cond_a

    const-string v1, "is_event_creation"

    iget-boolean v0, v8, LX/0Y8y;->A0H:Z

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v8, LX/0Y8y;->A0H:Z

    const-string v1, "consistent_thread_fbid"

    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v8, LX/0Y8y;->A07:Ljava/lang/Long;

    :cond_0
    const-string v0, "ig_thread_id"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, v8, LX/0Y8y;->A09:Ljava/lang/String;

    :cond_1
    iput-object v0, v8, LX/0Y8y;->A09:Ljava/lang/String;

    const-string v0, "creation_session_id"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, v8, LX/0Y8y;->A08:Ljava/lang/String;

    :cond_2
    iput-object v0, v8, LX/0Y8y;->A08:Ljava/lang/String;

    const-string v1, "did_log_impression"

    iget-boolean v0, v8, LX/0Y8y;->A0G:Z

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v8, LX/0Y8y;->A0G:Z

    const-string v0, "initial_action"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    if-eqz v5, :cond_4

    sget-object v0, LX/0bj4;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0bj4;

    invoke-static {v0, v5}, LX/0AsH;->A12(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    check-cast v1, LX/0bj4;

    if-nez v1, :cond_5

    :cond_4
    iget-object v1, v8, LX/0Y8y;->A04:LX/0bj4;

    :cond_5
    iput-object v1, v8, LX/0Y8y;->A04:LX/0bj4;

    const-string v0, "initial_category"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_8

    sget-object v0, LX/0c1N;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0c1N;

    invoke-static {v0, v5}, LX/0AsH;->A12(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v7, v1

    :cond_7
    check-cast v7, LX/0c1N;

    if-nez v7, :cond_9

    :cond_8
    iget-object v7, v8, LX/0Y8y;->A03:LX/0c1N;

    :cond_9
    iput-object v7, v8, LX/0Y8y;->A03:LX/0c1N;

    const-string v1, "did_launch_initial_action"

    iget-boolean v0, v8, LX/0Y8y;->A0F:Z

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v8, LX/0Y8y;->A0F:Z

    :cond_a
    iget-object v4, v8, LX/0Y8y;->A0L:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01jN;->A01(Lcom/instagram/common/session/UserSession;)F

    move-result v9

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/01mC;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v11

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01jN;->A00(Lcom/instagram/common/session/UserSession;)F

    move-result v10

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01jN;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v14

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01jN;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v15

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01jN;->A0S(Lcom/instagram/common/session/UserSession;)Z

    move-result v13

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v0, v8, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v4, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-static {v8}, LX/0E6d;->A1V(Landroidx/fragment/app/Fragment;)Z

    move-result v12

    new-instance v6, LX/0qcd;

    move/from16 v16, v4

    invoke-direct/range {v6 .. v16}, LX/0qcd;-><init>(Lcom/instagram/common/session/UserSession;LX/0Y8y;FFIZZZZZ)V

    const v0, 0x1d1278a2

    invoke-static {v6, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {v8}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    invoke-static {v8, v1, v0, v3, v3}, LX/060W;->A05(LX/07An;LX/1aXn;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    if-eqz v4, :cond_b

    const v0, -0x28455979

    invoke-static {v1, v3, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_b
    const v0, -0x5def1734

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1

    :cond_c
    move-object v1, v7

    goto/16 :goto_0
.end method

.method public final onResume()V
    .locals 4

    const v0, 0x35d9a7d9    # 1.621661E-6f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onResume()V

    iget-object v2, p0, LX/0Y8y;->A06:LX/0UUt;

    if-nez v2, :cond_0

    const v0, -0xa67fb40

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    iget-object v0, v2, LX/0UUt;->A0G:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SZf;

    iget-boolean v0, v0, LX/0SZf;->A0K:Z

    if-nez v0, :cond_1

    const v0, 0x4ceaa803    # 1.2302748E8f

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_2

    const v0, -0x5802d8a9

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/06Cc;->A03(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v1}, LX/0UUt;->A1B(Landroid/content/Context;)V

    :cond_3
    :goto_1
    const v0, 0x5f3782be

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Y8y;->A00(Landroid/app/Activity;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0UUt;->A1E(Ljava/lang/Integer;)V

    goto :goto_1
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07An;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "is_event_creation"

    iget-boolean v0, p0, LX/0Y8y;->A0H:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0Y8y;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "consistent_thread_fbid"

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_0
    iget-object v1, p0, LX/0Y8y;->A09:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "ig_thread_id"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LX/0Y8y;->A08:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "creation_session_id"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v1, "did_log_impression"

    iget-boolean v0, p0, LX/0Y8y;->A0G:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0Y8y;->A04:LX/0bj4;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "initial_action"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Y8y;->A03:LX/0c1N;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "initial_category"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "did_launch_initial_action"

    iget-boolean v0, p0, LX/0Y8y;->A0F:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method
