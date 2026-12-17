.class public abstract Lcom/instagram/settings2/core/viewmodel/SearchModelExtensionsKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0iQc;->A2Q:LX/0iQc;

    sget-object v1, LX/0iQc;->A1O:LX/0iQc;

    sget-object v0, LX/0iQc;->A1P:LX/0iQc;

    filled-new-array {v1, v0}, [LX/0iQc;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    sget-object v1, LX/0iQc;->A2P:LX/0iQc;

    sget-object v0, LX/0iQc;->A0L:LX/0iQc;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/instagram/settings2/core/viewmodel/SearchModelExtensionsKt;->A00:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/0p9g;Lcom/instagram/settings2/core/session/SettingsSession;LX/0iQ1;LX/01fS;LX/0NAF;Z)Ljava/lang/Object;
    .locals 12

    move-object v11, p2

    move/from16 v9, p5

    move-object v8, p3

    move-object v7, p1

    const/4 v3, 0x0

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0rfd;

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, LX/0rfd;

    iget v0, v6, LX/0rfd;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0rfd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0rfd;->A00:I

    :goto_0
    iget-object v1, v6, LX/0rfd;->A07:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0rfd;->A00:I

    const/16 p5, 0x4

    const/16 p4, 0x3

    const/4 p1, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-eq v2, p1, :cond_2

    if-eq v2, v3, :cond_4

    const/4 v0, 0x3

    if-eq v2, v0, :cond_6

    const/4 v0, 0x4

    if-eq v2, v0, :cond_9

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0rfd;

    invoke-direct {v6, v3, v4}, LX/0rfd;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0p9g;->A00:LX/0tAI;

    invoke-virtual {p3, v0}, LX/01fS;->A00(LX/0tAI;)LX/0lCt;

    move-result-object v2

    iget-object v0, v2, LX/0lCt;->A09:LX/0W7T;

    iput-object p0, v6, LX/0rfd;->A01:Ljava/lang/Object;

    iput-object v7, v6, LX/0rfd;->A02:Ljava/lang/Object;

    iput-object p3, v6, LX/0rfd;->A03:Ljava/lang/Object;

    iput-object p2, v6, LX/0rfd;->A04:Ljava/lang/Object;

    iput-object v2, v6, LX/0rfd;->A05:Ljava/lang/Object;

    iput-boolean v9, v6, LX/0rfd;->A08:Z

    iput p1, v6, LX/0rfd;->A00:I

    invoke-static {v0, v7, v6}, Lcom/instagram/settings2/core/session/SettingsSessionResolveExtensionsKt;->A08(LX/0W7T;Lcom/instagram/settings2/core/session/SettingsSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    iget-boolean v9, v6, LX/0rfd;->A08:Z

    iget-object v2, v6, LX/0rfd;->A05:Ljava/lang/Object;

    check-cast v2, LX/0lCt;

    iget-object v11, v6, LX/0rfd;->A04:Ljava/lang/Object;

    check-cast v11, LX/0iQ1;

    iget-object v8, v6, LX/0rfd;->A03:Ljava/lang/Object;

    check-cast v8, LX/01fS;

    iget-object v7, v6, LX/0rfd;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/settings2/core/session/SettingsSession;

    iget-object p0, v6, LX/0rfd;->A01:Ljava/lang/Object;

    check-cast p0, LX/0p9g;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v10

    iget-object v0, v2, LX/0lCt;->A07:LX/0W7T;

    iput-object p0, v6, LX/0rfd;->A01:Ljava/lang/Object;

    iput-object v7, v6, LX/0rfd;->A02:Ljava/lang/Object;

    iput-object v8, v6, LX/0rfd;->A03:Ljava/lang/Object;

    iput-object v11, v6, LX/0rfd;->A04:Ljava/lang/Object;

    iput-object v2, v6, LX/0rfd;->A05:Ljava/lang/Object;

    iput-boolean v9, v6, LX/0rfd;->A08:Z

    iput-boolean v10, v6, LX/0rfd;->A09:Z

    iput v3, v6, LX/0rfd;->A00:I

    invoke-static {v0, v7, v6}, Lcom/instagram/settings2/core/session/SettingsSessionResolveExtensionsKt;->A08(LX/0W7T;Lcom/instagram/settings2/core/session/SettingsSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5

    :cond_4
    iget-boolean v10, v6, LX/0rfd;->A09:Z

    iget-boolean v9, v6, LX/0rfd;->A08:Z

    iget-object v2, v6, LX/0rfd;->A05:Ljava/lang/Object;

    check-cast v2, LX/0lCt;

    iget-object v11, v6, LX/0rfd;->A04:Ljava/lang/Object;

    check-cast v11, LX/0iQ1;

    iget-object v8, v6, LX/0rfd;->A03:Ljava/lang/Object;

    check-cast v8, LX/01fS;

    iget-object v7, v6, LX/0rfd;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/settings2/core/session/SettingsSession;

    iget-object p0, v6, LX/0rfd;->A01:Ljava/lang/Object;

    check-cast p0, LX/0p9g;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    move-object v3, v1

    check-cast v3, Lcom/instagram/settings2/core/model/FbtModel;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-virtual {v11, v3}, LX/0iQ1;->A00(Lcom/instagram/settings2/core/model/FbtModel;)Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, LX/0p9g;->A01:Lcom/instagram/settings2/core/model/FbtModelSource$Id;

    new-instance v0, Lcom/instagram/settings2/core/model/FbtModel;

    invoke-direct {v0, v1, v4}, Lcom/instagram/settings2/core/model/FbtModel;-><init>(Lcom/instagram/settings2/core/model/FbtModelSource;LX/02bQ;)V

    invoke-virtual {v11, v0}, LX/0iQ1;->A00(Lcom/instagram/settings2/core/model/FbtModel;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p3, p1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz p2, :cond_b

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/0p9g;->A02:LX/0lN8;

    iput-object v4, v6, LX/0rfd;->A01:Ljava/lang/Object;

    iput-object v7, v6, LX/0rfd;->A02:Ljava/lang/Object;

    iput-object v8, v6, LX/0rfd;->A03:Ljava/lang/Object;

    iput-object v4, v6, LX/0rfd;->A04:Ljava/lang/Object;

    iput-object v2, v6, LX/0rfd;->A05:Ljava/lang/Object;

    iput-object v3, v6, LX/0rfd;->A06:Ljava/lang/Object;

    iput-boolean v9, v6, LX/0rfd;->A08:Z

    iput-boolean v10, v6, LX/0rfd;->A09:Z

    move/from16 v0, p4

    iput v0, v6, LX/0rfd;->A00:I

    invoke-static {v1, v7, v11, v8, v6}, Lcom/instagram/settings2/core/viewmodel/SearchModelExtensionsKt;->A05(LX/0lN8;Lcom/instagram/settings2/core/session/SettingsSession;LX/0iQ1;LX/01fS;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_7

    return-object v5

    :cond_6
    iget-boolean v10, v6, LX/0rfd;->A09:Z

    iget-boolean v9, v6, LX/0rfd;->A08:Z

    iget-object v3, v6, LX/0rfd;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v2, v6, LX/0rfd;->A05:Ljava/lang/Object;

    check-cast v2, LX/0lCt;

    iget-object v8, v6, LX/0rfd;->A03:Ljava/lang/Object;

    check-cast v8, LX/01fS;

    iget-object v7, v6, LX/0rfd;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/settings2/core/session/SettingsSession;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/0iyB;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    if-eqz v1, :cond_8

    iget-object v1, v1, LX/0iyB;->A01:Lcom/instagram/settings2/core/model/FbtModel;

    :goto_1
    iput-object v4, v6, LX/0rfd;->A01:Ljava/lang/Object;

    iput-object v4, v6, LX/0rfd;->A02:Ljava/lang/Object;

    iput-object v4, v6, LX/0rfd;->A03:Ljava/lang/Object;

    iput-object v4, v6, LX/0rfd;->A04:Ljava/lang/Object;

    iput-object v4, v6, LX/0rfd;->A05:Ljava/lang/Object;

    iput-object v4, v6, LX/0rfd;->A06:Ljava/lang/Object;

    iput-boolean v9, v6, LX/0rfd;->A08:Z

    iput-boolean v10, v6, LX/0rfd;->A09:Z

    move/from16 v0, p5

    iput v0, v6, LX/0rfd;->A00:I

    move-object p1, v6

    move p2, v9

    move-object v10, v7

    move-object v11, v8

    move-object v7, v3

    move-object v8, v1

    move-object v9, v2

    move-object v6, v4

    invoke-static/range {v6 .. v14}, Lcom/instagram/settings2/core/viewmodel/UiStateKt;->A05(LX/0tAT;Lcom/instagram/settings2/core/model/FbtModel;Lcom/instagram/settings2/core/model/FbtModel;LX/0lCt;Lcom/instagram/settings2/core/session/SettingsSession;LX/01fS;Ljava/lang/Boolean;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_a

    return-object v5

    :cond_8
    move-object v1, v4

    goto :goto_1

    :cond_9
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, LX/0X3v;

    if-eqz v1, :cond_b

    new-instance v5, LX/0pEH;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0pEH;->A00:LX/0X3v;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_b
    return-object v4
.end method

.method public static final A01(LX/0pAa;Lcom/instagram/settings2/core/session/SettingsSession;LX/0iQ1;LX/01fS;LX/0NAF;Z)Ljava/lang/Object;
    .locals 12

    move-object v11, p2

    move/from16 v9, p5

    move-object v8, p3

    move-object v7, p1

    const/4 p1, 0x1

    move-object/from16 v3, p4

    instance-of v0, v3, LX/0rfd;

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, LX/0rfd;

    iget v0, v6, LX/0rfd;->$t:I

    if-ne v0, p1, :cond_0

    iget v2, v6, LX/0rfd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0rfd;->A00:I

    :goto_0
    iget-object v1, v6, LX/0rfd;->A07:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0rfd;->A00:I

    const/16 p5, 0x4

    const/16 p4, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-eq v2, p1, :cond_2

    if-eq v2, v3, :cond_4

    const/4 v0, 0x3

    if-eq v2, v0, :cond_6

    const/4 v0, 0x4

    if-eq v2, v0, :cond_9

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0rfd;

    invoke-direct {v6, p1, v3}, LX/0rfd;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pAa;->A00:LX/0tAI;

    invoke-virtual {p3, v0}, LX/01fS;->A00(LX/0tAI;)LX/0lCt;

    move-result-object v2

    iget-object v0, v2, LX/0lCt;->A09:LX/0W7T;

    iput-object p0, v6, LX/0rfd;->A01:Ljava/lang/Object;

    iput-object v7, v6, LX/0rfd;->A02:Ljava/lang/Object;

    iput-object p3, v6, LX/0rfd;->A03:Ljava/lang/Object;

    iput-object p2, v6, LX/0rfd;->A04:Ljava/lang/Object;

    iput-object v2, v6, LX/0rfd;->A05:Ljava/lang/Object;

    iput-boolean v9, v6, LX/0rfd;->A08:Z

    iput p1, v6, LX/0rfd;->A00:I

    invoke-static {v0, v7, v6}, Lcom/instagram/settings2/core/session/SettingsSessionResolveExtensionsKt;->A08(LX/0W7T;Lcom/instagram/settings2/core/session/SettingsSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    iget-boolean v9, v6, LX/0rfd;->A08:Z

    iget-object v2, v6, LX/0rfd;->A05:Ljava/lang/Object;

    check-cast v2, LX/0lCt;

    iget-object v11, v6, LX/0rfd;->A04:Ljava/lang/Object;

    check-cast v11, LX/0iQ1;

    iget-object v8, v6, LX/0rfd;->A03:Ljava/lang/Object;

    check-cast v8, LX/01fS;

    iget-object v7, v6, LX/0rfd;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/settings2/core/session/SettingsSession;

    iget-object p0, v6, LX/0rfd;->A01:Ljava/lang/Object;

    check-cast p0, LX/0pAa;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v10

    iget-object v0, v2, LX/0lCt;->A07:LX/0W7T;

    iput-object p0, v6, LX/0rfd;->A01:Ljava/lang/Object;

    iput-object v7, v6, LX/0rfd;->A02:Ljava/lang/Object;

    iput-object v8, v6, LX/0rfd;->A03:Ljava/lang/Object;

    iput-object v11, v6, LX/0rfd;->A04:Ljava/lang/Object;

    iput-object v2, v6, LX/0rfd;->A05:Ljava/lang/Object;

    iput-boolean v9, v6, LX/0rfd;->A08:Z

    iput-boolean v10, v6, LX/0rfd;->A09:Z

    iput v3, v6, LX/0rfd;->A00:I

    invoke-static {v0, v7, v6}, Lcom/instagram/settings2/core/session/SettingsSessionResolveExtensionsKt;->A08(LX/0W7T;Lcom/instagram/settings2/core/session/SettingsSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5

    :cond_4
    iget-boolean v10, v6, LX/0rfd;->A09:Z

    iget-boolean v9, v6, LX/0rfd;->A08:Z

    iget-object v2, v6, LX/0rfd;->A05:Ljava/lang/Object;

    check-cast v2, LX/0lCt;

    iget-object v11, v6, LX/0rfd;->A04:Ljava/lang/Object;

    check-cast v11, LX/0iQ1;

    iget-object v8, v6, LX/0rfd;->A03:Ljava/lang/Object;

    check-cast v8, LX/01fS;

    iget-object v7, v6, LX/0rfd;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/settings2/core/session/SettingsSession;

    iget-object p0, v6, LX/0rfd;->A01:Ljava/lang/Object;

    check-cast p0, LX/0pAa;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    move-object v3, v1

    check-cast v3, Lcom/instagram/settings2/core/model/FbtModel;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-virtual {v11, v3}, LX/0iQ1;->A00(Lcom/instagram/settings2/core/model/FbtModel;)Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, LX/0pAa;->A01:Lcom/instagram/settings2/core/model/FbtModelSource$Id;

    new-instance v0, Lcom/instagram/settings2/core/model/FbtModel;

    invoke-direct {v0, v1, v4}, Lcom/instagram/settings2/core/model/FbtModel;-><init>(Lcom/instagram/settings2/core/model/FbtModelSource;LX/02bQ;)V

    invoke-virtual {v11, v0}, LX/0iQ1;->A00(Lcom/instagram/settings2/core/model/FbtModel;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p3, p1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz p2, :cond_b

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/0pAa;->A02:LX/0lN8;

    iput-object v4, v6, LX/0rfd;->A01:Ljava/lang/Object;

    iput-object v7, v6, LX/0rfd;->A02:Ljava/lang/Object;

    iput-object v8, v6, LX/0rfd;->A03:Ljava/lang/Object;

    iput-object v4, v6, LX/0rfd;->A04:Ljava/lang/Object;

    iput-object v2, v6, LX/0rfd;->A05:Ljava/lang/Object;

    iput-object v3, v6, LX/0rfd;->A06:Ljava/lang/Object;

    iput-boolean v9, v6, LX/0rfd;->A08:Z

    iput-boolean v10, v6, LX/0rfd;->A09:Z

    move/from16 v0, p4

    iput v0, v6, LX/0rfd;->A00:I

    invoke-static {v1, v7, v11, v8, v6}, Lcom/instagram/settings2/core/viewmodel/SearchModelExtensionsKt;->A05(LX/0lN8;Lcom/instagram/settings2/core/session/SettingsSession;LX/0iQ1;LX/01fS;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_7

    return-object v5

    :cond_6
    iget-boolean v10, v6, LX/0rfd;->A09:Z

    iget-boolean v9, v6, LX/0rfd;->A08:Z

    iget-object v3, v6, LX/0rfd;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v2, v6, LX/0rfd;->A05:Ljava/lang/Object;

    check-cast v2, LX/0lCt;

    iget-object v8, v6, LX/0rfd;->A03:Ljava/lang/Object;

    check-cast v8, LX/01fS;

    iget-object v7, v6, LX/0rfd;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/settings2/core/session/SettingsSession;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/0iyB;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    if-eqz v1, :cond_8

    iget-object v1, v1, LX/0iyB;->A01:Lcom/instagram/settings2/core/model/FbtModel;

    :goto_1
    iput-object v4, v6, LX/0rfd;->A01:Ljava/lang/Object;

    iput-object v4, v6, LX/0rfd;->A02:Ljava/lang/Object;

    iput-object v4, v6, LX/0rfd;->A03:Ljava/lang/Object;

    iput-object v4, v6, LX/0rfd;->A04:Ljava/lang/Object;

    iput-object v4, v6, LX/0rfd;->A05:Ljava/lang/Object;

    iput-object v4, v6, LX/0rfd;->A06:Ljava/lang/Object;

    iput-boolean v9, v6, LX/0rfd;->A08:Z

    iput-boolean v10, v6, LX/0rfd;->A09:Z

    move/from16 v0, p5

    iput v0, v6, LX/0rfd;->A00:I

    move-object p1, v6

    move p2, v9

    move-object v10, v7

    move-object v11, v8

    move-object v7, v3

    move-object v8, v1

    move-object v9, v2

    move-object v6, v4

    invoke-static/range {v6 .. v14}, Lcom/instagram/settings2/core/viewmodel/UiStateKt;->A05(LX/0tAT;Lcom/instagram/settings2/core/model/FbtModel;Lcom/instagram/settings2/core/model/FbtModel;LX/0lCt;Lcom/instagram/settings2/core/session/SettingsSession;LX/01fS;Ljava/lang/Boolean;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_a

    return-object v5

    :cond_8
    move-object v1, v4

    goto :goto_1

    :cond_9
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, LX/0X3v;

    if-eqz v1, :cond_b

    new-instance v5, LX/0pEH;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0pEH;->A00:LX/0X3v;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_b
    return-object v4
.end method

.method public static final A02(LX/0pAh;Lcom/instagram/settings2/core/session/SettingsSession;LX/0iQ1;LX/01fS;LX/0NAF;Z)Ljava/lang/Object;
    .locals 13

    move-object v2, p0

    move/from16 v7, p5

    move-object v3, p2

    move-object/from16 p2, p3

    const/4 v8, 0x2

    move-object/from16 v5, p4

    instance-of v0, v5, LX/0rfe;

    if-eqz v0, :cond_0

    move-object v6, v5

    check-cast v6, LX/0rfe;

    iget v0, v6, LX/0rfe;->$t:I

    if-ne v0, v8, :cond_0

    iget v4, v6, LX/0rfe;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v6, LX/0rfe;->A00:I

    :goto_0
    iget-object v1, v6, LX/0rfe;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v6, LX/0rfe;->A00:I

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0rfe;

    invoke-direct {v6, v5}, LX/0rfe;-><init>(LX/0NAF;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pAh;->A00:LX/0EaT;

    invoke-virtual {p2, v0}, LX/01fS;->A02(LX/0EaT;)LX/0tpk;

    move-result-object v4

    instance-of v0, v4, LX/0pCG;

    if-eqz v0, :cond_1

    move-object v0, v4

    check-cast v0, LX/0pCG;

    iget-object v1, v0, LX/0pCG;->A05:LX/0W7T;

    iput-object p0, v6, LX/0rfe;->A01:Ljava/lang/Object;

    iput-object p1, v6, LX/0rfe;->A02:Ljava/lang/Object;

    iput-object p2, v6, LX/0rfe;->A04:Ljava/lang/Object;

    iput-object v3, v6, LX/0rfe;->A05:Ljava/lang/Object;

    iput-object v4, v6, LX/0rfe;->A06:Ljava/lang/Object;

    iput-boolean v7, v6, LX/0rfe;->A0A:Z

    const/4 v0, 0x1

    iput v0, v6, LX/0rfe;->A00:I

    invoke-static {v1, p1, v6}, Lcom/instagram/settings2/core/session/SettingsSessionResolveExtensionsKt;->A08(LX/0W7T;Lcom/instagram/settings2/core/session/SettingsSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_1
    instance-of v0, v4, LX/0pCc;

    if-eqz v0, :cond_5

    move-object v0, v4

    check-cast v0, LX/0pCc;

    iget-object v1, v0, LX/0pCc;->A06:LX/0W7T;

    iput-object p0, v6, LX/0rfe;->A01:Ljava/lang/Object;

    iput-object p1, v6, LX/0rfe;->A02:Ljava/lang/Object;

    iput-object p2, v6, LX/0rfe;->A04:Ljava/lang/Object;

    iput-object v3, v6, LX/0rfe;->A05:Ljava/lang/Object;

    iput-object v4, v6, LX/0rfe;->A06:Ljava/lang/Object;

    iput-boolean v7, v6, LX/0rfe;->A0A:Z

    const/4 v0, 0x3

    iput v0, v6, LX/0rfe;->A00:I

    invoke-static {v1, p1, v6}, Lcom/instagram/settings2/core/session/SettingsSessionResolveExtensionsKt;->A08(LX/0W7T;Lcom/instagram/settings2/core/session/SettingsSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    return-object v5

    :pswitch_1
    iget-boolean v7, v6, LX/0rfe;->A0A:Z

    iget-object v4, v6, LX/0rfe;->A06:Ljava/lang/Object;

    check-cast v4, LX/0tpk;

    iget-object v3, v6, LX/0rfe;->A05:Ljava/lang/Object;

    check-cast v3, LX/0iQ1;

    iget-object p2, v6, LX/0rfe;->A04:Ljava/lang/Object;

    check-cast p2, LX/01fS;

    iget-object p1, v6, LX/0rfe;->A02:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/settings2/core/session/SettingsSession;

    iget-object v2, v6, LX/0rfe;->A01:Ljava/lang/Object;

    check-cast v2, LX/0pAh;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object v0, v1

    :cond_2
    check-cast v4, LX/0pCc;

    iget-object v4, v4, LX/0pCc;->A04:LX/0W7T;

    iput-object v2, v6, LX/0rfe;->A01:Ljava/lang/Object;

    iput-object p1, v6, LX/0rfe;->A02:Ljava/lang/Object;

    iput-object p2, v6, LX/0rfe;->A04:Ljava/lang/Object;

    iput-object v3, v6, LX/0rfe;->A05:Ljava/lang/Object;

    iput-object v10, v6, LX/0rfe;->A06:Ljava/lang/Object;

    iput-object v0, v6, LX/0rfe;->A07:Ljava/lang/Object;

    iput-boolean v7, v6, LX/0rfe;->A0A:Z

    const/4 v1, 0x4

    iput v1, v6, LX/0rfe;->A00:I

    goto :goto_1

    :pswitch_2
    iget-boolean v7, v6, LX/0rfe;->A0A:Z

    iget-object v4, v6, LX/0rfe;->A06:Ljava/lang/Object;

    check-cast v4, LX/0tpk;

    iget-object v3, v6, LX/0rfe;->A05:Ljava/lang/Object;

    check-cast v3, LX/0iQ1;

    iget-object p2, v6, LX/0rfe;->A04:Ljava/lang/Object;

    check-cast p2, LX/01fS;

    iget-object p1, v6, LX/0rfe;->A02:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/settings2/core/session/SettingsSession;

    iget-object v2, v6, LX/0rfe;->A01:Ljava/lang/Object;

    check-cast v2, LX/0pAh;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object v0, v1

    :cond_3
    check-cast v4, LX/0pCG;

    iget-object v4, v4, LX/0pCG;->A03:LX/0W7T;

    iput-object v2, v6, LX/0rfe;->A01:Ljava/lang/Object;

    iput-object p1, v6, LX/0rfe;->A02:Ljava/lang/Object;

    iput-object p2, v6, LX/0rfe;->A04:Ljava/lang/Object;

    iput-object v3, v6, LX/0rfe;->A05:Ljava/lang/Object;

    iput-object v10, v6, LX/0rfe;->A06:Ljava/lang/Object;

    iput-object v0, v6, LX/0rfe;->A07:Ljava/lang/Object;

    iput-boolean v7, v6, LX/0rfe;->A0A:Z

    iput v8, v6, LX/0rfe;->A00:I

    :goto_1
    invoke-static {v4, p1, v6}, Lcom/instagram/settings2/core/session/SettingsSessionResolveExtensionsKt;->A08(LX/0W7T;Lcom/instagram/settings2/core/session/SettingsSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    return-object v5

    :pswitch_3
    iget-boolean v7, v6, LX/0rfe;->A0A:Z

    iget-object v0, v6, LX/0rfe;->A07:Ljava/lang/Object;

    iget-object v3, v6, LX/0rfe;->A05:Ljava/lang/Object;

    check-cast v3, LX/0iQ1;

    iget-object p2, v6, LX/0rfe;->A04:Ljava/lang/Object;

    check-cast p2, LX/01fS;

    iget-object p1, v6, LX/0rfe;->A02:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/settings2/core/session/SettingsSession;

    iget-object v2, v6, LX/0rfe;->A01:Ljava/lang/Object;

    check-cast v2, LX/0pAh;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    goto :goto_2

    :cond_5
    invoke-static {v10}, LX/0821;->A1E(Ljava/lang/Object;)LX/017L;

    move-result-object v0

    :goto_2
    iget-object v9, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/settings2/core/model/FbtModel;

    if-eqz v9, :cond_b

    if-eqz v4, :cond_b

    invoke-virtual {v3, v4}, LX/0iQ1;->A00(Lcom/instagram/settings2/core/model/FbtModel;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v2, LX/0pAh;->A01:Lcom/instagram/settings2/core/model/FbtModelSource$Id;

    new-instance v0, Lcom/instagram/settings2/core/model/FbtModel;

    invoke-direct {v0, v1, v10}, Lcom/instagram/settings2/core/model/FbtModel;-><init>(Lcom/instagram/settings2/core/model/FbtModelSource;LX/02bQ;)V

    invoke-virtual {v3, v0}, LX/0iQ1;->A00(Lcom/instagram/settings2/core/model/FbtModel;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v8, :cond_b

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v2, LX/0pAh;->A02:LX/0lN8;

    iput-object v2, v6, LX/0rfe;->A01:Ljava/lang/Object;

    iput-object p1, v6, LX/0rfe;->A02:Ljava/lang/Object;

    iput-object p2, v6, LX/0rfe;->A04:Ljava/lang/Object;

    iput-object v10, v6, LX/0rfe;->A05:Ljava/lang/Object;

    iput-object v10, v6, LX/0rfe;->A06:Ljava/lang/Object;

    iput-object v10, v6, LX/0rfe;->A07:Ljava/lang/Object;

    iput-object v4, v6, LX/0rfe;->A08:Ljava/lang/Object;

    iput-boolean v7, v6, LX/0rfe;->A0A:Z

    const/4 v0, 0x5

    iput v0, v6, LX/0rfe;->A00:I

    invoke-static {v1, p1, v3, p2, v6}, Lcom/instagram/settings2/core/viewmodel/SearchModelExtensionsKt;->A05(LX/0lN8;Lcom/instagram/settings2/core/session/SettingsSession;LX/0iQ1;LX/01fS;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_6

    return-object v5

    :pswitch_4
    iget-boolean v7, v6, LX/0rfe;->A0A:Z

    iget-object v4, v6, LX/0rfe;->A08:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/settings2/core/model/FbtModel;

    iget-object p2, v6, LX/0rfe;->A04:Ljava/lang/Object;

    check-cast p2, LX/01fS;

    iget-object p1, v6, LX/0rfe;->A02:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/settings2/core/session/SettingsSession;

    iget-object v2, v6, LX/0rfe;->A01:Ljava/lang/Object;

    check-cast v2, LX/0pAh;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/0iyB;

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/0iyB;->A00:LX/0tAI;

    if-eqz v0, :cond_a

    invoke-virtual {p2, v0}, LX/01fS;->A00(LX/0tAI;)LX/0lCt;

    move-result-object p0

    iget-object v12, v1, LX/0iyB;->A01:Lcom/instagram/settings2/core/model/FbtModel;

    iput-object v2, v6, LX/0rfe;->A01:Ljava/lang/Object;

    iput-object p1, v6, LX/0rfe;->A02:Ljava/lang/Object;

    iput-object p2, v6, LX/0rfe;->A04:Ljava/lang/Object;

    iput-object v10, v6, LX/0rfe;->A05:Ljava/lang/Object;

    iput-object v10, v6, LX/0rfe;->A06:Ljava/lang/Object;

    iput-object v10, v6, LX/0rfe;->A07:Ljava/lang/Object;

    iput-object v4, v6, LX/0rfe;->A08:Ljava/lang/Object;

    iput-object v10, v6, LX/0rfe;->A09:Ljava/lang/Object;

    iput-boolean v7, v6, LX/0rfe;->A0A:Z

    const/4 v0, 0x6

    iput v0, v6, LX/0rfe;->A00:I

    move-object v11, v10

    move-object/from16 p3, v10

    move/from16 p5, v7

    move-object/from16 p4, v6

    invoke-static/range {v10 .. v18}, Lcom/instagram/settings2/core/viewmodel/UiStateKt;->A05(LX/0tAT;Lcom/instagram/settings2/core/model/FbtModel;Lcom/instagram/settings2/core/model/FbtModel;LX/0lCt;Lcom/instagram/settings2/core/session/SettingsSession;LX/01fS;Ljava/lang/Boolean;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_7

    return-object v5

    :pswitch_5
    iget-boolean v7, v6, LX/0rfe;->A0A:Z

    iget-object v4, v6, LX/0rfe;->A08:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/settings2/core/model/FbtModel;

    iget-object p2, v6, LX/0rfe;->A04:Ljava/lang/Object;

    check-cast p2, LX/01fS;

    iget-object p1, v6, LX/0rfe;->A02:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/settings2/core/session/SettingsSession;

    iget-object v2, v6, LX/0rfe;->A01:Ljava/lang/Object;

    check-cast v2, LX/0pAh;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    move-object v3, v1

    check-cast v3, LX/0X3v;

    if-eqz v3, :cond_a

    iget-object v0, v2, LX/0pAh;->A00:LX/0EaT;

    invoke-virtual {p2, v0}, LX/01fS;->A02(LX/0EaT;)LX/0tpk;

    move-result-object v1

    instance-of v0, v1, LX/0pCG;

    if-eqz v0, :cond_8

    move-object v0, v10

    iput-object v2, v6, LX/0rfe;->A01:Ljava/lang/Object;

    iput-object v10, v6, LX/0rfe;->A02:Ljava/lang/Object;

    iput-object v10, v6, LX/0rfe;->A04:Ljava/lang/Object;

    iput-object v10, v6, LX/0rfe;->A05:Ljava/lang/Object;

    iput-object v10, v6, LX/0rfe;->A06:Ljava/lang/Object;

    iput-object v10, v6, LX/0rfe;->A07:Ljava/lang/Object;

    iput-object v4, v6, LX/0rfe;->A08:Ljava/lang/Object;

    iput-object v3, v6, LX/0rfe;->A09:Ljava/lang/Object;

    iput-boolean v7, v6, LX/0rfe;->A0A:Z

    const/4 v1, 0x7

    :goto_3
    iput v1, v6, LX/0rfe;->A00:I

    invoke-static {v0, p1, v6}, Lcom/instagram/settings2/core/session/SettingsSessionResolveExtensionsKt;->A07(LX/0W7T;Lcom/instagram/settings2/core/session/SettingsSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_9

    return-object v5

    :cond_8
    instance-of v0, v1, LX/0pCc;

    if-eqz v0, :cond_a

    check-cast v1, LX/0pCc;

    iget-object v0, v1, LX/0pCc;->A01:LX/0W7T;

    iput-object v2, v6, LX/0rfe;->A01:Ljava/lang/Object;

    iput-object v10, v6, LX/0rfe;->A02:Ljava/lang/Object;

    iput-object v10, v6, LX/0rfe;->A04:Ljava/lang/Object;

    iput-object v10, v6, LX/0rfe;->A05:Ljava/lang/Object;

    iput-object v10, v6, LX/0rfe;->A06:Ljava/lang/Object;

    iput-object v10, v6, LX/0rfe;->A07:Ljava/lang/Object;

    iput-object v4, v6, LX/0rfe;->A08:Ljava/lang/Object;

    iput-object v3, v6, LX/0rfe;->A09:Ljava/lang/Object;

    iput-boolean v7, v6, LX/0rfe;->A0A:Z

    const/16 v1, 0x8

    goto :goto_3

    :pswitch_6
    iget-object v3, v6, LX/0rfe;->A09:Ljava/lang/Object;

    check-cast v3, LX/0X3v;

    iget-object v4, v6, LX/0rfe;->A08:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v2, v6, LX/0rfe;->A01:Ljava/lang/Object;

    check-cast v2, LX/0pAh;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v0, v2, LX/0pAh;->A00:LX/0EaT;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v2, LX/0px0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0px0;->A00:LX/0EaT;

    iput-object v4, v2, LX/0px0;->A02:Lcom/instagram/settings2/core/model/FbtModel;

    iput-object v1, v2, LX/0px0;->A01:Lcom/instagram/settings2/core/model/FbtModel;

    iput-object v3, v2, LX/0px0;->A03:LX/0X3v;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/19yz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/19yz;->A00:LX/0px0;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_a
    return-object v10

    :cond_b
    return-object v10

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_6
    .end packed-switch
.end method

.method public static final A03(LX/0lN6;Lcom/instagram/settings2/core/session/SettingsSession;LX/0iQ1;LX/01fS;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x6

    instance-of v0, p4, LX/0rif;

    if-eqz v0, :cond_0

    move-object v7, p4

    check-cast v7, LX/0rif;

    iget v0, v7, LX/0rif;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0rif;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0rif;->A00:I

    :goto_0
    iget-object v9, v7, LX/0rif;->A01:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0rif;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v8, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0rif;

    invoke-direct {v7, v3, p4}, LX/0rif;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    iget-object v4, v7, LX/0rif;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    iget-object p2, v7, LX/0rif;->A04:Ljava/lang/Object;

    check-cast p2, LX/0iQ1;

    iget-object v2, v7, LX/0rif;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v5, v7, LX/0rif;->A09:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    iget-object v3, v7, LX/0rif;->A08:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v1, v7, LX/0rif;->A07:Ljava/lang/Object;

    check-cast v1, LX/0iQ1;

    iget-object p3, v7, LX/0rif;->A06:Ljava/lang/Object;

    check-cast p3, LX/01fS;

    iget-object p1, v7, LX/0rif;->A02:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/settings2/core/session/SettingsSession;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static {v9}, LX/0C3B;->A10(Ljava/lang/Object;)LX/01vk;

    move-result-object v3

    iget-object v0, p0, LX/0lN6;->A00:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0pAs;

    if-eqz v0, :cond_3

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pAs;

    iget-object v0, v0, LX/0pAs;->A00:LX/0tAI;

    iput-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    invoke-virtual {p3, v0}, LX/01fS;->A00(LX/0tAI;)LX/0lCt;

    move-result-object v0

    iget-object v0, v0, LX/0lCt;->A07:LX/0W7T;

    iput-object p1, v7, LX/0rif;->A02:Ljava/lang/Object;

    iput-object p3, v7, LX/0rif;->A06:Ljava/lang/Object;

    iput-object p2, v7, LX/0rif;->A07:Ljava/lang/Object;

    iput-object v3, v7, LX/0rif;->A08:Ljava/lang/Object;

    iput-object v5, v7, LX/0rif;->A09:Ljava/lang/Object;

    iput-object v2, v7, LX/0rif;->A03:Ljava/lang/Object;

    iput-object p2, v7, LX/0rif;->A04:Ljava/lang/Object;

    iput-object v5, v7, LX/0rif;->A05:Ljava/lang/Object;

    iput v8, v7, LX/0rif;->A00:I

    invoke-static {v0, p1, v7}, Lcom/instagram/settings2/core/session/SettingsSessionResolveExtensionsKt;->A08(LX/0W7T;Lcom/instagram/settings2/core/session/SettingsSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v6, :cond_6

    move-object v1, p2

    move-object v4, v5

    :goto_3
    check-cast v9, Lcom/instagram/settings2/core/model/FbtModel;

    invoke-virtual {p2, v9}, LX/0iQ1;->A00(Lcom/instagram/settings2/core/model/FbtModel;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object p2, v1

    goto :goto_2

    :cond_5
    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_6

    const-string v0, " > "

    invoke-static {v0, v5}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0SS3;->A0S(Ljava/lang/String;)Lcom/instagram/settings2/core/model/FbtModel;

    move-result-object v2

    iget-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tAI;

    new-instance v1, LX/0iyB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0iyB;->A01:Lcom/instagram/settings2/core/model/FbtModel;

    iput-object v0, v1, LX/0iyB;->A00:LX/0tAI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    return-object v6
.end method

.method public static final A04(LX/0lN6;Lcom/instagram/settings2/core/session/SettingsSession;LX/01fS;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0xf

    instance-of v0, p3, LX/0X4C;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0X4C;

    iget v0, v5, LX/0X4C;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0X4C;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0X4C;->A00:I

    :goto_0
    iget-object v7, v5, LX/0X4C;->A04:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v8, v5, LX/0X4C;->A00:I

    const/4 v4, 0x4

    const/4 v3, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v8, :cond_1

    if-eq v8, v1, :cond_2

    if-eq v8, v2, :cond_5

    if-eq v8, v3, :cond_8

    if-eq v8, v4, :cond_c

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0X4C;

    invoke-direct {v5, v3, p3}, LX/0X4C;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p2, LX/01fS;->A00:LX/0tId;

    if-eqz v7, :cond_11

    iget-object v0, p2, LX/01fS;->A06:LX/0VUU;

    invoke-static {v7, v0}, LX/0VUU;->A0D(Ljava/lang/Object;LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kIX;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0kIX;->A02:LX/0W7T;

    invoke-static {p0, p1, p2, v5, v1}, LX/0X4C;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0X4C;I)V

    invoke-static {v0, p1, v5}, Lcom/instagram/settings2/core/session/SettingsSessionResolveExtensionsKt;->A08(LX/0W7T;Lcom/instagram/settings2/core/session/SettingsSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_3

    return-object v6

    :cond_2
    iget-object p2, v5, LX/0X4C;->A03:Ljava/lang/Object;

    check-cast p2, LX/01fS;

    iget-object p1, v5, LX/0X4C;->A02:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/settings2/core/session/SettingsSession;

    iget-object p0, v5, LX/0X4C;->A01:Ljava/lang/Object;

    check-cast p0, LX/0lN6;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/settings2/core/viewmodel/SearchModelExtensionsKt;->A06(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v8}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    iget-object v0, p0, LX/0lN6;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0tlj;

    invoke-interface {v7}, LX/0tlj;->CB1()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/settings2/core/viewmodel/SearchModelExtensionsKt;->A06(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    instance-of v0, v7, LX/0pAt;

    if-eqz v0, :cond_7

    check-cast v7, LX/0pAt;

    iget-object v7, v7, LX/0pAt;->A00:LX/0tId;

    iget-object v0, p2, LX/01fS;->A06:LX/0VUU;

    invoke-static {v7, v0}, LX/0VUU;->A0D(Ljava/lang/Object;LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kIX;

    if-eqz v0, :cond_10

    iget-object v7, v0, LX/0kIX;->A02:LX/0W7T;

    const/4 v0, 0x0

    iput-object v0, v5, LX/0X4C;->A01:Ljava/lang/Object;

    iput-object p1, v5, LX/0X4C;->A02:Ljava/lang/Object;

    iput-object p2, v5, LX/0X4C;->A03:Ljava/lang/Object;

    iput-object v8, v5, LX/0X4C;->A05:Ljava/lang/Object;

    iput v2, v5, LX/0X4C;->A00:I

    invoke-static {v7, p1, v5}, Lcom/instagram/settings2/core/session/SettingsSessionResolveExtensionsKt;->A08(LX/0W7T;Lcom/instagram/settings2/core/session/SettingsSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_6

    return-object v6

    :cond_5
    iget-object v8, v5, LX/0X4C;->A05:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object p2, v5, LX/0X4C;->A03:Ljava/lang/Object;

    check-cast p2, LX/01fS;

    iget-object p1, v5, LX/0X4C;->A02:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/settings2/core/session/SettingsSession;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/settings2/core/viewmodel/SearchModelExtensionsKt;->A06(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    instance-of v0, v7, LX/0pB5;

    if-eqz v0, :cond_b

    check-cast v7, LX/0pB5;

    iget-object v0, v7, LX/0pB5;->A00:LX/0tAT;

    invoke-virtual {p2, v0}, LX/01fS;->A01(LX/0tAT;)LX/0l2j;

    move-result-object v0

    iget-object v7, v0, LX/0l2j;->A01:LX/0W7T;

    const/4 v0, 0x0

    iput-object v0, v5, LX/0X4C;->A01:Ljava/lang/Object;

    iput-object p1, v5, LX/0X4C;->A02:Ljava/lang/Object;

    iput-object p2, v5, LX/0X4C;->A03:Ljava/lang/Object;

    iput-object v8, v5, LX/0X4C;->A05:Ljava/lang/Object;

    iput v3, v5, LX/0X4C;->A00:I

    invoke-static {v7, p1, v5}, Lcom/instagram/settings2/core/session/SettingsSessionResolveExtensionsKt;->A08(LX/0W7T;Lcom/instagram/settings2/core/session/SettingsSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_9

    return-object v6

    :cond_8
    iget-object v8, v5, LX/0X4C;->A05:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object p2, v5, LX/0X4C;->A03:Ljava/lang/Object;

    check-cast p2, LX/01fS;

    iget-object p1, v5, LX/0X4C;->A02:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/settings2/core/session/SettingsSession;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/settings2/core/viewmodel/SearchModelExtensionsKt;->A06(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-static {v9}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    goto/16 :goto_2

    :cond_b
    instance-of v0, v7, LX/0pAs;

    if-eqz v0, :cond_f

    check-cast v7, LX/0pAs;

    iget-object v0, v7, LX/0pAs;->A00:LX/0tAI;

    invoke-virtual {p2, v0}, LX/01fS;->A00(LX/0tAI;)LX/0lCt;

    move-result-object v0

    iget-object v7, v0, LX/0lCt;->A04:LX/0W7T;

    const/4 v0, 0x0

    iput-object v0, v5, LX/0X4C;->A01:Ljava/lang/Object;

    iput-object p1, v5, LX/0X4C;->A02:Ljava/lang/Object;

    iput-object p2, v5, LX/0X4C;->A03:Ljava/lang/Object;

    iput-object v8, v5, LX/0X4C;->A05:Ljava/lang/Object;

    iput v4, v5, LX/0X4C;->A00:I

    invoke-static {v7, p1, v5}, Lcom/instagram/settings2/core/session/SettingsSessionResolveExtensionsKt;->A08(LX/0W7T;Lcom/instagram/settings2/core/session/SettingsSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_d

    return-object v6

    :cond_c
    iget-object v8, v5, LX/0X4C;->A05:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object p2, v5, LX/0X4C;->A03:Ljava/lang/Object;

    check-cast p2, LX/01fS;

    iget-object p1, v5, LX/0X4C;->A02:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/settings2/core/session/SettingsSession;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast v7, LX/0tAV;

    instance-of v0, v7, LX/0n6m;

    if-eqz v0, :cond_e

    check-cast v7, LX/0n6m;

    iget-object v0, v7, LX/0n6m;->A00:LX/0tId;

    invoke-static {v0}, Lcom/instagram/settings2/core/viewmodel/SearchModelExtensionsKt;->A06(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v9

    goto/16 :goto_2

    :cond_e
    sget-object v9, LX/018H;->A00:LX/018H;

    goto/16 :goto_2

    :cond_f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_10
    const/4 v1, 0x0

    :cond_11
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/0lN8;Lcom/instagram/settings2/core/session/SettingsSession;LX/0iQ1;LX/01fS;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0xb

    instance-of v0, p4, LX/0rjU;

    if-eqz v0, :cond_0

    move-object v7, p4

    check-cast v7, LX/0rjU;

    iget v0, v7, LX/0rjU;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0rjU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0rjU;->A00:I

    :goto_0
    iget-object v1, v7, LX/0rjU;->A01:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v2, v7, LX/0rjU;->A00:I

    const/4 v6, 0x0

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_3

    if-eq v2, v5, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0rjU;

    invoke-direct {v7, v3, p4}, LX/0rjU;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lN8;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lN6;

    invoke-static {p1, p3, p2, v7}, LX/0rjU;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0rjU;)V

    iput-object v3, v7, LX/0rjU;->A05:Ljava/lang/Object;

    iput-object v2, v7, LX/0rjU;->A06:Ljava/lang/Object;

    iput v4, v7, LX/0rjU;->A00:I

    invoke-static {v2, p1, p3, v7}, Lcom/instagram/settings2/core/viewmodel/SearchModelExtensionsKt;->A04(LX/0lN6;Lcom/instagram/settings2/core/session/SettingsSession;LX/01fS;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_4

    return-object v8

    :cond_3
    iget-object v2, v7, LX/0rjU;->A06:Ljava/lang/Object;

    check-cast v2, LX/0lN6;

    iget-object v3, v7, LX/0rjU;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object p2, v7, LX/0rjU;->A04:Ljava/lang/Object;

    check-cast p2, LX/0iQ1;

    iget-object p3, v7, LX/0rjU;->A03:Ljava/lang/Object;

    check-cast p3, LX/01fS;

    iget-object p1, v7, LX/0rjU;->A02:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/settings2/core/session/SettingsSession;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, p3, p2, v7}, LX/0rjU;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0rjU;)V

    iput-object v3, v7, LX/0rjU;->A05:Ljava/lang/Object;

    iput-object v6, v7, LX/0rjU;->A06:Ljava/lang/Object;

    iput v5, v7, LX/0rjU;->A00:I

    invoke-static {v2, p1, p2, p3, v7}, Lcom/instagram/settings2/core/viewmodel/SearchModelExtensionsKt;->A03(LX/0lN6;Lcom/instagram/settings2/core/session/SettingsSession;LX/0iQ1;LX/01fS;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_6

    return-object v8

    :cond_5
    iget-object v3, v7, LX/0rjU;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object p2, v7, LX/0rjU;->A04:Ljava/lang/Object;

    check-cast p2, LX/0iQ1;

    iget-object p3, v7, LX/0rjU;->A03:Ljava/lang/Object;

    check-cast p3, LX/01fS;

    iget-object p1, v7, LX/0rjU;->A02:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/settings2/core/session/SettingsSession;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    if-eqz v1, :cond_2

    return-object v1

    :cond_7
    return-object v6
.end method

.method public static final A06(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0tId;

    if-eqz v0, :cond_0

    check-cast p0, LX/0tId;

    check-cast p0, LX/01fQ;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ScreenId:"

    :goto_0
    invoke-static {v0, p0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0tAT;

    if-eqz v0, :cond_1

    check-cast p0, LX/0tAT;

    check-cast p0, LX/0061;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SectionId:"

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0tAI;

    if-eqz v0, :cond_3

    instance-of v0, p0, Ljava/lang/Enum;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Ljava/lang/Enum;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    :goto_1
    const-string v0, "NavigationRowId:"

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_3
    instance-of v0, p0, LX/0EaT;

    if-eqz v0, :cond_4

    check-cast p0, LX/0EaT;

    check-cast p0, Ljava/lang/Enum;

    invoke-static {p0}, LX/0E6d;->A0v(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "SettingId:"

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/0frW;

    if-eqz v0, :cond_5

    check-cast p0, LX/0frW;

    iget-object v0, p0, LX/0frW;->A00:LX/0tAI;

    :goto_2
    invoke-static {v0}, Lcom/instagram/settings2/core/viewmodel/SearchModelExtensionsKt;->A06(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    instance-of v0, p0, LX/0frr;

    if-eqz v0, :cond_6

    check-cast p0, LX/0frr;

    iget-object v0, p0, LX/0frr;->A00:LX/0EaT;

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(Ljava/util/List;)Ljava/util/List;
    .locals 6

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1QA2;

    instance-of v0, v1, LX/0pEH;

    if-eqz v0, :cond_0

    check-cast v1, LX/0pEH;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0pEH;->A00:LX/0X3v;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0X3v;->A02:LX/0tAI;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/instagram/settings2/core/viewmodel/SearchModelExtensionsKt;->A00:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v1}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    return-object p0

    :cond_4
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/1QA2;

    instance-of v0, v1, LX/0pEH;

    if-eqz v0, :cond_5

    check-cast v1, LX/0pEH;

    iget-object v0, v1, LX/0pEH;->A00:LX/0X3v;

    iget-object v0, v0, LX/0X3v;->A02:LX/0tAI;

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    return-object v4
.end method
