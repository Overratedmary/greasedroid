.class public final LX/0SWH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:J

.field public A01:Landroid/os/Handler;

.field public A02:LX/00A2;

.field public A03:LX/07ke;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0SXE;

.field public A06:Ljava/lang/Runnable;

.field public A07:Z


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0SWH;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0dvW;

    invoke-direct {v1, p0, v0}, LX/0dvW;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0SWH;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SWH;

    return-object v0
.end method

.method public static A01(LX/0VUU;)LX/0SWH;
    .locals 0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0SWH;->A00(Lcom/instagram/common/session/UserSession;)LX/0SWH;

    move-result-object p0

    return-object p0
.end method

.method private final A02(LX/07dm;Z)V
    .locals 6

    invoke-static {}, LX/00If;->A01()V

    iget-object v4, p0, LX/0SWH;->A03:LX/07ke;

    sget-object v0, LX/07dm;->A6V:LX/07dm;

    if-ne p1, v0, :cond_1

    const-wide/32 v0, 0x36ee80

    :goto_0
    const v2, 0x22e1198e

    invoke-virtual {v4, v2, v0, v1}, LX/07ke;->A08(IJ)J

    move-result-wide v1

    iput-wide v1, p0, LX/0SWH;->A00:J

    iget-object v5, p0, LX/0SWH;->A05:LX/0SXE;

    iget-object v0, v5, LX/0SXE;->A00:Ljava/lang/String;

    const-string v3, "dead_"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v5, LX/0SXE;->A03:Ljava/lang/String;

    :cond_0
    const-string v0, "extended_creation_session_id"

    invoke-virtual {v4, v1, v2, v0, v3}, LX/07ke;->A0J(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v2, p0, LX/0SWH;->A00:J

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/07ke;->A0J(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v2, p0, LX/0SWH;->A00:J

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2ac

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v0, v1}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0SWH;->A02:LX/00A2;

    invoke-virtual {v0}, LX/00A2;->clear()V

    return-void

    :cond_1
    sget-object v0, LX/07dm;->A0w:LX/07dm;

    if-ne p1, v0, :cond_2

    const-wide/16 v0, 0x7530

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x2710

    goto :goto_0
.end method

.method public static A03(LX/0JoH;)V
    .locals 3

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0SWH;->A00(Lcom/instagram/common/session/UserSession;)LX/0SWH;

    move-result-object v1

    sget-object v2, LX/07dm;->A4y:LX/07dm;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0SWH;->A0J(LX/07dm;Z)V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0ge8;->A00(Landroid/app/Activity;LX/07dm;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method private final A04(LX/0SXE;)V
    .locals 3

    iget-object v2, p0, LX/0SWH;->A05:LX/0SXE;

    const-string v0, "dead_"

    iput-object v0, v2, LX/0SXE;->A00:Ljava/lang/String;

    sget-object v1, LX/0SXE;->A04:Landroid/os/Handler;

    iget-object v0, v2, LX/0SXE;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object p1, p0, LX/0SWH;->A05:LX/0SXE;

    return-void
.end method

.method public static final A05(LX/0SWH;)V
    .locals 8

    iget-object v3, p0, LX/0SWH;->A03:LX/07ke;

    const v2, 0x22e1198e

    iget-wide v0, p0, LX/0SWH;->A00:J

    invoke-virtual {v3, v2, v0, v1}, LX/07ke;->A0O(IJ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0SWH;->A02:LX/00A2;

    iget-object v0, p0, LX/0SWH;->A05:LX/0SXE;

    iget-object v6, v0, LX/0SXE;->A01:LX/07dm;

    invoke-static {}, LX/00If;->A01()V

    sget-object v0, LX/07dm;->A0w:LX/07dm;

    const-string v4, "sharesheet_loaded"

    const-string v5, "sharesheet_view_created"

    if-ne v6, v0, :cond_2

    invoke-virtual {v1, v5}, LX/00A2;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v4}, LX/00A2;->contains(Ljava/lang/Object;)Z

    move-result v5

    :cond_0
    :goto_0
    if-eqz v5, :cond_1

    iget-wide v4, p0, LX/0SWH;->A00:J

    iget-object v0, p0, LX/0SWH;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    invoke-virtual {v0}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x0

    const-string v0, "camera_destination"

    invoke-virtual {v3, v4, v5, v0, v7}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v4, p0, LX/0SWH;->A00:J

    const-string v0, ""

    invoke-virtual {v3, v4, v5, v2, v0}, LX/07ke;->A09(JILjava/lang/String;)J

    move-result-wide v2

    iput-wide v2, p0, LX/0SWH;->A00:J

    invoke-virtual {v1}, LX/00A2;->clear()V

    iput-boolean v6, p0, LX/0SWH;->A07:Z

    iget-object v1, p0, LX/0SWH;->A05:LX/0SXE;

    const-string v0, "alive_"

    iput-object v0, v1, LX/0SXE;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0SXE;->A00(LX/0SXE;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "qcc_fully_visible"

    invoke-virtual {v1, v0}, LX/00A2;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "direct_gallery_visible"

    invoke-virtual {v1, v0}, LX/00A2;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "draft_list_view_created"

    invoke-virtual {v1, v0}, LX/00A2;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1, v5}, LX/00A2;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v5, 0x1

    :cond_4
    const-string v0, "gallery_items_loaded"

    invoke-virtual {v1, v0}, LX/00A2;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "first_frame_rendered"

    invoke-virtual {v1, v0}, LX/00A2;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "post_capture_media_ready"

    invoke-virtual {v1, v0}, LX/00A2;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "draft_list_items_loaded"

    invoke-virtual {v1, v0}, LX/00A2;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v4}, LX/00A2;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0
.end method

.method public static final A06(LX/0SWH;Ljava/lang/String;)V
    .locals 8

    iget-object v2, p0, LX/0SWH;->A03:LX/07ke;

    const v5, 0x22e1198e

    iget-wide v0, p0, LX/0SWH;->A00:J

    invoke-virtual {v2, v5, v0, v1}, LX/07ke;->A0O(IJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v6, p0, LX/0SWH;->A00:J

    const-string v3, "user_cancelled"

    move-object v4, p1

    invoke-virtual/range {v2 .. v7}, LX/07ke;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0SWH;->A00:J

    iget-object v0, p0, LX/0SWH;->A02:LX/00A2;

    invoke-virtual {v0}, LX/00A2;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0SWH;->A07:Z

    iget-object v1, p0, LX/0SWH;->A05:LX/0SXE;

    const-string v0, "alive_"

    iput-object v0, v1, LX/0SXE;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0SXE;->A00(LX/0SXE;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A07(LX/0SWH;Ljava/lang/String;)V
    .locals 8

    iget-object v2, p0, LX/0SWH;->A03:LX/07ke;

    const v5, 0x22e1198e

    iget-wide v0, p0, LX/0SWH;->A00:J

    invoke-virtual {v2, v5, v0, v1}, LX/07ke;->A0O(IJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v6, p0, LX/0SWH;->A00:J

    const-string v4, ""

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, LX/07ke;->A0D(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0SWH;->A00:J

    iget-object v0, p0, LX/0SWH;->A02:LX/00A2;

    invoke-virtual {v0}, LX/00A2;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0SWH;->A07:Z

    iget-object v1, p0, LX/0SWH;->A05:LX/0SXE;

    const-string v0, "alive_"

    iput-object v0, v1, LX/0SXE;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0SXE;->A00(LX/0SXE;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A08(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v7

    if-eqz p0, :cond_0

    const-string v0, "export_session_id"

    invoke-virtual {v7, v0, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p1, :cond_1

    const-string v0, "share_button_unique_click_id"

    invoke-virtual {v7, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const v2, 0x10d1665

    const/4 v3, 0x4

    const-wide/16 v4, 0x0

    invoke-virtual/range {v1 .. v7}, LX/06e3;->markerGenerateWithAnnotations(ISJLjava/util/concurrent/TimeUnit;Ljava/util/Map;)V

    return-void
.end method

.method public static A09(LX/07ke;LX/0SWH;)Z
    .locals 3

    const v2, 0x22e1198e

    iget-wide v0, p1, LX/0SWH;->A00:J

    invoke-virtual {p0, v2, v0, v1}, LX/07ke;->A0O(IJ)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A0A()V
    .locals 4

    invoke-static {}, LX/00If;->A01()V

    iget-object v3, p0, LX/0SWH;->A03:LX/07ke;

    invoke-static {v3, p0}, LX/0SWH;->A09(LX/07ke;LX/0SWH;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/0SWH;->A00:J

    const-string v0, "fragment_created"

    invoke-virtual {v3, v1, v2, v0}, LX/07ke;->A0F(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0B()V
    .locals 4

    invoke-static {}, LX/00If;->A01()V

    iget-object v3, p0, LX/0SWH;->A03:LX/07ke;

    invoke-static {v3, p0}, LX/0SWH;->A09(LX/07ke;LX/0SWH;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/0SWH;->A00:J

    const-string v0, "fragment_view_created"

    invoke-virtual {v3, v1, v2, v0}, LX/07ke;->A0F(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0C()V
    .locals 5

    invoke-static {}, LX/00If;->A01()V

    iget-object v4, p0, LX/0SWH;->A03:LX/07ke;

    invoke-static {v4, p0}, LX/0SWH;->A09(LX/07ke;LX/0SWH;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, p0, LX/0SWH;->A00:J

    const-string v1, "gallery_items_loaded"

    invoke-virtual {v4, v2, v3, v1}, LX/07ke;->A0F(JLjava/lang/String;)V

    iget-object v0, p0, LX/0SWH;->A02:LX/00A2;

    invoke-virtual {v0, v1}, LX/00A2;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {p0}, LX/0SWH;->A05(LX/0SWH;)V

    return-void
.end method

.method public final A0D()V
    .locals 5

    iget-object v4, p0, LX/0SWH;->A03:LX/07ke;

    invoke-static {v4, p0}, LX/0SWH;->A09(LX/07ke;LX/0SWH;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, p0, LX/0SWH;->A00:J

    const-string v1, "true"

    const/16 v0, 0x2ac

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v0, v1}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0E()V
    .locals 5

    invoke-static {}, LX/00If;->A01()V

    iget-object v4, p0, LX/0SWH;->A03:LX/07ke;

    invoke-static {v4, p0}, LX/0SWH;->A09(LX/07ke;LX/0SWH;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, p0, LX/0SWH;->A00:J

    const-string v1, "sharesheet_loaded"

    invoke-virtual {v4, v2, v3, v1}, LX/07ke;->A0F(JLjava/lang/String;)V

    iget-object v0, p0, LX/0SWH;->A02:LX/00A2;

    invoke-virtual {v0, v1}, LX/00A2;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0SWH;->A07:Z

    invoke-static {p0}, LX/0SWH;->A05(LX/0SWH;)V

    return-void
.end method

.method public final A0F()V
    .locals 5

    invoke-static {}, LX/00If;->A01()V

    iget-object v4, p0, LX/0SWH;->A03:LX/07ke;

    invoke-static {v4, p0}, LX/0SWH;->A09(LX/07ke;LX/0SWH;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, p0, LX/0SWH;->A00:J

    const-string v1, "sharesheet_view_created"

    invoke-virtual {v4, v2, v3, v1}, LX/07ke;->A0F(JLjava/lang/String;)V

    iget-object v0, p0, LX/0SWH;->A02:LX/00A2;

    invoke-virtual {v0, v1}, LX/00A2;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0SWH;->A07:Z

    invoke-static {p0}, LX/0SWH;->A05(LX/0SWH;)V

    return-void
.end method

.method public final A0G(LX/07iz;LX/07dm;Ljava/lang/String;)V
    .locals 10

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v9, p3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SWH;->A03:LX/07ke;

    iget-wide v1, p0, LX/0SWH;->A00:J

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "camera_session_id"

    const-string v3, "falco_start_camera_session"

    const-string v4, "entry_point"

    const-string v6, "camera_destination"

    invoke-virtual/range {v0 .. v9}, LX/07ke;->A0L(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0H(LX/07dm;)V
    .locals 5

    invoke-static {}, LX/00If;->A01()V

    iget-object v4, p0, LX/0SWH;->A03:LX/07ke;

    invoke-static {v4, p0}, LX/0SWH;->A09(LX/07ke;LX/0SWH;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/0SWH;->A00:J

    const-string v0, "fragment_resumed"

    invoke-virtual {v4, v1, v2, v0}, LX/07ke;->A0F(JLjava/lang/String;)V

    iget-wide v2, p0, LX/0SWH;->A00:J

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "late_entry_point"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0I(LX/07dm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    invoke-static {}, LX/00If;->A01()V

    new-instance v0, LX/0SXE;

    invoke-direct {v0, p1}, LX/0SXE;-><init>(LX/07dm;)V

    invoke-direct {p0, v0}, LX/0SWH;->A04(LX/0SXE;)V

    invoke-static {}, LX/00If;->A01()V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v7

    if-eqz p2, :cond_0

    const-string v0, "export_session_id"

    invoke-virtual {v7, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p3, :cond_1

    const-string v0, "share_button_unique_click_id"

    invoke-virtual {v7, v0, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const v2, 0x10d1665

    const/4 v3, 0x2

    const-wide/16 v4, 0x0

    invoke-virtual/range {v1 .. v7}, LX/06e3;->markerGenerateWithAnnotations(ISJLjava/util/concurrent/TimeUnit;Ljava/util/Map;)V

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/0SWH;->A02(LX/07dm;Z)V

    invoke-static {}, LX/00If;->A01()V

    iget-object v4, p0, LX/0SWH;->A03:LX/07ke;

    iget-wide v0, p0, LX/0SWH;->A00:J

    const-string v3, ""

    if-nez p2, :cond_2

    move-object p2, v3

    :cond_2
    const/16 v2, 0x329

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v0, v1, v2, p2}, LX/07ke;->A0J(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, LX/0SWH;->A00:J

    if-nez p3, :cond_3

    move-object p3, v3

    :cond_3
    const-string v0, "share_button_unique_click_id"

    invoke-virtual {v4, v1, v2, v0, p3}, LX/07ke;->A0J(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, LX/0SWH;->A00:J

    if-nez p4, :cond_4

    move-object p4, v3

    :cond_4
    const-string v0, "export_session_id"

    invoke-virtual {v4, v1, v2, v0, p4}, LX/07ke;->A0J(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0J(LX/07dm;Z)V
    .locals 2

    invoke-static {}, LX/00If;->A01()V

    iget-boolean v0, p0, LX/0SWH;->A07:Z

    if-nez v0, :cond_0

    new-instance v1, LX/0SXE;

    invoke-direct {v1, p1}, LX/0SXE;-><init>(LX/07dm;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0SWH;->A07:Z

    invoke-direct {p0, v1}, LX/0SWH;->A04(LX/0SXE;)V

    xor-int/lit8 v0, p2, 0x1

    invoke-direct {p0, p1, v0}, LX/0SWH;->A02(LX/07dm;Z)V

    :cond_0
    return-void
.end method

.method public final A0K(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/00If;->A01()V

    invoke-static {p0, p1}, LX/0SWH;->A06(LX/0SWH;Ljava/lang/String;)V

    iget-object v2, p0, LX/0SWH;->A05:LX/0SXE;

    const-string v0, "dead_"

    iput-object v0, v2, LX/0SXE;->A00:Ljava/lang/String;

    sget-object v1, LX/0SXE;->A04:Landroid/os/Handler;

    iget-object v0, v2, LX/0SXE;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v2, LX/0SXE;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0SXE;->A00(LX/0SXE;Ljava/lang/String;)V

    invoke-static {}, LX/00If;->A01()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0SWH;->A07:Z

    return-void
.end method

.method public final A0L(Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/00If;->A01()V

    iget-object v4, p0, LX/0SWH;->A05:LX/0SXE;

    iget-object v2, v4, LX/0SXE;->A00:Ljava/lang/String;

    const-string v0, "dead_"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "ghost_"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4, v1}, LX/0SXE;->A00(LX/0SXE;Ljava/lang/String;)V

    :cond_0
    iput-object v1, v4, LX/0SXE;->A00:Ljava/lang/String;

    sget-object v3, LX/0SXE;->A04:Landroid/os/Handler;

    iget-object v2, v4, LX/0SXE;->A02:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    invoke-static {}, LX/00If;->A01()V

    iput-boolean v5, p0, LX/0SWH;->A07:Z

    return-void
.end method

.method public final A0M(ZF)V
    .locals 5

    invoke-static {}, LX/00If;->A01()V

    if-eqz p1, :cond_1

    iget-object v3, p0, LX/0SWH;->A03:LX/07ke;

    invoke-static {v3, p0}, LX/0SWH;->A09(LX/07ke;LX/0SWH;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/0SWH;->A00:J

    const-string v0, "not_safe_transaction_commit"

    invoke-virtual {v3, v1, v2, v0}, LX/07ke;->A0F(JLjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/00If;->A01()V

    float-to-double v3, p2

    const-wide v1, 0x3fee666666666666L    # 0.95

    cmpl-double v0, v3, v1

    if-lez v0, :cond_2

    iget-object v3, p0, LX/0SWH;->A01:Landroid/os/Handler;

    iget-object v2, p0, LX/0SWH;->A06:Ljava/lang/Runnable;

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    const v0, 0x3f7d70a4    # 0.99f

    cmpl-float v0, p2, v0

    if-lez v0, :cond_0

    iget-object v1, p0, LX/0SWH;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/0SWH;->A06:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 1

    sget-object v0, LX/0SXE;->A05:LX/0SXE;

    invoke-direct {p0, v0}, LX/0SWH;->A04(LX/0SXE;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0SWH;->A07:Z

    const-string v0, "logout"

    invoke-static {p0, v0}, LX/0SWH;->A06(LX/0SWH;Ljava/lang/String;)V

    return-void
.end method
