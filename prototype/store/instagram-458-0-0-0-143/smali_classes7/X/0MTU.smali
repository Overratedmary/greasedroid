.class public abstract LX/0MTU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/0MG2;


# instance fields
.field public A00:Z

.field public final A01:LX/0KLa;

.field public final A02:LX/0zlm;

.field public final A03:LX/0JTO;

.field public final A04:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/high16 v2, 0x3f000000    # 0.5f

    const/high16 v1, 0x3e800000    # 0.25f

    new-instance v0, LX/0HKy;

    invoke-direct {v0, v2, v1}, LX/0HKy;-><init>(FF)V

    sput-object v0, LX/0MTU;->A05:LX/0MG2;

    return-void
.end method

.method public synthetic constructor <init>(LX/0zlm;LX/0MG2;IZZ)V
    .locals 31

    move-object/from16 v2, p2

    move/from16 v29, p4

    move/from16 v26, p5

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    sget-object v2, LX/0MTU;->A05:LX/0MG2;

    :cond_0
    const/high16 v12, 0x3e800000    # 0.25f

    const/high16 v11, 0x3fc00000    # 1.5f

    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_1

    const/16 v29, 0x0

    :cond_1
    and-int/lit8 v0, p3, 0x40

    if-eqz v0, :cond_2

    const/16 v26, 0x0

    :cond_2
    const/4 v1, 0x0

    const/16 v16, 0x0

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v4, LX/040E;->A03:LX/040E;

    const/16 v17, 0x1

    const/high16 v13, -0x40800000    # -1.0f

    new-instance v0, LX/0JTO;

    move-object v3, v1

    move-object v5, v1

    move-object v7, v1

    move-object v8, v6

    move-object v9, v1

    move-object v10, v1

    move v14, v13

    move v15, v13

    move/from16 v18, v16

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v21, v17

    move/from16 v22, v17

    move/from16 v23, v17

    move/from16 v24, v16

    move/from16 v25, v16

    move/from16 v27, v16

    move/from16 v28, v16

    move/from16 v30, v17

    invoke-direct/range {v0 .. v30}, LX/0JTO;-><init>(LX/0JPO;LX/0MG2;LX/0QIf;LX/040E;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;FFFFFIZZZZZZZZZZZZZZ)V

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0MTU;->A03:LX/0JTO;

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0MTU;->A02:LX/0zlm;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0MTU;->A04:Ljava/util/Map;

    sget-object v0, LX/0KLa;->A02:LX/0KLa;

    iput-object v0, v1, LX/0MTU;->A01:LX/0KLa;

    return-void
.end method


# virtual methods
.method public A02()LX/0KLa;
    .locals 1

    iget-object v0, p0, LX/0MTU;->A01:LX/0KLa;

    return-object v0
.end method

.method public A03()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A04()V
    .locals 0

    return-void
.end method

.method public A05()Ljava/lang/Integer;
    .locals 1

    instance-of v0, p0, LX/0aqB;

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A0A:Ljava/lang/Integer;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0NZC;

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0apG;

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0ad6;

    iget-object v0, v0, LX/0ad6;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public A06()Ljava/util/Map;
    .locals 2

    instance-of v0, p0, LX/0apG;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0apG;

    iget-boolean v0, v1, LX/0apG;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0apG;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    sget-object v0, LX/07ZV;->A0G:LX/07ZV;

    invoke-static {v0, v1}, LX/0apG;->A00(LX/07ZV;LX/0apG;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0aqB;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0aqB;

    iget-object v0, v0, LX/0aqB;->A01:Ljava/util/Map;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0NZC;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0NZC;

    iget-object v0, v0, LX/0NZC;->A00:Ljava/util/Map;

    return-object v0

    :cond_3
    move-object v0, p0

    check-cast v0, LX/0ad6;

    iget-object v0, v0, LX/0ad6;->A01:Ljava/util/Map;

    return-object v0
.end method

.method public A07()V
    .locals 8

    iget-boolean v0, p0, LX/0MTU;->A00:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0MTU;->A06()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    iget-object v2, p0, LX/0MTU;->A02:LX/0zlm;

    iget-object v0, p0, LX/0MTU;->A04:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0JTO;

    if-nez v5, :cond_0

    iget-object v5, p0, LX/0MTU;->A03:LX/0JTO;

    :cond_0
    invoke-virtual {p0}, LX/0MTU;->A02()LX/0KLa;

    move-result-object v4

    invoke-virtual {p0}, LX/0MTU;->A03()Ljava/lang/String;

    move-result-object v6

    invoke-interface/range {v2 .. v7}, LX/0zlm;->ADS(Landroid/graphics/drawable/Drawable;LX/0KLa;LX/0JTO;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0MTU;->A00:Z

    :cond_2
    return-void
.end method
