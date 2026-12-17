.class public final LX/0abu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aAW;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final APh(LX/0cdl;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0aep;

    return v0
.end method

.method public final AXL(LX/0dAN;LX/0cdl;)LX/1aXn;
    .locals 14

    move-object v10, p1

    move-object/from16 v0, p2

    invoke-static {p1, v0}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    check-cast v0, LX/0aep;

    iget-object v1, v0, LX/0aep;->A00:LX/0vfK;

    const-string v0, "IMPLEMENTATION"

    invoke-static {}, LX/02yz;->A0M()LX/0XfU;

    move-result-object v12

    invoke-static {v0}, LX/02yz;->A0K(Ljava/lang/String;)LX/0Ve0;

    move-result-object v0

    iget-object v11, v0, LX/0Ve0;->A01:LX/0cwm;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v7

    iget-object v0, v1, LX/0vfK;->A04:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0VhG;

    iget-object v1, v2, LX/0VhG;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v1, v2, LX/0VhG;->A05:Ljava/lang/String;

    iget-object v0, v2, LX/0VhG;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0bbW;->A05(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0VhG;

    iget-object v7, v8, LX/0VhG;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-static {v7, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v6, v8, LX/0VhG;->A03:Ljava/lang/String;

    const-string v1, ""

    if-nez v6, :cond_3

    move-object v6, v1

    :cond_3
    const/4 v5, 0x0

    if-nez v2, :cond_4

    iget-object v0, v8, LX/0VhG;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    :cond_4
    move-object v3, v1

    if-eqz v2, :cond_6

    move-object v2, v5

    :cond_5
    :goto_2
    iget-object v0, v8, LX/0VhG;->A05:Ljava/lang/String;

    new-instance v1, LX/0VfF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0VfF;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0VfF;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/0VfF;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0VfF;->A01:Ljava/lang/String;

    iput-object v7, v1, LX/0VfF;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0VfF;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    iget-object v2, v8, LX/0VhG;->A06:Ljava/lang/String;

    iget-object v0, v8, LX/0VhG;->A07:LX/0Xf0;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0Xf0;->A00(LX/0Xf0;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_7
    const/16 v9, 0xa

    new-instance v8, LX/0eTc;

    invoke-direct/range {v8 .. v13}, LX/0eTc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x79cd4aac

    invoke-static {v8, v0, v4}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    return-object v0
.end method
