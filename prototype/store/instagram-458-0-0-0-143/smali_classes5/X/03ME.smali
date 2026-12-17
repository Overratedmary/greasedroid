.class public final LX/03ME;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public final A02:Ljava/util/List;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xd

    new-instance v1, LX/0Iqw;

    invoke-direct {v1, v0}, LX/0Iqw;-><init>(I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/03ME;->A03:LX/0VUU;

    const/16 v0, 0xe

    new-instance v1, LX/0Iqw;

    invoke-direct {v1, v0}, LX/0Iqw;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/03ME;->A04:LX/0VUU;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/03ME;->A02:Ljava/util/List;

    const/16 v0, 0xf

    new-instance v1, LX/0Iqw;

    invoke-direct {v1, v0}, LX/0Iqw;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/03ME;->A05:LX/0VUU;

    return-void
.end method

.method private final A00(LX/06Tl;)Ljava/lang/String;
    .locals 5

    if-eqz p1, :cond_1

    iget v4, p1, LX/06Tl;->A05:I

    iget-object v3, p0, LX/03ME;->A05:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final A01(LX/06Tl;)V
    .locals 7

    const/4 v2, 0x0

    const/high16 v4, -0x40800000    # -1.0f

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, v2

    move v5, v4

    invoke-virtual/range {v0 .. v6}, LX/03ME;->A02(LX/06Tl;Ljava/lang/Integer;Ljava/lang/Object;FFZ)V

    return-void
.end method

.method public final A02(LX/06Tl;Ljava/lang/Integer;Ljava/lang/Object;FFZ)V
    .locals 11

    move-object v5, p3

    move-object v3, p1

    if-nez p3, :cond_0

    invoke-direct {p0, p1}, LX/03ME;->A00(LX/06Tl;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    iget v2, p0, LX/03ME;->A00:I

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/03ME;->A00:I

    const-string v1, "staticId:"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_0
    if-eqz p1, :cond_2

    if-nez p3, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/03ME;->A01:Z

    :cond_1
    const/4 v6, 0x0

    new-instance v2, LX/03MF;

    move-object v4, p2

    move v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    move-object v7, v6

    invoke-direct/range {v2 .. v10}, LX/03MF;-><init>(LX/06Tl;Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;FFZ)V

    iget-object v0, p0, LX/03ME;->A02:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public final A03(LX/06Tl;Ljava/lang/Object;)V
    .locals 7

    const/4 v2, 0x0

    const/high16 v4, -0x40800000    # -1.0f

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move v5, v4

    invoke-virtual/range {v0 .. v6}, LX/03ME;->A02(LX/06Tl;Ljava/lang/Integer;Ljava/lang/Object;FFZ)V

    return-void
.end method

.method public final A04(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;FF)V
    .locals 11

    move-object v5, p2

    const/4 v10, 0x0

    move-object v7, p4

    invoke-static {p4}, LX/019I;->A0S(Ljava/lang/Object;)V

    if-nez p2, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/03ME;->A01:Z

    :cond_0
    const/4 v3, 0x0

    if-nez p2, :cond_1

    iget v2, p0, LX/03ME;->A00:I

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/03ME;->A00:I

    const-string v1, "staticId:"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_1
    const/16 v0, 0x11

    new-instance v6, LX/0HGA;

    invoke-direct {v6, p3, v0}, LX/0HGA;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/03MF;

    move-object v4, p1

    move/from16 v8, p5

    move/from16 v9, p6

    invoke-direct/range {v2 .. v10}, LX/03MF;-><init>(LX/06Tl;Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;FFZ)V

    iget-object v0, p0, LX/03ME;->A02:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
