.class public final LX/0IvW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aJP;
.implements LX/0aDr;
.implements LX/0a7N;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/util/Size;

.field public A03:LX/0OjW;

.field public A04:LX/0OrZ;

.field public A05:LX/0IvZ;

.field public A06:Z

.field public A07:Z

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/util/List;

.field public final A0A:Landroid/content/Context;

.field public final A0B:LX/0goR;

.field public final A0C:LX/0IxR;

.field public final A0D:LX/0apm;

.field public final A0E:LX/0IvT;

.field public final A0F:LX/0IvX;

.field public final A0G:LX/0C6e;

.field public final A0H:LX/01FW;

.field public final A0I:Lcom/instagram/common/session/UserSession;

.field public final A0J:LX/0rzv;

.field public final A0K:LX/0IvU;

.field public final A0L:LX/0IvS;

.field public final A0M:Ljava/lang/String;

.field public final A0N:Ljava/lang/String;

.field public final A0O:Ljava/lang/String;

.field public final A0P:Ljava/lang/String;

.field public final A0Q:Ljava/util/Set;

.field public final A0R:LX/0VUU;

.field public final A0S:Z

.field public final A0T:Z

.field public final A0U:Ljava/util/List;

.field public final A0V:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0goR;LX/0apm;LX/0IvT;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0rzv;LX/0IvU;LX/0IvS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 30

    const/4 v12, 0x3

    const/4 v0, 0x1

    move-object/from16 v9, p6

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x2

    move-object/from16 v0, p5

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v10, p1

    iput-object v10, v2, LX/0IvW;->A0A:Landroid/content/Context;

    iput-object v9, v2, LX/0IvW;->A0I:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0IvW;->A0G:LX/0C6e;

    move-object/from16 v0, p3

    iput-object v0, v2, LX/0IvW;->A0D:LX/0apm;

    move-object/from16 v0, p2

    iput-object v0, v2, LX/0IvW;->A0B:LX/0goR;

    move-object/from16 v0, p4

    iput-object v0, v2, LX/0IvW;->A0E:LX/0IvT;

    move-object/from16 v1, p9

    iput-object v1, v2, LX/0IvW;->A0L:LX/0IvS;

    move-object/from16 v0, p7

    iput-object v0, v2, LX/0IvW;->A0J:LX/0rzv;

    move/from16 v0, p14

    iput-boolean v0, v2, LX/0IvW;->A0S:Z

    move/from16 v0, p15

    iput-boolean v0, v2, LX/0IvW;->A0T:Z

    move-object/from16 v0, p10

    iput-object v0, v2, LX/0IvW;->A0P:Ljava/lang/String;

    move-object/from16 v0, p11

    iput-object v0, v2, LX/0IvW;->A0N:Ljava/lang/String;

    move-object/from16 v0, p12

    iput-object v0, v2, LX/0IvW;->A0O:Ljava/lang/String;

    move-object/from16 v0, p8

    iput-object v0, v2, LX/0IvW;->A0K:LX/0IvU;

    move-object/from16 v0, p13

    iput-object v0, v2, LX/0IvW;->A0M:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, LX/0IvW;->A0U:Ljava/util/List;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v2, LX/0IvW;->A09:Ljava/util/List;

    iget-boolean v11, v1, LX/0IvS;->A04:Z

    iget v8, v1, LX/0IvS;->A00:F

    const/4 v4, 0x0

    sget-object v0, LX/0JBJ;->A00:LX/0JBJ;

    invoke-virtual {v0, v10, v9}, LX/0JBJ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v1

    rem-int v0, v1, v12

    if-eqz v0, :cond_0

    sub-int v0, v12, v0

    add-int/2addr v1, v0

    :cond_0
    mul-int/lit8 v7, v1, 0x2

    invoke-static {v10}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v6

    instance-of v0, v10, Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-static {v10}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v5

    if-eqz v11, :cond_1

    sget-object v1, LX/08tl;->A02:LX/08tl;

    invoke-static {v10, v9}, LX/08tl;->A0A(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, v10

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v1, v0, v4}, LX/08tl;->A0P(Landroid/app/Activity;Ljava/lang/Integer;)I

    move-result v0

    sub-int/2addr v6, v0

    invoke-static {v10, v9, v4, v6, v5}, LX/08tl;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Float;II)LX/06PS;

    move-result-object v0

    iget v1, v0, LX/06PS;->A00:I

    iget v0, v0, LX/06PS;->A01:I

    add-int/2addr v1, v0

    div-int/2addr v1, v3

    sub-int/2addr v6, v1

    :cond_1
    sub-int/2addr v6, v7

    div-int/2addr v6, v12

    int-to-float v0, v6

    div-float/2addr v0, v8

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v1

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v6, v1}, Landroid/util/Size;-><init>(II)V

    iput-object v0, v2, LX/0IvW;->A02:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    iput v0, v2, LX/0IvW;->A00:I

    iget-object v0, v2, LX/0IvW;->A02:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    iput v0, v2, LX/0IvW;->A01:I

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v2, LX/0IvW;->A0Q:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v2, LX/0IvW;->A0V:Ljava/util/Map;

    const/4 v0, 0x0

    new-instance v11, LX/0IvX;

    invoke-direct {v11, v0, v0}, LX/0CUX;-><init>(ZZ)V

    iput-object v2, v11, LX/0CUX;->A00:LX/0aDr;

    iput-object v11, v2, LX/0IvW;->A0F:LX/0IvX;

    iget-object v0, v2, LX/0IvW;->A0I:Lcom/instagram/common/session/UserSession;

    move-object/from16 v29, v0

    iget-object v10, v2, LX/0IvW;->A0G:LX/0C6e;

    iget-object v9, v2, LX/0IvW;->A0D:LX/0apm;

    iget-object v0, v2, LX/0IvW;->A0B:LX/0goR;

    move-object/from16 v28, v0

    iget-object v0, v2, LX/0IvW;->A0L:LX/0IvS;

    move-object/from16 v17, v0

    iget v0, v2, LX/0IvW;->A00:I

    move/from16 v16, v0

    iget v15, v2, LX/0IvW;->A01:I

    iget-object v14, v2, LX/0IvW;->A0E:LX/0IvT;

    iget-object v13, v2, LX/0IvW;->A0J:LX/0rzv;

    iget-boolean v12, v2, LX/0IvW;->A0S:Z

    iget-boolean v8, v2, LX/0IvW;->A0T:Z

    iget-object v7, v2, LX/0IvW;->A0P:Ljava/lang/String;

    iget-object v6, v2, LX/0IvW;->A0N:Ljava/lang/String;

    iget-object v5, v2, LX/0IvW;->A0K:LX/0IvU;

    iget-object v1, v2, LX/0IvW;->A0M:Ljava/lang/String;

    new-instance v0, LX/0IvZ;

    move-object/from16 v22, v6

    move-object/from16 v23, v1

    move/from16 v24, v16

    move/from16 v25, v15

    move/from16 v26, v12

    move/from16 v27, v8

    move-object/from16 v18, v13

    move-object/from16 v19, v5

    move-object/from16 v20, v17

    move-object/from16 v21, v7

    move-object v15, v11

    move-object/from16 v16, v10

    move-object/from16 v17, v29

    move-object v11, v0

    move-object/from16 v12, v28

    move-object v13, v9

    invoke-direct/range {v11 .. v27}, LX/0IvZ;-><init>(LX/0goR;LX/0HKr;LX/0IvT;LX/0IvX;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0rzv;LX/0IvU;LX/0IvS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    iput-object v0, v2, LX/0IvW;->A05:LX/0IvZ;

    iget-object v0, v2, LX/0IvW;->A0A:Landroid/content/Context;

    invoke-static {v0}, LX/01FW;->A00(Landroid/content/Context;)LX/01FV;

    move-result-object v8

    new-instance v0, LX/0Ivw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8, v0}, LX/01FV;->A00(LX/0JcS;)V

    iget v5, v2, LX/0IvW;->A01:I

    iget v1, v2, LX/0IvW;->A00:I

    new-instance v0, LX/0IwK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v5, v0, LX/0IwK;->A01:I

    iput v1, v0, LX/0IwK;->A00:I

    invoke-virtual {v8, v0}, LX/01FV;->A00(LX/0JcS;)V

    iget-object v7, v2, LX/0IvW;->A0Q:Ljava/util/Set;

    invoke-interface {v7, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget v5, v2, LX/0IvW;->A01:I

    iget v1, v2, LX/0IvW;->A00:I

    new-instance v0, LX/0IwR;

    invoke-direct {v0, v9, v5, v1}, LX/0IwR;-><init>(LX/0a3l;II)V

    invoke-virtual {v8, v0}, LX/01FV;->A00(LX/0JcS;)V

    invoke-interface {v7, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget v5, v2, LX/0IvW;->A01:I

    iget v1, v2, LX/0IvW;->A00:I

    new-instance v0, LX/0IwS;

    invoke-direct {v0, v9, v10, v5, v1}, LX/0IwS;-><init>(LX/0a3n;LX/0C6e;II)V

    invoke-virtual {v8, v0}, LX/01FV;->A00(LX/0JcS;)V

    invoke-interface {v7, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget v5, v2, LX/0IvW;->A01:I

    iget v1, v2, LX/0IvW;->A00:I

    iget-object v6, v2, LX/0IvW;->A0O:Ljava/lang/String;

    const-string v0, ""

    move-object v15, v6

    if-nez v6, :cond_2

    move-object v15, v0

    :cond_2
    new-instance v11, LX/0IwT;

    move-object v12, v9

    move-object v13, v10

    move-object/from16 v14, v29

    move/from16 v16, v5

    move/from16 v17, v1

    invoke-direct/range {v11 .. v17}, LX/0IwT;-><init>(LX/0a3o;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;II)V

    invoke-virtual {v8, v11}, LX/01FV;->A00(LX/0JcS;)V

    invoke-interface {v7, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget v5, v2, LX/0IvW;->A01:I

    iget v1, v2, LX/0IvW;->A00:I

    if-nez v6, :cond_3

    move-object v6, v0

    :cond_3
    new-instance v0, LX/0IwV;

    move-object v11, v0

    move-object v15, v6

    move/from16 v16, v5

    move/from16 v17, v1

    invoke-direct/range {v11 .. v17}, LX/0IwV;-><init>(LX/0a3m;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;II)V

    invoke-virtual {v8, v0}, LX/01FV;->A00(LX/0JcS;)V

    invoke-interface {v7, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0IvW;->A05:LX/0IvZ;

    const-string v1, "clipsGridItemDefinition"

    if-nez v0, :cond_4

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v8, v0}, LX/01FV;->A00(LX/0JcS;)V

    iget-object v0, v2, LX/0IvW;->A05:LX/0IvZ;

    if-nez v0, :cond_5

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {v7, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01FW;

    invoke-direct {v0, v8}, LX/01FW;-><init>(LX/01FV;)V

    iput-object v0, v2, LX/0IvW;->A0H:LX/01FW;

    const/16 v0, 0x32

    new-instance v1, LX/0Iyw;

    invoke-direct {v1, v2, v0}, LX/0Iyw;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v4, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0IvW;->A0R:LX/0VUU;

    new-instance v1, LX/0G6J;

    invoke-direct {v1, v2, v3}, LX/0G6J;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0IxR;

    invoke-direct {v0, v1}, LX/0IxR;-><init>(LX/1aXn;)V

    iput-object v0, v2, LX/0IvW;->A0C:LX/0IxR;

    return-void
.end method

.method public static final A00(LX/0IvW;)Ljava/util/List;
    .locals 8

    const/16 v0, 0xa

    new-instance v5, LX/01rm;

    invoke-direct {v5}, LX/017q;-><init>()V

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, v5, LX/01rm;->A02:[Ljava/lang/Object;

    iget-boolean v0, p0, LX/0IvW;->A06:Z

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0IvW;->A09:Ljava/util/List;

    return-object v5

    :cond_0
    iget-object v0, p0, LX/0IvW;->A08:Ljava/lang/Integer;

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_9

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    new-instance v0, LX/0IwZ;

    invoke-direct {v0, v1, v2, v4, v3}, LX/0IwZ;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    iget-object v6, p0, LX/0IvW;->A03:LX/0OjW;

    iget-object v3, p0, LX/0IvW;->A04:LX/0OrZ;

    if-eqz v3, :cond_2

    iget-object v1, p0, LX/0IvW;->A0I:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0G6o;

    invoke-direct {v0, v1}, LX/0G6o;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v0, LX/0G6o;->A00:LX/0tym;

    const-wide v0, 0x81054700001882L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const-wide v0, 0x81054700361892L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v6, :cond_6

    if-eqz v0, :cond_5

    new-instance v0, LX/0Ix1;

    invoke-direct {v0, v6, v3}, LX/0Ix1;-><init>(LX/0OjW;LX/0OrZ;)V

    :goto_2
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, p0, LX/0IvW;->A0U:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IxJ;

    iget-object v0, v1, LX/0IxJ;->A05:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    new-instance v0, LX/0Iwr;

    invoke-direct {v0, v6}, LX/0Iwr;-><init>(LX/0OjW;)V

    goto :goto_2

    :cond_6
    if-eqz v0, :cond_3

    new-instance v0, LX/0Iws;

    invoke-direct {v0, v3}, LX/0Iws;-><init>(LX/0OrZ;)V

    goto :goto_2

    :cond_7
    const/4 v0, 0x1

    goto :goto_1

    :cond_8
    iget-boolean v0, p0, LX/0IvW;->A07:Z

    if-eqz v0, :cond_9

    sget-object v0, LX/0IwY;->A00:LX/0IwY;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-boolean v0, v5, LX/01rm;->A01:Z

    if-nez v0, :cond_b

    iput-boolean v4, v5, LX/01rm;->A01:Z

    iget v0, v5, LX/01rm;->A00:I

    if-gtz v0, :cond_a

    sget-object v5, LX/01rm;->A03:LX/01rm;

    :cond_a
    iput-boolean v4, p0, LX/0IvW;->A06:Z

    iput-object v5, p0, LX/0IvW;->A09:Ljava/util/List;

    return-object v5

    :cond_b
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public static final A01(LX/0IvW;Z)V
    .locals 1

    iget-boolean v0, p0, LX/0IvW;->A07:Z

    if-eq v0, p1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0IvW;->A06:Z

    :cond_0
    iput-boolean p1, p0, LX/0IvW;->A07:Z

    invoke-virtual {p0}, LX/0IvW;->HuN()V

    return-void
.end method


# virtual methods
.method public final A02()Ljava/util/List;
    .locals 4

    invoke-static {p0}, LX/0IvW;->A00(LX/0IvW;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0IxJ;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public final A03()V
    .locals 1

    iget-object v0, p0, LX/0IvW;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0IvW;->A06:Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0IvW;->A08:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/0IvW;->HuN()V

    return-void
.end method

.method public final A04()V
    .locals 1

    iget-object v0, p0, LX/0IvW;->A0U:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0IvW;->A08:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0IvW;->A01(LX/0IvW;Z)V

    iput-boolean v0, p0, LX/0IvW;->A06:Z

    invoke-virtual {p0}, LX/0IvW;->HuN()V

    return-void
.end method

.method public final A05(I)V
    .locals 1

    iget-object v0, p0, LX/0IvW;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, p1, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0IvW;->A06:Z

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0IvW;->A08:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/0IvW;->HuN()V

    return-void
.end method

.method public final A06(Ljava/util/List;Z)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0IvW;->A0U:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {p0, p2}, LX/0IvW;->A01(LX/0IvW;Z)V

    iput-boolean v1, p0, LX/0IvW;->A06:Z

    invoke-virtual {p0}, LX/0IvW;->HuN()V

    return-void
.end method

.method public final A07(Ljava/util/List;Z)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0IvW;->A0U:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {p0, p2}, LX/0IvW;->A01(LX/0IvW;Z)V

    iput-boolean v1, p0, LX/0IvW;->A06:Z

    invoke-virtual {p0}, LX/0IvW;->HuN()V

    return-void
.end method

.method public final C3j(I)LX/0aEq;
    .locals 3

    const-string v0, "android_purge_26_q3_ClipsGridAdapterImpl_getGridSpec"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {p0}, LX/0IvW;->A00(LX/0IvW;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, LX/0ITo;->A00(Ljava/util/List;I)I

    move-result v2

    iget-object v0, p0, LX/0IvW;->A0L:LX/0IvS;

    iget v0, v0, LX/0IvS;->A00:F

    new-instance v1, LX/0Qiw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0Qiw;->A01:I

    iput v0, v1, LX/0Qiw;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final CWj(LX/00HK;)LX/00I0;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0IvW;->A0V:Ljava/util/Map;

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {p1}, LX/00HK;->A09()I

    move-result v1

    invoke-virtual {p1}, LX/00HK;->A0C()Z

    move-result v0

    new-instance v2, LX/00I0;

    invoke-direct {v2, v1, v0}, LX/00I0;-><init>(IZ)V

    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v2, LX/00I0;

    return-object v2
.end method

.method public final EeP(Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/0IvW;->A0H:LX/01FW;

    invoke-static {p0}, LX/0IvW;->A00(LX/0IvW;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aIk;

    instance-of v0, v1, LX/0IxJ;

    if-eqz v0, :cond_0

    check-cast v1, LX/0IxJ;

    iget-object v0, v1, LX/0IxJ;->A03:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    invoke-virtual {v4, v2}, LX/06Og;->A0L(I)V

    return-void

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    goto :goto_1
.end method

.method public final EzZ(Ljava/util/List;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0IvW;->HuN()V

    iget-object v0, p0, LX/0IvW;->A0L:LX/0IvS;

    iget-boolean v0, v0, LX/0IvS;->A02:Z

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v5, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {p0}, LX/0IvW;->A00(LX/0IvW;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aIk;

    instance-of v0, v1, LX/0IxJ;

    if-eqz v0, :cond_1

    check-cast v1, LX/0IxJ;

    iget-object v0, v1, LX/0IxJ;->A03:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eq v3, v2, :cond_0

    iget-object v0, p0, LX/0IvW;->A0H:LX/01FW;

    invoke-virtual {v0, v3}, LX/06Og;->A0L(I)V

    goto :goto_0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final HXi(Z)V
    .locals 9

    iget-object v8, p0, LX/0IvW;->A0U:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v4, v5, 0x1

    if-gez v5, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, LX/0IxJ;

    iget-object v3, v0, LX/0IxJ;->A03:LX/04Ic;

    iget-object v2, v0, LX/0IxJ;->A04:LX/0Q8d;

    iget-object v0, v0, LX/0IxJ;->A02:LX/0Ky3;

    new-instance v1, LX/0IxJ;

    invoke-direct {v1, v0, v3, v2}, LX/0IxJ;-><init>(LX/0Ky3;LX/04Ic;LX/0Q8d;)V

    iget-boolean v0, v1, LX/0IxJ;->A01:Z

    iput-boolean v0, v1, LX/0IxJ;->A01:Z

    iput-boolean p1, v1, LX/0IxJ;->A00:Z

    invoke-interface {v8, v5, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v5, v4

    goto :goto_0

    :cond_1
    iput-boolean v6, p0, LX/0IvW;->A06:Z

    invoke-virtual {p0}, LX/0IvW;->HuN()V

    return-void
.end method

.method public final HuN()V
    .locals 3

    iget-object v2, p0, LX/0IvW;->A0H:LX/01FW;

    new-instance v1, LX/02Kc;

    invoke-direct {v1}, LX/02Kc;-><init>()V

    invoke-static {p0}, LX/0IvW;->A00(LX/0IvW;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02Kc;->A01(Ljava/util/List;)V

    invoke-virtual {v2, v1}, LX/01FW;->A0k(LX/02Kc;)V

    return-void
.end method
