.class public final LX/0He4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Q7z;


# instance fields
.field public A00:LX/01Yt;

.field public A01:LX/0He6;

.field public A02:Z

.field public A03:Ljava/util/Set;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0QSm;

.field public final A06:LX/0Gqv;

.field public final A07:LX/0QMl;

.field public final A08:LX/0Hf4;

.field public final A09:Ljava/util/Map;

.field public final A0A:Ljava/util/Set;

.field public final A0B:Ljava/util/Set;

.field public final A0C:Ljava/util/Set;

.field public final A0D:Ljava/util/Set;

.field public final A0E:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public final A0F:Ljava/util/Map;

.field public final A0G:Z

.field public volatile A0H:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0QSm;LX/0Gqv;LX/0QMl;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;ZZ)V
    .locals 8

    const/4 v4, 0x0

    const/4 v0, 0x4

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0He4;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0He4;->A05:LX/0QSm;

    iput-object p5, p0, LX/0He4;->A07:LX/0QMl;

    iput-object p4, p0, LX/0He4;->A06:LX/0Gqv;

    iput-object p6, p0, LX/0He4;->A0E:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move/from16 v0, p8

    iput-boolean v0, p0, LX/0He4;->A0G:Z

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0He4;->A0D:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0He4;->A0C:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0He4;->A0A:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0He4;->A0B:Ljava/util/Set;

    const-class v1, LX/01Yt;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, LX/0He4;->A0F:Ljava/util/Map;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, LX/0He4;->A09:Ljava/util/Map;

    sget-object v0, LX/018H;->A00:LX/018H;

    iput-object v0, p0, LX/0He4;->A03:Ljava/util/Set;

    if-eqz p7, :cond_0

    const/4 v1, 0x5

    new-instance v0, LX/0M9m;

    invoke-direct {v0, p0, v1}, LX/0M9m;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p5, v0}, LX/0QMl;->AAS(LX/0Pv0;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {p2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/0He5;->A00(LX/02po;)Z

    move-result v1

    invoke-static {p2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x81087c001f2ff9L    # 3.0319999366805726E-306

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    new-instance v5, LX/0He6;

    invoke-direct {v5, v6}, LX/0He6;-><init>(Landroid/content/Context;)V

    iput-object p0, v5, LX/0He6;->A04:LX/0He4;

    iput-object p2, v5, LX/0He6;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean v0, v5, LX/0He6;->A07:Z

    iget-object v7, v5, LX/0He6;->A0D:LX/02uF;

    if-eqz v1, :cond_2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    :goto_0
    const/4 v6, 0x1

    invoke-virtual {v7, v0, v1, v6}, LX/02uF;->A09(DZ)V

    iput-object v5, p0, LX/0He4;->A01:LX/0He6;

    const v0, 0x7f0b2292

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, LX/0M9x;

    invoke-direct {v0, p0, v6}, LX/0M9x;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p3, v0}, LX/0QSm;->F03(LX/0PwU;)V

    iget-object v0, p0, LX/0He4;->A05:LX/0QSm;

    invoke-interface {v0}, LX/0QSm;->B8N()Ljava/util/Set;

    move-result-object v0

    invoke-static {p0, v0}, LX/0He4;->A01(LX/0He4;Ljava/util/Set;)V

    const/16 v1, 0x8

    new-instance v0, LX/0M9h;

    invoke-direct {v0, p0, v1}, LX/0M9h;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p3, v0}, LX/0QSm;->F07(LX/0PwU;)V

    invoke-interface {p3}, LX/0QSm;->BHb()Ljava/util/Set;

    move-result-object v0

    invoke-static {p0, v0}, LX/0He4;->A00(LX/0He4;Ljava/util/Set;)V

    const v0, -0xd282b5

    invoke-static {v5, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {p2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x9

    new-instance v0, LX/0M9h;

    invoke-direct {v0, v5, v1}, LX/0M9h;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p3, v0}, LX/0QSm;->F05(LX/0PwU;)V

    :cond_0
    :goto_1
    new-instance v0, LX/0Hf4;

    invoke-direct {v0, p0}, LX/0Hf4;-><init>(LX/0He4;)V

    iput-object v0, p0, LX/0He4;->A08:LX/0Hf4;

    return-void

    :cond_1
    const/4 v1, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v1, v4}, LX/0He6;->A0C(Ljava/lang/Integer;FI)V

    goto :goto_1

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static final A00(LX/0He4;Ljava/util/Set;)V
    .locals 2

    iget-object p0, p0, LX/0He4;->A01:LX/0He6;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0He6;->A0F:Ljava/util/LinkedHashMap;

    iget-object v0, p0, LX/0He6;->A02:LX/0SUt;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HeA;

    iget-object v0, p0, LX/0He6;->A06:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_0

    if-nez v1, :cond_1

    sget-object p1, LX/0CbX;->A00:LX/0CbX;

    iget-object p0, p0, LX/0He6;->A02:LX/0SUt;

    const-string v1, "adapter is null when trying to update camera tools for destination: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CameraToolMenu"

    invoke-virtual {p1, v0, v1}, LX/0CbX;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1, p1}, LX/0HeA;->A09(Ljava/util/Set;)V

    return-void
