.class public final LX/0Wib;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aId;
.implements LX/0F3k;


# instance fields
.field public A00:Z

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Z

.field public final A04:LX/0Tnm;

.field public final A05:LX/066g;

.field public final A06:LX/071j;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Tnm;LX/066g;LX/071j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0Wib;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/0Wib;->A02:Ljava/lang/String;

    iput-boolean p8, p0, LX/0Wib;->A03:Z

    iput-object p2, p0, LX/0Wib;->A05:LX/066g;

    iput-object p3, p0, LX/0Wib;->A06:LX/071j;

    iput-object p6, p0, LX/0Wib;->A08:Ljava/lang/String;

    iput-object p1, p0, LX/0Wib;->A04:LX/0Tnm;

    iput-object p7, p0, LX/0Wib;->A09:Ljava/lang/String;

    const-string v0, "blend_feed_direct_thread_"

    invoke-static {v0, p4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Wib;->A01:Ljava/lang/String;

    return-void
.end method

.method private final A00()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, LX/0Wib;->A05:LX/066g;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0Wib;->A07:Ljava/lang/String;

    const-string v5, "[]"

    :try_start_0
    sget-object v1, LX/02pI;->A08:LX/02pJ;

    iget-object v0, v0, LX/066g;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/02pJ;->A00(Lcom/instagram/common/session/UserSession;)LX/02pI;

    move-result-object v0

    invoke-virtual {v0}, LX/02pI;->A0X()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v4

    invoke-static {v4}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v3

    invoke-virtual {v3}, LX/06s2;->A0q()V

    const-string v0, ","

    invoke-static {v1, v0}, LX/0225;->A0o(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, LX/06s2;->A0r()V

    const-string v0, "id"

    invoke-virtual {v3, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06s2;->A0o()V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, LX/06s2;->A0n()V

    invoke-static {v3, v4}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-object v5

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final bridge ABi(LX/0Qjy;)V
    .locals 0

    return-void
.end method

.method public final AWi(Lcom/instagram/common/session/UserSession;LX/01T9;LX/076g;)Ljava/lang/Integer;
    .locals 5

    const/4 v1, 0x0

    invoke-static {v1, p1, p3, p2}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x14a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v4, p0, LX/0Wib;->A01:Ljava/lang/String;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {p1, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8206b000310f1aL

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v0

    invoke-virtual {p3, p2, v4, v0, v1}, LX/076g;->A01(LX/01T9;Ljava/lang/String;J)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Aji(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V
    .locals 29

    const/4 v3, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/080K;->A00(Lcom/instagram/common/session/UserSession;)LX/080K;

    move-result-object v0

    move-object/from16 v2, p0

    iget-object v14, v2, LX/0Wib;->A01:Ljava/lang/String;

    invoke-virtual {v0, v14}, LX/06xC;->A09(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v9, LX/0Wfy;->A00:LX/0Wfy;

    iget-object v5, v2, LX/0Wib;->A07:Ljava/lang/String;

    iget-boolean v0, v2, LX/0Wib;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0Wib;->A02:Ljava/lang/String;

    const/16 v21, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v21, 0x1

    :cond_1
    sget-object v17, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v16

    invoke-direct {v2}, LX/0Wib;->A00()Ljava/lang/String;

    move-result-object v20

    const/4 v10, 0x0

    move-object/from16 v18, v5

    move-object/from16 v19, v10

    move-object v15, v4

    invoke-static/range {v15 .. v21}, LX/0Vgb;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/03nL;

    move-result-object v12

    invoke-static {v4}, LX/080K;->A00(Lcom/instagram/common/session/UserSession;)LX/080K;

    move-result-object v8

    sget-object v7, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const/16 v0, 0x14a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8206b000310f1aL

    invoke-static {v6, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v15

    sget-object v24, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-direct {v2}, LX/0Wib;->A00()Ljava/lang/String;

    move-result-object v27

    move-object/from16 v22, v4

    move-object/from16 v23, v10

    move-object/from16 v25, v5

    move-object/from16 v26, v10

    move/from16 v28, v21

    invoke-static/range {v22 .. v28}, LX/0Vgb;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/03nL;

    move-result-object v13

    move-object v11, v10

    move/from16 v17, v3

    invoke-static/range {v8 .. v17}, LX/080K;->A01(LX/080K;LX/0Qjl;LX/07B9;LX/07B9;LX/02IZ;LX/02IZ;Ljava/lang/String;JZ)V

    :cond_2
    return-void
.end method

.method public final Am6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final BAA(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02IZ;
    .locals 11

    const/4 v10, 0x0

    move-object v4, p1

    invoke-static {p1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0Wib;->A09:Ljava/lang/String;

    move-object v8, p2

    if-eqz v3, :cond_1

    invoke-static {p1, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x821459000521bfL

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const/4 v0, 0x0

    invoke-static {p1, p2, v3, v0, v1}, LX/0Vgb;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/03nL;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v7, p0, LX/0Wib;->A07:Ljava/lang/String;

    invoke-direct {p0}, LX/0Wib;->A00()Ljava/lang/String;

    move-result-object v9

    const/4 v5, 0x0

    move-object v6, v5

    invoke-static/range {v4 .. v10}, LX/0Vgb;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/03nL;

    move-result-object v0

    return-object v0
.end method

.method public final C75(Lcom/instagram/common/session/UserSession;Z)LX/02IZ;
    .locals 8

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Wib;->A07:Ljava/lang/String;

    iget-boolean v0, p0, LX/0Wib;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Wib;->A02:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v7, 0x1

    :cond_1
    invoke-direct {p0}, LX/0Wib;->A00()Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    move-object v3, v2

    move-object v5, v2

    invoke-static/range {v1 .. v7}, LX/0Vgb;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/03nL;

    move-result-object v0

    return-object v0
.end method

.method public final CvY(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/080K;->A00(Lcom/instagram/common/session/UserSession;)LX/080K;

    move-result-object v5

    iget-object v4, p0, LX/0Wib;->A01:Ljava/lang/String;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const/16 v0, 0x14a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {p1, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8206b000310f1aL

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v0

    invoke-virtual {v5, v4, v0, v1, v6}, LX/06xC;->A06(Ljava/lang/String;JZ)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Cvb()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Wib;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final DcS(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02IZ;
    .locals 28

    const/4 v3, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    move-object/from16 v14, p2

    if-eqz p2, :cond_0

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Wib;->A00:Z

    :cond_1
    iget-boolean v0, v2, LX/0Wib;->A00:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x14a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02UM;

    invoke-virtual {v0, v9}, LX/02UM;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, LX/08FI;->A00:LX/08FI;

    iget-object v1, v2, LX/0Wib;->A08:Ljava/lang/String;

    iget-object v7, v2, LX/0Wib;->A04:LX/0Tnm;

    iget-object v0, v2, LX/0Wib;->A06:LX/071j;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/071j;->A05()Ljava/lang/String;

    move-result-object v15

    :goto_0
    invoke-direct {v2}, LX/0Wib;->A00()Ljava/lang/String;

    move-result-object v16

    iget-object v12, v2, LX/0Wib;->A02:Ljava/lang/String;

    iget-object v13, v2, LX/0Wib;->A07:Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v23, 0x1

    move-object v6, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v26, v3

    move/from16 v27, v3

    move-object/from16 v17, v1

    invoke-virtual/range {v4 .. v27}, LX/08FI;->A05(Landroid/content/Context;LX/0WPf;LX/0Tnm;LX/0TAZ;Lcom/instagram/common/session/UserSession;LX/0NaG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZ)LX/02IZ;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v15, 0x0

    goto :goto_0

    :cond_3
    iget-object v13, v2, LX/0Wib;->A07:Ljava/lang/String;

    iget-boolean v0, v2, LX/0Wib;->A03:Z

    if-nez v0, :cond_4

    iget-object v0, v2, LX/0Wib;->A02:Ljava/lang/String;

    const/16 v16, 0x0

    if-eqz v0, :cond_5

    :cond_4
    const/16 v16, 0x1

    :cond_5
    invoke-direct {v2}, LX/0Wib;->A00()Ljava/lang/String;

    move-result-object v15

    const/4 v11, 0x0

    move-object v10, v9

    move-object v12, v11

    invoke-static/range {v10 .. v16}, LX/0Vgb;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/03nL;

    move-result-object v0

    return-object v0
.end method

.method public final bridge EKC()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EPS(Z)Z
    .locals 0

    return p1
.end method

.method public final bridge EtA(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;ZZZ)LX/03mo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge EtC(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)LX/03mo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge GwG(LX/0Qjy;)V
    .locals 0

    return-void
.end method

.method public final bridge HDd(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final bridge HWR(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge HZB(LX/0NaG;)V
    .locals 0

    return-void
.end method
