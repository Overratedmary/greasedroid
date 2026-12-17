.class public final LX/0EF0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/graphics/Bitmap;

.field public A03:Landroid/view/View;

.field public A04:LX/0LVS;

.field public A05:LX/0LVR;

.field public A06:LX/0LVT;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/String;

.field public A09:LX/01uh;

.field public A0A:LX/01uh;

.field public A0B:LX/01uh;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Ljava/lang/String;

.field public final A0G:Landroid/view/View;

.field public final A0H:LX/07An;

.field public final A0I:Lcom/instagram/common/session/UserSession;

.field public final A0J:LX/0QMl;

.field public final A0K:LX/0Ge4;

.field public final A0L:LX/0VUU;

.field public final A0M:Lkotlin/jvm/functions/Function0;

.field public final A0N:Lkotlin/jvm/functions/Function0;

.field public final A0O:Lkotlin/jvm/functions/Function1;

.field public final A0P:Lkotlin/jvm/functions/Function1;

.field public final A0Q:LX/0KDc;

.field public final A0R:LX/0ED1;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0KDc;LX/07An;Lcom/instagram/common/session/UserSession;LX/0QMl;LX/0Ge4;LX/0ED1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, LX/0EF0;->A0R:LX/0ED1;

    iput-object p4, p0, LX/0EF0;->A0I:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0EF0;->A0G:Landroid/view/View;

    iput-object p3, p0, LX/0EF0;->A0H:LX/07An;

    iput-object p6, p0, LX/0EF0;->A0K:LX/0Ge4;

    iput-object p5, p0, LX/0EF0;->A0J:LX/0QMl;

    iput-object p2, p0, LX/0EF0;->A0Q:LX/0KDc;

    iput-object p10, p0, LX/0EF0;->A0P:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/0EF0;->A0O:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0EF0;->A0N:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0EF0;->A0M:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x30

    new-instance v2, LX/0SWF;

    invoke-direct {v2, p0, v0}, LX/0SWF;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0EF0;->A0L:LX/0VUU;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0EF0;->A07:Ljava/lang/Integer;

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;)Ljava/util/Map;
    .locals 3

    const-string/jumbo v2, "trigger"

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "tool_tap"

    :goto_0
    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const-string/jumbo v1, "toolkit_entry"

    goto :goto_0
.end method

.method private final A01()V
    .locals 4

    iget-object v0, p0, LX/0EF0;->A09:LX/01uh;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, p0, LX/0EF0;->A09:LX/01uh;

    iget-object v0, p0, LX/0EF0;->A0B:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v3, p0, LX/0EF0;->A0B:LX/01uh;

    iget-object v0, p0, LX/0EF0;->A05:LX/0LVR;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0LVR;->A01()V

    :cond_2
    iput-object v3, p0, LX/0EF0;->A05:LX/0LVR;

    iget-boolean v0, p0, LX/0EF0;->A0D:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0EF0;->A0D:Z

    iget-object v0, p0, LX/0EF0;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, LX/0EF0;->A04:LX/0LVS;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/0LVS;->A03:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_4

    iput-object v3, v0, LX/0LVS;->A03:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_4
    iput-object v3, p0, LX/0EF0;->A04:LX/0LVS;

    iget-object v0, p0, LX/0EF0;->A06:LX/0LVT;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0LVT;->A02()V

    :cond_5
    iput-object v3, p0, LX/0EF0;->A06:LX/0LVT;

    iget-object v2, p0, LX/0EF0;->A03:Landroid/view/View;

    if-eqz v2, :cond_6

    iput-object v3, p0, LX/0EF0;->A03:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_6
    iput-object v3, p0, LX/0EF0;->A02:Landroid/graphics/Bitmap;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0EF0;->A07:Ljava/lang/Integer;

    return-void
.end method

