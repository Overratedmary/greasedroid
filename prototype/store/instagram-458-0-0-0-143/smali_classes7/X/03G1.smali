.class public final LX/03G1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QJg;
.implements LX/0QGd;
.implements LX/0QGe;
.implements LX/0QDc;
.implements LX/0QDd;
.implements LX/0QDe;
.implements LX/0QDf;
.implements LX/0QDg;
.implements LX/0QDh;
.implements LX/0QDi;
.implements LX/0QDj;
.implements LX/0QDk;
.implements LX/0QAv;
.implements LX/0QAw;
.implements LX/0QAy;
.implements LX/0QB0;
.implements LX/0QB1;
.implements LX/0QB2;
.implements LX/0QB3;
.implements LX/0QB4;
.implements LX/0QB5;


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0QAv;

.field public final A03:LX/0QDc;

.field public final A04:LX/0QAw;

.field public final A05:LX/0QAy;

.field public final A06:LX/0QDd;

.field public final A07:LX/0QDe;

.field public final A08:LX/0QDf;

.field public final A09:LX/0QDg;

.field public final A0A:LX/0QB0;

.field public final A0B:LX/0QB1;

.field public final A0C:LX/0QGd;

.field public final A0D:LX/0QB2;

.field public final A0E:LX/0QJg;

.field public final A0F:LX/0QB3;

.field public final A0G:LX/0QB4;

.field public final A0H:LX/0QB5;

.field public final A0I:LX/0QDh;

.field public final A0J:LX/0QGe;

.field public final A0K:LX/0QDi;

.field public final A0L:LX/0QDj;

.field public final A0M:LX/0QDk;