.end method

.method public static final A01(LX/0He4;Ljava/util/Set;)V
    .locals 4

    iget-object v0, p0, LX/0He4;->A03:Ljava/util/Set;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, LX/0He4;->A03:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SUt;

    iget-object v0, p0, LX/0He4;->A05:LX/0QSm;

    invoke-interface {v0, v1}, LX/0QSm;->BHZ(LX/0SUt;)LX/0KWj;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v2, p0, LX/0He4;->A01:LX/0He6;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0He4;->A05:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v1

    iget-boolean v0, p0, LX/0He4;->A0G:Z

    invoke-virtual {v2, v1, v3, v0}, LX/0He6;->A0B(LX/0SUt;Ljava/util/LinkedHashMap;Z)V

    :cond_1
    iget-object v2, p0, LX/0He4;->A05:LX/0QSm;

    const/16 v1, 0xa

    new-instance v0, LX/0M9h;

    invoke-direct {v0, p0, v1}, LX/0M9h;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0QSm;->F06(LX/0PwU;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A02(LX/0SUt;LX/01Yt;Ljava/lang/String;)V
    .locals 3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0He4;->A01:LX/0He6;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0He6;->A0F:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HeA;

    if-nez v0, :cond_1

    sget-object v2, LX/0CbX;->A00:LX/0CbX;

    const-string v1, "CameraToolMenu"

    const-string/jumbo v0, "no adapter available for given destination"

    invoke-virtual {v2, v1, v0}, LX/0CbX;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v0, LX/0HeA;->A0K:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-ne v1, p2, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0, p3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final A03(LX/01Yt;LX/0Pf7;)V
    .locals 13

    move-object v9, p1

    invoke-static {p1}, LX/01Yt;->A06(LX/01Yt;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v1, p0, LX/0He4;->A05:LX/0QSm;

    invoke-interface {v1, p1}, LX/0QSm;->EJm(LX/01Yt;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/01Yt;->A05(LX/01Yt;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0He4;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/01Yt;->A05(LX/01Yt;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v4, v0, LX/08xo;->A0Y:LX/002J;

    invoke-static {v1}, LX/07Fh;->A00(Ljava/lang/Integer;)I

    move-result v1

    iget-object v0, v4, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0C(LX/01AM;)LX/06ua;

    move-result-object v2

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08mP;->A4F:LX/08mP;

    invoke-virtual {v2, v0}, LX/06ua;->A1X(LX/08mP;)V

    const-string v0, "IG_CAMERA_SELECT_FORMAT_TOGGLE"

    invoke-virtual {v2, v0}, LX/06ua;->A2I(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, LX/002J;->A0j(LX/06ua;)V

    iget-object v3, v4, LX/07Fk;->A05:LX/07dk;

    iget v0, v3, LX/07dk;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/07Fi;->A06(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/06ua;->A1G(I)V

    int-to-long v0, v1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "capture_format_index"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v4}, LX/07Fi;->A0F()LX/0KLL;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1R(LX/0KLL;)V

    iget-object v0, v3, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v2, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v2}, LX/06ua;->A10()V

    iget-object v0, v3, LX/07dk;->A0B:LX/07je;

    invoke-virtual {v2, v0}, LX/06ua;->A1U(LX/07je;)V

    iget-object v0, v4, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A17()V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0He4;->A0D:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    sget-object v0, LX/01Yt;->A0F:LX/01Yt;

    if-ne p1, v0, :cond_0

    iget-object v2, p0, LX/0He4;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0He4;->A05:LX/0QSm;

    goto :goto_2

    :cond_2
    iget-object v2, p0, LX/0He4;->A04:Lcom/instagram/common/session/UserSession;

    :goto_2
    invoke-interface {v1, p1}, LX/0QSm;->AVT(LX/01Yt;)I

    move-result v11

    iget-object v0, p0, LX/0He4;->A0E:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R()I

    move-result v12

    invoke-interface {v1}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v1

    sget-object v8, LX/04Qw;->A0I:LX/04Qw;

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v2}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v6, v0, LX/08xo;->A0Y:LX/002J;

    iget-object v7, v1, LX/0SUt;->A00:LX/07iz;

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-virtual/range {v6 .. v12}, LX/002J;->A0o(LX/07iz;LX/04Qw;LX/01Yt;Ljava/util/List;II)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0He4;->A0F:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PwU;

    invoke-interface {v0, p2}, LX/0PwU;->onChanged(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    if-eqz v5, :cond_5

    sget-object v0, LX/01Yt;->A0m:LX/01Yt;

    if-eq v0, p1, :cond_5

    iget-object v0, p0, LX/0He4;->A05:LX/0QSm;

    invoke-interface {v0, p1}, LX/0QSm;->HrM(LX/01Yt;)V

    :cond_5
    iget-object v1, p0, LX/0He4;->A09:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PwU;

    if-eqz v0, :cond_6

    invoke-interface {v0, p2}, LX/0PwU;->onChanged(Ljava/lang/Object;)V

    :cond_6
    return-void
.end method

.method public final A04(LX/01Yt;LX/11ye;Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;LX/03eE;)V
    .locals 3

    iget-object v0, p0, LX/0He4;->A01:LX/0He6;

    if-nez v0, :cond_1

    sget-object v2, LX/0CbX;->A00:LX/0CbX;

    const-string v1, "CameraToolMenuController"

    const-string v0, "Attempt to register QP tooltip with menu disabled"

    invoke-virtual {v2, v1, v0}, LX/0CbX;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, p1}, LX/0He6;->A08(LX/01Yt;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p4, v0, p3, p2}, LX/03eE;->A00(Landroid/view/View;Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;LX/0zAH;)V

    return-void
.end method

.method public final A05(LX/01Yt;LX/0PwU;)V
    .locals 2

    iget-object v1, p0, LX/0He4;->A0F:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final A06(LX/01Yt;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0M9x;

    invoke-direct {v0, p2, v1}, LX/0M9x;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p0, p1, v0}, LX/0He4;->A05(LX/01Yt;LX/0PwU;)V

    return-void
.end method

.method public final A07(Z)V
    .locals 3

    iget-object v2, p0, LX/0He4;->A01:LX/0He6;

    if-eqz v2, :cond_1

    const/4 v1, 0x4

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const v0, 0x7008e6ef

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    iget-object v0, p0, LX/0He4;->A0C:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PwU;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0PwU;->onChanged(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final A08(Landroid/graphics/drawable/Drawable;LX/0SUt;LX/01Yt;)Z
    .locals 3

    iget-object v0, p0, LX/0He4;->A01:LX/0He6;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0He6;->A0F:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HeA;

    if-nez v0, :cond_1

    sget-object v2, LX/0CbX;->A00:LX/0CbX;

    const-string v1, "CameraToolMenu"

    const-string/jumbo v0, "no adapter available for given destination"

    invoke-virtual {v2, v1, v0}, LX/0CbX;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, v0, LX/0HeA;->A0K:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    if-ne v0, p3, :cond_2

    if-eqz v1, :cond_0

    iput-object p1, v1, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A06:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    iput-object v0, v1, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A07:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic A9d(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic AfM()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0He4;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03wH;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0He4;->A07(Z)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
