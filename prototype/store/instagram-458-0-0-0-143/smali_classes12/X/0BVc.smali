.class public final LX/0BVc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:J

.field public final A0A:LX/04os;

.field public final A0B:LX/07ke;

.field public final A0C:LX/0C6e;

.field public final A0D:LX/02kA;

.field public final A0E:Lcom/instagram/common/session/UserSession;

.field public final A0F:LX/0Hjf;

.field public final A0G:Lkotlin/jvm/functions/Function0;

.field public final A0H:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 6

    new-instance v5, LX/07ke;

    invoke-direct {v5}, LX/07ke;-><init>()V

    const/4 v0, 0x3

    new-instance v4, LX/0U1H;

    invoke-direct {v4, p1, v0}, LX/0U1H;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/04os;->A00(LX/07Dc;)LX/04os;

    move-result-object v3

    invoke-static {p1}, LX/0Hjf;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hjf;

    move-result-object v2

    const/16 v1, 0x2d

    new-instance v0, LX/0Ry9;

    invoke-direct {v0, p1, v1}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BVc;->A0E:Lcom/instagram/common/session/UserSession;

    iput-object v5, p0, LX/0BVc;->A0B:LX/07ke;

    iput-object v4, p0, LX/0BVc;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, LX/0BVc;->A0A:LX/04os;

    iput-object v2, p0, LX/0BVc;->A0F:LX/0Hjf;

    iput-object v0, p0, LX/0BVc;->A0H:Lkotlin/jvm/functions/Function0;

    const-string v0, "feed_creation"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    iput-object v0, p0, LX/0BVc;->A0C:LX/0C6e;

    invoke-static {v0, p1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, p0, LX/0BVc;->A0D:LX/02kA;

    const-wide/32 v0, 0x11311642

    iput-wide v0, p0, LX/0BVc;->A05:J

    const-wide/32 v0, 0x1131058d

    iput-wide v0, p0, LX/0BVc;->A02:J

    const-wide/32 v0, 0x11311471

    iput-wide v0, p0, LX/0BVc;->A03:J

    const-wide/32 v0, 0x1131304b

    iput-wide v0, p0, LX/0BVc;->A07:J

    const-wide/32 v0, 0x11313c6b

    iput-wide v0, p0, LX/0BVc;->A04:J

    const-wide/32 v0, 0x113110f6

    iput-wide v0, p0, LX/0BVc;->A09:J

    const-wide/32 v0, 0x11312d18

    iput-wide v0, p0, LX/0BVc;->A01:J

    const-wide/32 v0, 0x11312ed5

    iput-wide v0, p0, LX/0BVc;->A06:J

    const-wide/32 v0, 0x11311975

    iput-wide v0, p0, LX/0BVc;->A00:J

    return-void
.end method

.method public static A00(Lcom/instagram/common/session/UserSession;)LX/0Or3;
    .locals 3

    invoke-static {p0}, LX/0BVc;->A01(Lcom/instagram/common/session/UserSession;)LX/0BVc;

    move-result-object v0

    iget-object p0, v0, LX/0BVc;->A0A:LX/04os;

    iget-wide v1, v0, LX/0BVc;->A08:J

    new-instance v0, LX/0Or3;

    invoke-direct {v0, p0}, LX/0Or3;-><init>(LX/04os;)V

    iput-wide v1, v0, LX/0Or3;->A01:J

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)LX/0BVc;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v1, LX/0BVd;

    invoke-direct {v1, p0, v0}, LX/0BVd;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0BVc;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BVc;

    return-object v0
.end method

