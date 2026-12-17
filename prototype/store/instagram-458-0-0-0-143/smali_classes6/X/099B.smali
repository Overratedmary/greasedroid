.class public final LX/099B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sAz;


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Boolean;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/util/Map;

.field public final A08:Ljava/util/Map;

.field public final A09:Ljava/util/Map;

.field public final A0A:Z


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V
    .locals 0

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p7}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/099B;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/099B;->A08:Ljava/util/Map;

    iput-object p7, p0, LX/099B;->A09:Ljava/util/Map;

    iput-wide p10, p0, LX/099B;->A01:J

    iput-boolean p12, p0, LX/099B;->A0A:Z

    iput-object p4, p0, LX/099B;->A05:Ljava/lang/String;

    iput p9, p0, LX/099B;->A00:I

    iput-object p8, p0, LX/099B;->A07:Ljava/util/Map;

    iput-object p5, p0, LX/099B;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/099B;->A03:Ljava/lang/Integer;

    iput-object p1, p0, LX/099B;->A02:Ljava/lang/Boolean;

    return-void
.end method

.method public static final A00([LX/0riy;)LX/0riy;
    .locals 14

    array-length v3, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v4, p0, v2

    invoke-interface {v4}, LX/0riy;->DF5()I

    move-result v1

    const/16 v0, 0x409e

    if-eq v1, v0, :cond_1

    const/16 v0, 0x4138

    if-eq v1, v0, :cond_1

    const/16 v0, 0x4199

    if-eq v1, v0, :cond_1

    const/16 v0, 0x5c47

    if-eq v1, v0, :cond_1

    const/16 v0, 0x5d2e

    if-eq v1, v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    new-instance v4, LX/099C;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object p0, v5

    invoke-direct/range {v4 .. v14}, LX/099C;-><init>(LX/071X;LX/055J;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    :cond_1
    return-object v4
.end method


# virtual methods
.method public final bridge A01()Ljava/util/Map;
    .locals 3

    new-instance v2, LX/02ke;

    invoke-direct {v2}, LX/02ke;-><init>()V

    const/16 v0, 0x8fe

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/099B;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/099B;->A06:Ljava/lang/String;

    if-nez v1, :cond_0

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    const/16 v0, 0x900

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, LX/099B;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x1244

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/099B;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "__infra__enable_disk_cache"

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/099B;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1246

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x1245

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/099B;->A07:Ljava/util/Map;

    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    return-object v0
.end method

.method public final A02(Landroid/content/Context;LX/0riy;LX/06X4;LX/062I;Z)V
    .locals 22

    const/4 v15, 0x1

    move-object/from16 v16, p2

    invoke-interface/range {v16 .. v16}, LX/0riy;->DF5()I

    move-result v1

    const-string v0, "BloksScreenQuery.parallelFetch"

    invoke-static {v0}, LX/04pA;->A00(Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v9, v0, LX/099B;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/099B;->A09:Ljava/util/Map;

    iget-wide v12, v0, LX/099B;->A01:J

    iget-boolean v14, v0, LX/099B;->A0A:Z

    const/4 v8, 0x0

    const-string v4, "__infra__container_config_id"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, LX/017L;

    invoke-direct {v2, v4, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v5, v2}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v10

    move-object/from16 v2, p3

    invoke-static {v2}, LX/06X5;->A00(LX/06X4;)LX/09E4;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    sget-object v6, LX/04V0;->A03:LX/04V0;

    move-object/from16 v7, p4

    invoke-virtual/range {v5 .. v15}, LX/09E4;->A09(LX/04V0;LX/062I;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;JZZ)V

    sget-object v5, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v5}, LX/0Lxx;->And()V

    const-string v5, "BloksScreenQuery.loadPrebundledRoot"

    invoke-static {v5}, LX/04pA;->A00(Ljava/lang/String;)V

    sget-object v7, LX/0PtO;->A00:LX/0PtO;

    iget-object v5, v0, LX/099B;->A03:Ljava/lang/Integer;

    if-nez v5, :cond_0

    invoke-interface/range {v16 .. v16}, LX/0riy;->CvL()Ljava/lang/Integer;

    move-result-object v5

    :cond_0
    move-object/from16 v6, p1

    invoke-virtual {v7, v6, v5}, LX/0PtO;->A00(Landroid/content/Context;Ljava/lang/Integer;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v17

    sget-object v5, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v5}, LX/0Lxx;->And()V

    invoke-static/range {v17 .. v17}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v0, LX/099B;->A08:Ljava/util/Map;

    invoke-virtual {v0}, LX/099B;->A01()Ljava/util/Map;

    move-result-object v5

    invoke-static {v7, v5}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    new-instance v5, LX/017L;

    invoke-direct {v5, v4, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v7, v3}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v20

    iget-object v4, v0, LX/099B;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/099B;->A07:Ljava/util/Map;

    iget-object v0, v0, LX/099B;->A02:Ljava/lang/Boolean;

    new-instance v15, LX/0mmL;

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    move-object/from16 v21, v3

    invoke-direct/range {v15 .. v21}, LX/0mmL;-><init>(LX/0riy;Lcom/instagram/common/bloks/BloksParseResult;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    const-string v0, "BloksScreenQuery.openScreen"

    invoke-static {v0}, LX/04pA;->A00(Ljava/lang/String;)V

    sget-object v0, LX/0WRh;->A03:LX/0WRh;

    invoke-virtual {v0, v6}, LX/0WRh;->A03(Landroid/content/Context;)V

    move/from16 v0, p5

    invoke-static {v6, v15, v2, v1, v0}, LX/02yz;->A0j(Landroid/content/Context;LX/0mmL;LX/06X4;IZ)V

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    return-void
.end method

.method public final A03(LX/06X4;[LX/0riy;)V
    .locals 6

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    invoke-virtual/range {v0 .. v5}, LX/099B;->GlD(LX/06X4;LX/062I;[LX/0riy;ZZ)V

    return-void
.end method

.method public final EGg(LX/06X4;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/099B;->A04:Ljava/lang/String;

    invoke-static {p1}, LX/06X5;->A00(LX/06X4;)LX/09E4;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v1, LX/02jc;->A00:LX/02jc;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v3, v1}, LX/09E4;->A0B(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final EGh(LX/06X4;[LX/0riy;)V
    .locals 5

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/099B;->A00([LX/0riy;)LX/0riy;

    move-result-object v0

    iget-object v4, p0, LX/099B;->A04:Ljava/lang/String;

    invoke-interface {v0}, LX/0riy;->DF5()I

    move-result v0

    invoke-static {p1}, LX/06X5;->A00(LX/06X4;)LX/09E4;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v2, "__infra__container_config_id"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v4, v1}, LX/09E4;->A0B(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final varargs Ggk(Landroid/content/Context;LX/06X4;[LX/0riy;)V
    .locals 6

    const/4 v5, 0x0

    move-object v1, p1

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v3, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p3}, LX/099B;->A00([LX/0riy;)LX/0riy;

    move-result-object v2

    const/4 v4, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, LX/099B;->A02(Landroid/content/Context;LX/0riy;LX/06X4;LX/062I;Z)V

    return-void
.end method

.method public final Ggl(Landroid/content/Context;LX/06X4;LX/062I;[LX/0riy;)V
    .locals 6

    const/4 v5, 0x0

    move-object v1, p1

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v3, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p4}, LX/099B;->A00([LX/0riy;)LX/0riy;

    move-result-object v2

    move-object v0, p0

    move-object v4, p3

    invoke-virtual/range {v0 .. v5}, LX/099B;->A02(Landroid/content/Context;LX/0riy;LX/06X4;LX/062I;Z)V

    return-void
.end method

.method public final GlD(LX/06X4;LX/062I;[LX/0riy;ZZ)V
    .locals 12

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p3}, LX/099B;->A00([LX/0riy;)LX/0riy;

    move-result-object v0

    iget-object v5, p0, LX/099B;->A04:Ljava/lang/String;

    invoke-interface {v0}, LX/0riy;->DF5()I

    move-result v0

    iget-object v3, p0, LX/099B;->A09:Ljava/util/Map;

    iget-wide v8, p0, LX/099B;->A01:J

    iget-boolean v10, p0, LX/099B;->A0A:Z

    const/4 v4, 0x0

    const-string v2, "__infra__container_config_id"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {p1}, LX/06X5;->A00(LX/06X4;)LX/09E4;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-eqz p5, :cond_0

    invoke-virtual {v6}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v7

    :goto_0
    sget-object v2, LX/04V0;->A04:LX/04V0;

    move-object v3, p2

    move/from16 v11, p4

    invoke-virtual/range {v1 .. v11}, LX/09E4;->A09(LX/04V0;LX/062I;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;JZZ)V

    return-void

    :cond_0
    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    goto :goto_0
.end method

.method public final varargs GoG(Landroid/content/Context;LX/06X4;[LX/0riy;)V
    .locals 6

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v5, 0x1

    move-object v3, p2

    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p3}, LX/099B;->A00([LX/0riy;)LX/0riy;

    move-result-object v2

    const/4 v4, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, LX/099B;->A02(Landroid/content/Context;LX/0riy;LX/06X4;LX/062I;Z)V

    return-void
.end method