.method public static final A02(LX/0Nz4;LX/0EF0;Ljava/lang/Integer;Ljava/util/Map;)V
    .locals 6

    iget-object v0, p1, LX/0EF0;->A0K:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v5, v0, LX/0Gdg;->A0L:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object v2, p0

    move-object p0, p3

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0FMj;->A00:LX/0FMj;

    iget-object v3, p1, LX/0EF0;->A0I:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v4, "post_capture_wearables_toolkit"

    iget-object v1, p1, LX/0EF0;->A0Q:LX/0KDc;

    invoke-virtual/range {v0 .. v6}, LX/0FMj;->A01(LX/0KDc;LX/0Nz4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    sget-object v0, LX/0FMj;->A00:LX/0FMj;

    iget-object v3, p1, LX/0EF0;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v1, p1, LX/0EF0;->A0Q:LX/0KDc;

    move-object v4, v5

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, LX/0FMj;->A04(LX/0KDc;LX/0Nz4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    sget-object v0, LX/0FMj;->A00:LX/0FMj;

    iget-object v3, p1, LX/0EF0;->A0I:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v4, "post_capture_wearables_toolkit"

    iget-object v1, p1, LX/0EF0;->A0Q:LX/0KDc;

    invoke-virtual/range {v0 .. v6}, LX/0FMj;->A02(LX/0KDc;LX/0Nz4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    sget-object v0, LX/0FMj;->A00:LX/0FMj;

    iget-object v3, p1, LX/0EF0;->A0I:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v4, "post_capture_wearables_toolkit"

    iget-object v1, p1, LX/0EF0;->A0Q:LX/0KDc;

    invoke-virtual/range {v0 .. v6}, LX/0FMj;->A03(LX/0KDc;LX/0Nz4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final A03(LX/0PGe;LX/0EF0;Ljava/lang/String;)V
    .locals 4

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const-string v1, "failure_reason"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, p2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    filled-new-array {v0}, [LX/017L;

    move-result-object v0

    invoke-static {p1, v2, v0}, LX/0EF0;->A09(LX/0EF0;Ljava/lang/Integer;[LX/017L;)V

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    iget-object v2, p0, LX/0PGe;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0PGe;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p1, LX/0EF0;->A0G:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13852e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_1
    sget-object v1, LX/0Eg9;->A01:LX/0EgA;

    iget-object v0, p1, LX/0EF0;->A0G:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v2, v3, v3}, LX/0EgA;->A01(Landroid/content/Context;Ljava/lang/CharSequence;IZ)LX/0Eg9;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public static final A04(LX/0ejr;LX/0EF0;)V
    .locals 5

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v3, LX/0Nz4;->A05:LX/0Nz4;

    iget-object v2, p1, LX/0EF0;->A08:Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string/jumbo v1, "preset_id"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/02jc;->A00:LX/02jc;

    :cond_1
    invoke-static {v3, p1, v4, v0}, LX/0EF0;->A02(LX/0Nz4;LX/0EF0;Ljava/lang/Integer;Ljava/util/Map;)V

    iget-object v0, p1, LX/0EF0;->A0R:LX/0ED1;

    const-string v1, "glasses_lux"

    iget-object v0, v0, LX/0ED1;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0ejr;->A01:LX/0ajc;

    iget-object v0, v0, LX/0ajc;->A04:Ljava/lang/String;

    iput-object v0, p1, LX/0EF0;->A0F:Ljava/lang/String;

    invoke-static {p1}, LX/0EF0;->A06(LX/0EF0;)V

    iget-object v2, p1, LX/0EF0;->A0O:Lkotlin/jvm/functions/Function1;

    iget-object v1, p1, LX/0EF0;->A0F:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p1, LX/0EF0;->A0I:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/02dP;

    invoke-direct {v2, v3}, LX/02dP;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-class v1, Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;

    new-instance v0, LX/0HFx;

    invoke-direct {v0, v3}, LX/0HFx;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v0, v1}, LX/02dP;->A00(LX/07p7;Ljava/lang/Class;)LX/07p6;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;->A0P(LX/0JWo;)V

    return-void
.end method

.method public static final A05(LX/0EF0;)V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, LX/0EF0;->A0F:Ljava/lang/String;

    iget-object v0, p0, LX/0EF0;->A0R:LX/0ED1;

    const-string v1, "glasses_lux"

    iget-object v0, v0, LX/0ED1;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0EF0;->A0O:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, LX/0EF0;->A0I:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/02dP;

    invoke-direct {v2, p0}, LX/02dP;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-class v1, Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;

    new-instance v0, LX/0HFx;

    invoke-direct {v0, p0}, LX/0HFx;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v0, v1}, LX/02dP;->A00(LX/07p7;Ljava/lang/Class;)LX/07p6;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;

    iget-object v1, v0, Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;->A00:LX/0UAB;

    sget-object v0, LX/0iIU;->A00:LX/0iIU;

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A06(LX/0EF0;)V
    .locals 2

    invoke-direct {p0}, LX/0EF0;->A01()V

    iget-object v0, p0, LX/0EF0;->A0J:LX/0QMl;

    invoke-interface {v0}, LX/0QMl;->BZw()LX/0GNL;

    move-result-object v1

    sget-object v0, LX/0GNL;->A1H:LX/0GNL;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0EF0;->A0P:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A07(LX/0EF0;Ljava/lang/Integer;)V
    .locals 5

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v3, LX/0Nz4;->A05:LX/0Nz4;

    const-string/jumbo v2, "trigger"

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "tool_tap"

    :goto_0
    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, p0, v4, v0}, LX/0EF0;->A02(LX/0Nz4;LX/0EF0;Ljava/lang/Integer;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string/jumbo v1, "toolkit_entry"

    goto :goto_0
.end method

.method public static final A08(LX/0EF0;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 11

    iget-object v0, p0, LX/0EF0;->A0H:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v3, p0, LX/0EF0;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v2

    sget-object v4, LX/0bv5;->A07:LX/0bv5;

    const/4 v0, 0x3

    new-instance v10, LX/0pqc;

    invoke-direct {v10, p0, p1, p2, v0}, LX/0pqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0x2e

    new-instance v8, LX/0R97;

    invoke-direct {v8, p1, p0, v0}, LX/0R97;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x2f

    new-instance v9, LX/0R97;

    invoke-direct {v9, p1, p0, v0}, LX/0R97;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const/4 p0, 0x0

    move p1, p3

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v1 .. v12}, Lcom/instagram/creation/genai/common/ui/AiCreativeToolsNuxLauncher;->A00(Landroid/app/Activity;LX/000X;Lcom/instagram/common/session/UserSession;LX/0bv5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V

    :cond_0
    return-void
.end method

.method public static final varargs A09(LX/0EF0;Ljava/lang/Integer;[LX/017L;)V
    .locals 6

    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v3, LX/0Nz4;->A05:LX/0Nz4;

    iget-object v2, p0, LX/0EF0;->A08:Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string/jumbo v1, "preset_id"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    sget-object v5, LX/02jc;->A00:LX/02jc;

    :cond_1
    const-string v2, "cancel_source"

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const-string/jumbo v1, "toolkit_cancel"

    :goto_0
    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/01yv;->A0C(Ljava/util/Map;LX/017L;)Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    array-length v0, p2

    if-eqz v0, :cond_2

    aget-object v0, p2, v1

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v0

    :goto_1
    invoke-static {v3, p0, v4, v0}, LX/0EF0;->A02(LX/0Nz4;LX/0EF0;Ljava/lang/Integer;Ljava/util/Map;)V

    return-void

    :cond_2
    sget-object v0, LX/02jc;->A00:LX/02jc;

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0, p2}, LX/01yv;->A0H(Ljava/util/Map;[LX/017L;)V

    goto :goto_1

    :cond_4
    const/16 v0, 0x3af

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_5
    const-string/jumbo v1, "toolkit_exit"

    goto :goto_0

    :cond_6
    const-string v1, "failure"

    goto :goto_0

    :cond_7
    const-string/jumbo v1, "review"

    goto :goto_0

    :cond_8
    const-string/jumbo v1, "loading"

    goto :goto_0
.end method


# virtual methods
.method public final A0A()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/0EF0;->A0K:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A01()LX/0FMi;

    move-result-object v1

    sget-object v0, LX/0FMi;->A04:LX/0FMi;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0EF0;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d8a00204cc8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x830d8a001f05a4L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    return-object v3
.end method

.method public final A0B()V
    .locals 2

    iget-object v1, p0, LX/0EF0;->A0A:LX/01uh;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/0EF0;->A0A:LX/01uh;

    iget-object v1, p0, LX/0EF0;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-array v0, v0, [LX/017L;

    invoke-static {p0, v1, v0}, LX/0EF0;->A09(LX/0EF0;Ljava/lang/Integer;[LX/017L;)V

    :cond_1
    invoke-direct {p0}, LX/0EF0;->A01()V

    return-void
.end method

.method public final A0C()Z
    .locals 2

    iget-object v1, p0, LX/0EF0;->A0F:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/0EF0;->A0K:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A05()LX/0KLd;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0KLd;->A0k:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