.method public static A02(LX/07ke;Ljava/lang/Enum;J)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-virtual {p0, p2, p3, v0, v1}, LX/07ke;->A0J(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 5

    iget-object v4, p0, LX/0BVc;->A0B:LX/07ke;

    iget-wide v2, p0, LX/0BVc;->A00:J

    const v1, 0x11311975

    const-string v0, ""

    invoke-virtual {v4, v2, v3, v1, v0}, LX/07ke;->A09(JILjava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0BVc;->A00:J

    return-void
.end method

.method public final A04()V
    .locals 5

    iget-object v4, p0, LX/0BVc;->A0B:LX/07ke;

    iget-wide v2, p0, LX/0BVc;->A03:J

    const v1, 0x11311471

    const-string v0, ""

    invoke-virtual {v4, v2, v3, v1, v0}, LX/07ke;->A09(JILjava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0BVc;->A03:J

    return-void
.end method

.method public final A05()V
    .locals 3

    iget-object v1, p0, LX/0BVc;->A0D:LX/02kA;

    const/16 v0, 0x4de

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    iget-object v0, p0, LX/0BVc;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0H5I;->A00(Lcom/instagram/common/session/UserSession;)LX/0H5I;

    move-result-object v0

    invoke-virtual {v0}, LX/0H5I;->A01()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "camera_session_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/07iz;->A04:LX/07iz;

    const-string v0, "camera_destination"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    const-string v0, "camera_tools"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "POST_CAPTURE_ACTION_BAR"

    const-string v0, "gallery_entry_point"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void
.end method

.method public final A06()V
    .locals 3

    iget-object v0, p0, LX/0BVc;->A0D:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0C(LX/01AM;)LX/06ua;

    move-result-object v2

    sget-object v0, LX/08mP;->A4j:LX/08mP;

    invoke-virtual {v2, v0}, LX/06ua;->A1X(LX/08mP;)V

    sget-object v1, LX/0FIy;->A0A:LX/0FIy;

    const-string v0, "sticker_type"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v0, LX/07iz;->A04:LX/07iz;

    invoke-virtual {v2, v0}, LX/06ua;->A1S(LX/07iz;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    return-void
.end method

.method public final A07()V
    .locals 3

    iget-object v0, p0, LX/0BVc;->A0D:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0C(LX/01AM;)LX/06ua;

    move-result-object v2

    sget-object v0, LX/08mP;->A5I:LX/08mP;

    invoke-virtual {v2, v0}, LX/06ua;->A1X(LX/08mP;)V

    sget-object v1, LX/0FIy;->A0H:LX/0FIy;

    const-string v0, "sticker_type"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v0, LX/07iz;->A04:LX/07iz;

    invoke-virtual {v2, v0}, LX/06ua;->A1S(LX/07iz;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    return-void
.end method

.method public final A08(LX/07dm;)V
    .locals 5

    iget-object v4, p0, LX/0BVc;->A0B:LX/07ke;

    iget-wide v1, p0, LX/0BVc;->A01:J

    const v0, 0x11312d18

    invoke-virtual {v4, v0, v1, v2}, LX/07ke;->A08(IJ)J

    move-result-wide v2

    iput-wide v2, p0, LX/0BVc;->A01:J

    const-string v1, "feed"

    const-string v0, "camera_destination"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/07ke;->A0J(JLjava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-wide v0, p0, LX/0BVc;->A01:J

    invoke-static {v4, p1, v0, v1}, LX/0BVc;->A02(LX/07ke;Ljava/lang/Enum;J)V

    :cond_0
    return-void
.end method

.method public final A09(LX/07dm;)V
    .locals 5

    iget-object v4, p0, LX/0BVc;->A0B:LX/07ke;

    iget-wide v1, p0, LX/0BVc;->A00:J

    const v0, 0x11311975

    invoke-virtual {v4, v0, v1, v2}, LX/07ke;->A08(IJ)J

    move-result-wide v2

    iput-wide v2, p0, LX/0BVc;->A00:J

    const-string v1, "feed"

    const-string v0, "camera_destination"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/07ke;->A0J(JLjava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-wide v0, p0, LX/0BVc;->A00:J

    invoke-static {v4, p1, v0, v1}, LX/0BVc;->A02(LX/07ke;Ljava/lang/Enum;J)V

    :cond_0
    return-void
.end method

.method public final A0A(LX/07dm;)V
    .locals 5

    iget-object v4, p0, LX/0BVc;->A0B:LX/07ke;

    const v0, 0x1131058d

    invoke-virtual {v4, v0}, LX/07ke;->A06(I)J

    move-result-wide v2

    iput-wide v2, p0, LX/0BVc;->A02:J

    const-string v1, "feed"

    const-string v0, "camera_destination"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/07ke;->A0J(JLjava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-wide v0, p0, LX/0BVc;->A02:J

    invoke-static {v4, p1, v0, v1}, LX/0BVc;->A02(LX/07ke;Ljava/lang/Enum;J)V

    :cond_0
    return-void
.end method

.method public final A0B(LX/07dm;)V
    .locals 5

    iget-object v4, p0, LX/0BVc;->A0B:LX/07ke;

    const v0, 0x11311471

    invoke-virtual {v4, v0}, LX/07ke;->A06(I)J

    move-result-wide v2

    iput-wide v2, p0, LX/0BVc;->A03:J

    const-string v1, "feed"

    const-string v0, "camera_destination"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/07ke;->A0J(JLjava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-wide v0, p0, LX/0BVc;->A03:J

    invoke-static {v4, p1, v0, v1}, LX/0BVc;->A02(LX/07ke;Ljava/lang/Enum;J)V

    :cond_0
    return-void
.end method

.method public final A0C(LX/07dm;)V
    .locals 5

    iget-object v4, p0, LX/0BVc;->A0B:LX/07ke;

    iget-wide v1, p0, LX/0BVc;->A06:J

    const v0, 0x11312ed5

    invoke-virtual {v4, v0, v1, v2}, LX/07ke;->A08(IJ)J

    move-result-wide v2

    iput-wide v2, p0, LX/0BVc;->A06:J

    const-string v1, "feed"

    const-string v0, "camera_destination"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/07ke;->A0J(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, LX/0BVc;->A06:J

    invoke-static {v4, p1, v0, v1}, LX/0BVc;->A02(LX/07ke;Ljava/lang/Enum;J)V

    return-void
.end method

.method public final A0D(LX/07dm;)V
    .locals 4

    iget-object v3, p0, LX/0BVc;->A0B:LX/07ke;

    const v2, 0x113110f6

    const-wide/32 v0, 0x493e0

    invoke-virtual {v3, v2, v0, v1}, LX/07ke;->A08(IJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0BVc;->A09:J

    invoke-static {v3, p1, v0, v1}, LX/0BVc;->A02(LX/07ke;Ljava/lang/Enum;J)V

    return-void
.end method

.method public final A0E(LX/07dm;IZ)V
    .locals 5

    iget-object v4, p0, LX/0BVc;->A0B:LX/07ke;

    const v0, 0x1131304b

    invoke-virtual {v4, v0}, LX/07ke;->A04(I)J

    move-result-wide v1

    iput-wide v1, p0, LX/0BVc;->A07:J

    const-string v3, "feed"

    const-string v0, "camera_destination"

    invoke-virtual {v4, v1, v2, v0, v3}, LX/07ke;->A0J(JLjava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-wide v0, p0, LX/0BVc;->A07:J

    invoke-static {v4, p1, v0, v1}, LX/0BVc;->A02(LX/07ke;Ljava/lang/Enum;J)V

    :cond_0
    iget-wide v2, p0, LX/0BVc;->A07:J

    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "from_draft"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/07ke;->A0J(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v2, p0, LX/0BVc;->A07:J

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "number_of_media"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/07ke;->A0J(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0F(LX/08mP;)V
    .locals 2

    iget-object v0, p0, LX/0BVc;->A0D:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0C(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-virtual {v1, p1}, LX/06ua;->A1X(LX/08mP;)V

    iget-object v0, p0, LX/0BVc;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0H5I;->A00(Lcom/instagram/common/session/UserSession;)LX/0H5I;

    move-result-object v0

    invoke-virtual {v0}, LX/0H5I;->A01()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v1, v0}, LX/06ua;->A1o(Ljava/lang/String;)V

    iget-object v0, p0, LX/0BVc;->A0C:LX/0C6e;

    invoke-static {v1, v0}, LX/0252;->A1L(LX/06ua;LX/0C6e;)V

    invoke-virtual {v1}, LX/06ua;->A16()V

    sget-object v0, LX/07iz;->A04:LX/07iz;

    invoke-virtual {v1, v0}, LX/06ua;->A1S(LX/07iz;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    return-void
.end method

.method public final A0G(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x1

    iget-object v1, p0, LX/0BVc;->A0D:LX/02kA;

    const/16 v0, 0x98d

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    iget-object v0, p0, LX/0BVc;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0H5I;->A00(Lcom/instagram/common/session/UserSession;)LX/0H5I;

    move-result-object v0

    invoke-virtual {v0}, LX/0H5I;->A01()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "camera_session_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0BVc;->A0C:LX/0C6e;

    invoke-static {v2, v0}, LX/0339;->A18(LX/01AY;LX/0C6e;)V

    const-string v0, "sticker_id"

    invoke-interface {v2, v0, p2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    sget-object v1, LX/0FIy;->A0C:LX/0FIy;

    :goto_0
    const-string v0, "sticker_type"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const/16 v0, 0x1d55

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v1, LX/07iz;->A04:LX/07iz;

    const-string v0, "camera_destination"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void

    :cond_1
    sget-object v1, LX/0FIy;->A08:LX/0FIy;

    goto :goto_0

    :cond_2
    sget-object v1, LX/0FIy;->A0H:LX/0FIy;

    goto :goto_0

    :cond_3
    sget-object v1, LX/0FIy;->A0A:LX/0FIy;

    goto :goto_0
.end method

.method public final A0H(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/0BVc;->A0B:LX/07ke;

    iget-wide v4, p0, LX/0BVc;->A02:J

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v3, 0x1131058d

    const-string v2, ""

    invoke-virtual/range {v0 .. v5}, LX/07ke;->A0D(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0BVc;->A02:J

    return-void
.end method

.method public final A0I(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/0BVc;->A0B:LX/07ke;

    iget-wide v4, p0, LX/0BVc;->A03:J

    const v3, 0x11311471

    const-string v2, ""

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, LX/07ke;->A0D(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0BVc;->A03:J

    return-void
.end method

.method public final A0J(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0BVc;->A0B:LX/07ke;

    iget-wide v1, p0, LX/0BVc;->A07:J

    const-string v0, "ALBUM_EDIT_FRAGMENT_VIEW_CREATED : "

    invoke-static {v0, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/07ke;->A0F(JLjava/lang/String;)V

    return-void
.end method

.method public final A0K(ZLjava/lang/String;)V
    .locals 8

    iget-object v0, p0, LX/0BVc;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SWH;

    if-eqz p1, :cond_3

    invoke-virtual {v1}, LX/0SWH;->A0C()V

    :goto_0
    iget-object v0, p0, LX/0BVc;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0BVc;->A0B:LX/07ke;

    const v2, 0x11313c6b

    iget-wide v0, p0, LX/0BVc;->A04:J

    invoke-virtual {v3, v2, v0, v1}, LX/07ke;->A0O(IJ)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v2, p0, LX/0BVc;->A0B:LX/07ke;

    iget-wide v6, p0, LX/0BVc;->A04:J

    if-eqz p1, :cond_2

    const v1, 0x11313c6b

    const-string v0, ""

    invoke-virtual {v2, v6, v7, v1, v0}, LX/07ke;->A09(JILjava/lang/String;)J

    move-result-wide v0

    :goto_1
    iput-wide v0, p0, LX/0BVc;->A04:J

    :cond_1
    return-void

    :cond_2
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const v5, 0x11313c6b

    const-string v4, ""

    invoke-virtual/range {v2 .. v7}, LX/07ke;->A0D(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    goto :goto_1

    :cond_3
    move-object v0, p2

    invoke-static {}, LX/00If;->A01()V

    if-nez p2, :cond_4

    const/16 v0, 0x397

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-static {v1, v0}, LX/0SWH;->A07(LX/0SWH;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final A0L(ZLjava/lang/String;)V
    .locals 8

    iget-wide v6, p0, LX/0BVc;->A07:J

    const-wide/32 v1, 0x1131304b

    cmp-long v0, v6, v1

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0BVc;->A0B:LX/07ke;

    if-eqz p1, :cond_1

    const v1, 0x1131304b

    const-string v0, ""

    invoke-virtual {v2, v6, v7, v1, v0}, LX/07ke;->A09(JILjava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0BVc;->A07:J

    :cond_0
    return-void

    :cond_1
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const v5, 0x1131304b

    const-string v4, ""

    invoke-virtual/range {v2 .. v7}, LX/07ke;->A0D(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0BVc;->A07:J

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method

.method public final A0M(ZLjava/lang/String;)V
    .locals 8

    iget-object v2, p0, LX/0BVc;->A0B:LX/07ke;

    iget-wide v6, p0, LX/0BVc;->A09:J

    if-eqz p1, :cond_0

    const v1, 0x113110f6

    const-string v0, ""

    invoke-virtual {v2, v6, v7, v1, v0}, LX/07ke;->A09(JILjava/lang/String;)J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, LX/0BVc;->A09:J

    return-void

    :cond_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const v5, 0x113110f6

    const-string v4, ""

    invoke-virtual/range {v2 .. v7}, LX/07ke;->A0D(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    goto :goto_0
.end method
