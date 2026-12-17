.class public final LX/06yI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/util/Set;

.field public final A04:Ljava/util/Set;

.field public final A05:LX/0C6e;

.field public final A06:LX/06yK;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/06yI;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/06yI;->A05:LX/0C6e;

    const/4 v1, 0x0

    iput-object v1, p0, LX/06yI;->A01:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/06yI;->A02:Ljava/lang/String;

    iput-object v1, p0, LX/06yI;->A07:Ljava/lang/String;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/06yI;->A08:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/06yI;->A04:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/06yI;->A03:Ljava/util/Set;

    new-instance v1, LX/06yJ;

    invoke-direct {v1}, LX/06yJ;-><init>()V

    new-instance v0, LX/06yK;

    invoke-direct {v0, v1, p2}, LX/06yK;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/06yI;->A06:LX/06yK;

    return-void
.end method

.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/06yI;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/06yI;->A05:LX/0C6e;

    iput-object p4, p0, LX/06yI;->A01:Ljava/lang/String;

    if-nez p5, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p5

    :cond_0
    iput-object p5, p0, LX/06yI;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/06yI;->A07:Ljava/lang/String;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/06yI;->A08:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/06yI;->A04:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/06yI;->A03:Ljava/util/Set;

    new-instance v1, LX/06yJ;

    invoke-direct {v1}, LX/06yJ;-><init>()V

    new-instance v0, LX/06yK;

    invoke-direct {v0, v1, p2}, LX/06yK;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/06yI;->A06:LX/06yK;

    return-void
.end method

.method public static final A00(LX/04nw;LX/07sX;LX/06yI;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 10

    move-object v3, p2

    iget-object v1, p2, LX/06yI;->A08:Ljava/util/Set;

    move-object/from16 v2, p11

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v4, p7

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v8, p2, LX/06yI;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, p2, LX/06yI;->A05:LX/0C6e;

    iget-object v1, p2, LX/06yI;->A02:Ljava/lang/String;

    iget-object v0, p2, LX/06yI;->A07:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz p9, :cond_6

    invoke-static/range {p9 .. p9}, LX/0AAx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p9

    :goto_0
    move-object v9, p0

    move-object p0, p1

    move-object p1, p3

    move-object p2, p4

    move-object p3, p5

    move-object/from16 p4, p6

    move-object/from16 p5, p8

    move-object/from16 p6, p10

    move-object/from16 p10, p12

    move/from16 v5, p13

    move-object/from16 p8, v0

    move/from16 p11, v5

    move-object/from16 p7, v1

    invoke-static/range {v7 .. v21}, LX/0JjF;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/04nw;LX/07sX;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v4, v9, LX/04nw;->A18:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-static {v8}, LX/0JQj;->A00(Lcom/instagram/common/session/UserSession;)LX/0JQj;

    move-result-object v2

    sget-object v1, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0b:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    sget-object v0, LX/0Gms;->A08:LX/0Gms;

    invoke-virtual {v2, v0, v1, v4, v6}, LX/0JQj;->A02(LX/0Gms;Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    iget-object v1, v9, LX/04nw;->A0W:LX/04ob;

    sget-object v0, LX/04ob;->A0O:LX/04ob;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/04ob;->A0P:LX/04ob;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/04ob;->A0N:LX/04ob;

    if-ne v1, v0, :cond_3

    :cond_2
    iget-object v0, v9, LX/04nw;->A0i:LX/0aak;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0aak;->getId()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v2, "story_tray"

    const-string/jumbo v0, "suggested_friends_in_tray"

    new-instance v1, LX/062c;

    invoke-direct {v1, v0, v4, v2}, LX/062c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput v5, v1, LX/062c;->A00:I

    iget-object v0, v9, LX/04nw;->A14:Ljava/lang/String;

    iput-object v0, v1, LX/062c;->A0F:Ljava/lang/String;

    new-instance v2, LX/062d;

    invoke-direct {v2, v1}, LX/062d;-><init>(LX/062c;)V

    invoke-virtual {v9}, LX/04nw;->A1J()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v3, LX/06yI;->A06:LX/06yK;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v1, v2, v0}, LX/06yK;->A07(LX/062d;Ljava/lang/Integer;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v9}, LX/04nw;->A1L()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v9}, LX/04nw;->A1N()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_5
    iget-object v1, v3, LX/06yI;->A06:LX/06yK;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    move-object/from16 p9, v6

    goto :goto_0
.end method


# virtual methods
.method public final A01(I)V
    .locals 4

    iget-object v1, p0, LX/06yI;->A08:Ljava/util/Set;

    const-string/jumbo v3, "spinner"

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/06yI;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/06yI;->A05:LX/0C6e;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string/jumbo v1, "reel_tray_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x5e4

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06yI;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A29(Ljava/lang/String;)V

    const/16 v0, 0xc72

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x6d5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A02(LX/04nw;LX/07sX;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;I)V
    .locals 14

    move-object v0, p1

    iget-object v11, p1, LX/04nw;->A2I:Ljava/lang/String;

    const/4 v5, 0x0

    move-object v2, p0

    move-object/from16 v1, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v9, p5

    move/from16 v13, p6

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v12, v5

    invoke-static/range {v0 .. v13}, LX/06yI;->A00(LX/04nw;LX/07sX;LX/06yI;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final A03(LX/07sX;LX/0aJk;Ljava/lang/Double;Ljava/lang/Integer;JZ)V
    .locals 14

    const/4 v13, 0x1

    sget-object v0, LX/01Kz;->A00:LX/01Kz;

    iget-object v2, p0, LX/06yI;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/06yI;->A05:LX/0C6e;

    iget-object v8, p0, LX/06yI;->A02:Ljava/lang/String;

    iget-object v9, p0, LX/06yI;->A01:Ljava/lang/String;

    const/4 v7, 0x0

    move-object v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-wide/from16 v10, p5

    move/from16 v12, p7

    invoke-virtual/range {v0 .. v13}, LX/01Kz;->A0F(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/07sX;LX/0aJk;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZZ)V

    return-void
.end method

.method public final A04(LX/07sX;LX/0aJk;Ljava/lang/Integer;IJZ)V
    .locals 14

    sget-object v0, LX/01Kz;->A00:LX/01Kz;

    iget-object v2, p0, LX/06yI;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/06yI;->A05:LX/0C6e;

    iget-object v8, p0, LX/06yI;->A02:Ljava/lang/String;

    iget-object v9, p0, LX/06yI;->A01:Ljava/lang/String;

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v5, 0x0

    const/4 v13, 0x0

    move-object v3, p1

    move-object/from16 v4, p2

    move-object/from16 v6, p3

    move-wide/from16 v10, p5

    move/from16 v12, p7

    invoke-virtual/range {v0 .. v13}, LX/01Kz;->A0F(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/07sX;LX/0aJk;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZZ)V

    return-void
.end method