.field public final A0N:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0QAv;LX/0QDc;LX/0QAw;LX/0QAy;LX/0QDd;LX/0QDe;LX/0QDf;LX/0QDg;LX/0QB0;LX/0QB1;LX/0QGd;LX/0QB2;LX/0QJg;LX/0QB3;LX/0QB4;LX/0QB5;LX/0QDh;LX/0QGe;LX/0QDi;LX/0QDj;LX/0QDk;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03G1;->A00:LX/0C6e;

    iput-object p2, p0, LX/03G1;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/03G1;->A02:LX/0QAv;

    iput-object p4, p0, LX/03G1;->A03:LX/0QDc;

    iput-object p6, p0, LX/03G1;->A05:LX/0QAy;

    iput-object p14, p0, LX/03G1;->A0D:LX/0QB2;

    move-object/from16 v0, p23

    iput-object v0, p0, LX/03G1;->A0M:LX/0QDk;

    move-object/from16 v0, p22

    iput-object v0, p0, LX/03G1;->A0L:LX/0QDj;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/03G1;->A0J:LX/0QGe;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/03G1;->A0K:LX/0QDi;

    iput-object p5, p0, LX/03G1;->A04:LX/0QAw;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/03G1;->A0G:LX/0QB4;

    iput-object p11, p0, LX/03G1;->A0A:LX/0QB0;

    iput-object p10, p0, LX/03G1;->A09:LX/0QDg;

    iput-object p9, p0, LX/03G1;->A08:LX/0QDf;

    iput-object p8, p0, LX/03G1;->A07:LX/0QDe;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/03G1;->A0I:LX/0QDh;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/03G1;->A0E:LX/0QJg;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/03G1;->A0F:LX/0QB3;

    iput-object p12, p0, LX/03G1;->A0B:LX/0QB1;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/03G1;->A0H:LX/0QB5;

    iput-object p13, p0, LX/03G1;->A0C:LX/0QGd;

    iput-object p7, p0, LX/03G1;->A06:LX/0QDd;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/03G1;->A0N:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/038t;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 24

    move-object/from16 v1, p7

    invoke-static {v1}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v9, v4, LX/03G1;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    sget-object v5, LX/0DyJ;->A00:LX/0DyJ;

    sget-object v7, LX/0dK4;->A02:LX/0dK4;

    move-object/from16 v2, p3

    if-eqz v0, :cond_0

    const/4 v10, 0x0

    :goto_0
    const/4 v0, 0x6

    new-instance v1, LX/0lgA;

    move-object/from16 v3, p2

    invoke-direct {v1, v4, v3, v0}, LX/0lgA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v8, 0x0

    const-string v13, "ig4a"

    const-string v14, "ig_hatch_profile_banner"

    const-string/jumbo v15, "profile"

    const/16 v0, 0x36

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v9}, LX/0DyJ;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v22

    const/16 v23, 0x1

    move-object/from16 v6, p1

    move-object/from16 v19, p4

    move-object v11, v8

    move-object v12, v8

    move-object/from16 v17, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v1

    move-object/from16 v18, v2

    invoke-virtual/range {v5 .. v23}, LX/0DyJ;->A03(Landroid/content/Context;LX/0dK4;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0lQy;LX/0vpo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V

    return-void

    :cond_0
    new-instance v10, LX/0lQy;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/0lQy;->A00:Ljava/lang/String;

    move-object/from16 v0, p5

    iput-object v0, v10, LX/0lQy;->A01:Ljava/lang/String;

    move-object/from16 v0, p6

    iput-object v0, v10, LX/0lQy;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method

.method public final A01(LX/0HoK;LX/038t;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

    const/4 v6, 0x0

    move-object/from16 v2, p4

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v10, v5, LX/03G1;->A00:LX/0C6e;

    invoke-interface {v10}, LX/0C6e;->getModuleClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v5, LX/03G1;->A0N:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/03G1;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810fea00045a2eL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    move-object/from16 v7, p1

    move-object/from16 v4, p2

    if-eqz p1, :cond_1

    iget-object v9, v5, LX/03G1;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810d5400034b47L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v8, v4, LX/038t;->A02:Ljava/lang/String;

    new-instance v6, LX/04na;

    invoke-direct {v6, v9}, LX/04na;-><init>(LX/07Dc;)V

    invoke-interface {v10}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/03lx;

    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    iput-object v0, v6, LX/04na;->A00:LX/0C6e;

    invoke-virtual {v6}, LX/04na;->A02()LX/02kA;

    move-result-object v1

    const-string v0, "ig_profile_header_action"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x30a

    new-instance v6, LX/06ua;

    invoke-direct {v6, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v6, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "action"

    invoke-virtual {v6, v7, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v10}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    invoke-static {v8}, LX/0JpE;->A00(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "profile_user_id"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v6}, LX/06ua;->A0z()V

    :cond_1
    sget-object v9, LX/029v;->A00:LX/029v;

    iget-object v11, v5, LX/03G1;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v13, v4, LX/038t;->A01:LX/029y;

    iget-object v0, v4, LX/038t;->A02:Ljava/lang/String;

    iget-object v12, v4, LX/038t;->A00:LX/0JHz;

    const-string/jumbo v17, "user_profile_header"

    move-object/from16 v14, p3

    move-object/from16 v15, p5

    move-object/from16 v18, p6

    move-object/from16 v16, v0

    invoke-virtual/range {v9 .. v18}, LX/029v;->A0D(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0JHz;LX/029y;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public final A02(LX/038t;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, LX/03G1;->A03(LX/038t;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A03(LX/038t;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    sget-object v0, LX/029v;->A00:LX/029v;

    iget-object v2, p0, LX/03G1;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/03G1;->A00:LX/0C6e;

    iget-object v4, p1, LX/038t;->A01:LX/029y;

    iget-object v7, p1, LX/038t;->A02:Ljava/lang/String;

    iget-object v3, p1, LX/038t;->A00:LX/0JHz;

    const/4 v5, 0x0

    const-string/jumbo v8, "user_profile_header"

    move-object v6, p2

    move-object v9, p3

    invoke-virtual/range {v0 .. v9}, LX/029v;->A0D(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0JHz;LX/029y;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final E28(Lcom/instagram/aistudio/profile/model/AiStudioProfileBannerPersonaModel;Z)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03G1;->A03:LX/0QDc;

    invoke-interface {v0, p1, p2}, LX/0QDc;->E28(Lcom/instagram/aistudio/profile/model/AiStudioProfileBannerPersonaModel;Z)V

    return-void
.end method

.method public final E29(Lcom/instagram/aistudio/profile/model/AiStudioProfileBannerPersonaModel;Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03G1;->A03:LX/0QDc;

    invoke-interface {v0, p1, p2}, LX/0QDc;->E29(Lcom/instagram/aistudio/profile/model/AiStudioProfileBannerPersonaModel;Ljava/lang/String;)V

    return-void
.end method

.method public final E2G(Z)V
    .locals 1

    iget-object v0, p0, LX/03G1;->A02:LX/0QAv;

    invoke-interface {v0, p1}, LX/0QAv;->E2G(Z)V

    return-void
.end method

.method public final E2K()V
    .locals 1

    iget-object v0, p0, LX/03G1;->A0J:LX/0QGe;

    invoke-interface {v0}, LX/0QGe;->E2K()V

    return-void
.end method

.method public final E3A(LX/0NJE;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03G1;->A04:LX/0QAw;

    invoke-interface {v0, p1, p2, p3}, LX/0QAw;->E3A(LX/0NJE;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final E3a(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03G1;->A05:LX/0QAy;

    invoke-interface {v0, p1}, LX/0QAy;->E3a(Ljava/lang/String;)V

    return-void
.end method

.method public final E3n(LX/046p;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03G1;->A06:LX/0QDd;

    invoke-interface {v0, p1, p2}, LX/0QDd;->E3n(LX/046p;Ljava/lang/String;)V

    return-void
.end method

.method public final E3s(LX/0aTS;)V
    .locals 1

    iget-object v0, p0, LX/03G1;->A07:LX/0QDe;

    invoke-interface {v0, p1}, LX/0QDe;->E3s(LX/0aTS;)V

    return-void
.end method

.method public final E3t(LX/0aTS;)V
    .locals 1

    iget-object v0, p0, LX/03G1;->A07:LX/0QDe;

    invoke-interface {v0, p1}, LX/0QDe;->E3t(LX/0aTS;)V

    return-void
.end method

.method public final E3u(LX/0OOc;Z)V
    .locals 1

    iget-object v0, p0, LX/03G1;->A08:LX/0QDf;

    invoke-interface {v0, p1, p2}, LX/0QDf;->E3u(LX/0OOc;Z)V

    return-void
.end method

.method public final E3v(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03G1;->A09:LX/0QDg;

    invoke-interface {v0, p1, p2, p3}, LX/0QDg;->E3v(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method

.method public final E3w(LX/0OOf;Z)V
    .locals 1

    iget-object v0, p0, LX/03G1;->A09:LX/0QDg;

    invoke-interface {v0, p1, p2}, LX/0QDg;->E3w(LX/0OOf;Z)V

    return-void
.end method

.method public final E4D(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03G1;->A0A:LX/0QB0;

    invoke-interface {v0, p1, p2}, LX/0QB0;->E4D(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final E4d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03G1;->A0B:LX/0QB1;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0QB1;->E4d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final E56(Ljava/util/List;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/03G1;->A06:LX/0QDd;

    invoke-interface {v0, p1, p2}, LX/0QDd;->E56(Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public final E57(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03G1;->A08:LX/0QDf;

    invoke-interface {v0, p1, p2, p3}, LX/0QDf;->E57(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method

.method public final E5B(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03G1;->A0K:LX/0QDi;

    invoke-interface {v0, p1, p2, p3}, LX/0QDi;->E5B(Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public final E5C(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    move-object v2, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/03G1;->A0L:LX/0QDj;

    move-object v1, p1

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v5}, LX/0QDj;->E5C(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final E5E(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03G1;->A0M:LX/0QDk;

    invoke-interface {v0, p1, p2}, LX/0QDk;->E5E(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final E5F()V
    .locals 1

    iget-object v0, p0, LX/03G1;->A0C:LX/0QGd;

    invoke-interface {v0}, LX/0QGd;->E5F()V

    return-void
.end method

.method public final E5G(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03G1;->A0C:LX/0QGd;

    invoke-interface {v0, p1}, LX/0QGd;->E5G(Ljava/lang/String;)V

    return-void
.end method

.method public final E5c()V
    .locals 1

    iget-object v0, p0, LX/03G1;->A0D:LX/0QB2;

    invoke-interface {v0}, LX/0QB2;->E5c()V

    return-void
.end method

.method public final E5f(Landroid/view/View;LX/0Hnq;LX/0W12;ZZ)V
    .locals 6

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v3, p3

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03G1;->A0E:LX/0QJg;

    move-object v1, p1

    move v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v5}, LX/0QJg;->E5f(Landroid/view/View;LX/0Hnq;LX/0W12;ZZ)V

    return-void
.end method

.method public final E5i(LX/0Hnq;LX/0Hny;Z)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03G1;->A0E:LX/0QJg;

    invoke-interface {v0, p1, p2, p3}, LX/0QJg;->E5i(LX/0Hnq;LX/0Hny;Z)V

    return-void
.end method

.method public final E6G(LX/0Hnq;LX/0Etj;LX/0Hny;Ljava/lang/String;II)V
    .locals 7

    move-object v3, p3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v4, p4

    invoke-static {p4}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03G1;->A0E:LX/0QJg;

    move-object v1, p1

    move-object v2, p2

    move v5, p5

    move v6, p6

    invoke-interface/range {v0 .. v6}, LX/0QJg;->E6G(LX/0Hnq;LX/0Etj;LX/0Hny;Ljava/lang/String;II)V

    return-void
.end method

.method public final E6P(LX/0D86;)V
    .locals 1

    iget-object v0, p0, LX/03G1;->A0F:LX/0QB3;

    invoke-interface {v0, p1}, LX/0QB3;->E6P(LX/0D86;)V

    return-void
.end method

.method public final E6Y(LX/0TLq;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 10

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    if-eqz p1, :cond_1

    const/16 v0, 0x54f

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v2, p0, LX/03G1;->A06:LX/0QDd;

    sget-object v6, LX/046r;->A0A:LX/046r;

    const-string v1, "destination"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v9

    check-cast v2, LX/03F8;

    sget-object v3, LX/0D83;->A00:LX/0D83;

    iget-object v4, v2, LX/03F8;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/0D89;->A09:LX/0D89;

    iget-object v7, v2, LX/03F8;->A00:Ljava/lang/String;

    if-nez v7, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v2, LX/03F8;->A00:Ljava/lang/String;

    :cond_0
    move-object v8, p3

    invoke-virtual/range {v3 .. v9}, LX/0D83;->A03(Lcom/instagram/common/session/UserSession;LX/0D89;LX/046r;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/03G1;->A0G:LX/0QB4;

    invoke-interface {v0, p1, p2, p3}, LX/0QB4;->E6Y(LX/0TLq;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string/jumbo v3, "other_profiles_consumption_bottomsheet"

    goto :goto_0
.end method

.method public final E6p(LX/0O4S;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03G1;->A0H:LX/0QB5;

    invoke-interface {v0, p1, p2}, LX/0QB5;->E6p(LX/0O4S;Ljava/lang/String;)V

    return-void
.end method

.method public final E72(LX/0NkX;Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03G1;->A0I:LX/0QDh;

    invoke-interface {v0, p1, p2, p3}, LX/0QDh;->E72(LX/0NkX;Ljava/lang/String;Z)V

    return-void
.end method

.method public final E74(ZLjava/lang/String;Z)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03G1;->A0J:LX/0QGe;

    invoke-interface {v0, p1, p2, p3}, LX/0QGe;->E74(ZLjava/lang/String;Z)V

    return-void
.end method

.method public final E76(Z)V
    .locals 1

    iget-object v0, p0, LX/03G1;->A0K:LX/0QDi;

    invoke-interface {v0, p1}, LX/0QDi;->E76(Z)V

    return-void
.end method

.method public final E7c(LX/0IoY;)V
    .locals 1

    iget-object v0, p0, LX/03G1;->A0L:LX/0QDj;

    invoke-interface {v0, p1}, LX/0QDj;->E7c(LX/0IoY;)V

    return-void
.end method

.method public final E8H(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03G1;->A0M:LX/0QDk;

    invoke-interface {v0, p1, p2, p3}, LX/0QDk;->E8H(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final H8g(LX/1aXn;)V
    .locals 1

    iget-object v0, p0, LX/03G1;->A03:LX/0QDc;

    invoke-interface {v0, p1}, LX/0QDc;->H8g(LX/1aXn;)V

    return-void
.end method

.method public final H9d(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/03G1;->A02:LX/0QAv;

    invoke-interface {v0, p1}, LX/0QAv;->H9d(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final H9h(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, LX/03G1;->A0J:LX/0QGe;

    invoke-interface {v0, p1}, LX/0QGe;->H9h(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final HCZ(LX/01yc;)V
    .locals 1

    iget-object v0, p0, LX/03G1;->A04:LX/0QAw;

    invoke-interface {v0, p1}, LX/0QAw;->HCZ(LX/01yc;)V

    return-void
.end method

.method public final HDy(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/03G1;->A05:LX/0QAy;

    invoke-interface {v0, p1}, LX/0QAy;->HDy(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final HGE(Lkotlin/jvm/functions/Function3;)V
    .locals 1

    iget-object v0, p0, LX/03G1;->A06:LX/0QDd;

    invoke-interface {v0, p1}, LX/0QDd;->HGE(Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public final HHs(LX/1aXn;)V
    .locals 1

    iget-object v0, p0, LX/03G1;->A0A:LX/0QB0;

    invoke-interface {v0, p1}, LX/0QB0;->HHs(LX/1aXn;)V

    return-void
.end method

.method public final HKF(LX/01yc;)V
    .locals 1

    iget-object v0, p0, LX/03G1;->A0B:LX/0QB1;

    invoke-interface {v0, p1}, LX/0QB1;->HKF(LX/01yc;)V

    return-void
.end method

.method public final HNi(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, LX/03G1;->A0C:LX/0QGd;

    invoke-interface {v0, p1}, LX/0QGd;->HNi(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final HNj(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/03G1;->A0C:LX/0QGd;

    invoke-interface {v0, p1}, LX/0QGd;->HNj(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final HPN(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, LX/03G1;->A0D:LX/0QB2;

    invoke-interface {v0, p1}, LX/0QB2;->HPN(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final HPZ(LX/01yd;)V
    .locals 1

    iget-object v0, p0, LX/03G1;->A0E:LX/0QJg;

    invoke-interface {v0, p1}, LX/0QJg;->HPZ(LX/01yd;)V

    return-void
.end method

.method public final HPb(Lkotlin/jvm/functions/Function3;)V
    .locals 1

    iget-object v0, p0, LX/03G1;->A0E:LX/0QJg;

    invoke-interface {v0, p1}, LX/0QJg;->HPb(Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public final HPt(Lkotlin/jvm/functions/Function3;)V
    .locals 1

    iget-object v0, p0, LX/03G1;->A0I:LX/0QDh;

    invoke-interface {v0, p1}, LX/0QDh;->HPt(Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public final HPu(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/03G1;->A07:LX/0QDe;

    invoke-interface {v0, p1}, LX/0QDe;->HPu(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final HPv(Lkotlin/jvm/functions/Function3;)V
    .locals 1

    iget-object v0, p0, LX/03G1;->A09:LX/0QDg;

    invoke-interface {v0, p1}, LX/0QDg;->HPv(Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public final HPw(Lkotlin/jvm/functions/Function3;)V
    .locals 1

    iget-object v0, p0, LX/03G1;->A08:LX/0QDf;

    invoke-interface {v0, p1}, LX/0QDf;->HPw(Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public final HQ6(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/03G1;->A0K:LX/0QDi;

    invoke-interface {v0, p1}, LX/0QDi;->HQ6(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final HRx(LX/1aXn;)V
    .locals 1

    iget-object v0, p0, LX/03G1;->A0I:LX/0QDh;

    invoke-interface {v0, p1}, LX/0QDh;->HRx(LX/1aXn;)V

    return-void
.end method

.method public final HTq(LX/01ye;)V
    .locals 1

    iget-object v0, p0, LX/03G1;->A0E:LX/0QJg;

    invoke-interface {v0, p1}, LX/0QJg;->HTq(LX/01ye;)V

    return-void
.end method

.method public final HUv(LX/01yh;)V
    .locals 1

    iget-object v0, p0, LX/03G1;->A0F:LX/0QB3;

    invoke-interface {v0, p1}, LX/0QB3;->HUv(LX/01yh;)V

    return-void
.end method

.method public final HW1(Lkotlin/jvm/functions/Function3;)V
    .locals 1

    iget-object v0, p0, LX/03G1;->A0G:LX/0QB4;

    invoke-interface {v0, p1}, LX/0QB4;->HW1(Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public final HWm(LX/1aXn;)V
    .locals 1

    iget-object v0, p0, LX/03G1;->A0H:LX/0QB5;

    invoke-interface {v0, p1}, LX/0QB5;->HWm(LX/1aXn;)V

    return-void
.end method

.method public final HX6(Lkotlin/jvm/functions/Function3;)V
    .locals 1

    iget-object v0, p0, LX/03G1;->A0J:LX/0QGe;

    invoke-interface {v0, p1}, LX/0QGe;->HX6(Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public final Har(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/03G1;->A0L:LX/0QDj;

    invoke-interface {v0, p1}, LX/0QDj;->Har(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Hdj(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/03G1;->A0M:LX/0QDk;

    invoke-interface {v0, p1}, LX/0QDk;->Hdj(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
