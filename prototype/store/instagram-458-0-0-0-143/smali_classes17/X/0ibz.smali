.class public final LX/0ibz;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:J

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Wwd;LX/0NAF;J)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0ibz;->$t:I

    iput-object p1, p0, LX/0ibz;->A02:Ljava/lang/Object;

    iput-wide p3, p0, LX/0ibz;->A01:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0ibz;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0ibz;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0ibz;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-wide p5, p0, LX/0ibz;->A01:J

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v1, p0, LX/0ibz;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v4, p0, LX/0ibz;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0ibz;->A02:Ljava/lang/Object;

    iget-wide v8, p0, LX/0ibz;->A01:J

    const/4 v7, 0x2

    :goto_0
    new-instance v3, LX/0ibz;

    invoke-direct/range {v3 .. v9}, LX/0ibz;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    return-object v3

    :cond_0
    iget-object v5, p0, LX/0ibz;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0ibz;->A00:Ljava/lang/Object;

    iget-wide v8, p0, LX/0ibz;->A01:J

    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0ibz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Wwd;

    iget-wide v0, p0, LX/0ibz;->A01:J

    new-instance v3, LX/0ibz;

    invoke-direct {v3, v2, p2, v0, v1}, LX/0ibz;-><init>(LX/0Wwd;LX/0NAF;J)V

    iput-object p1, v3, LX/0ibz;->A00:Ljava/lang/Object;

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ibz;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ibz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0ibz;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_6

    iget-object v8, p0, LX/0ibz;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/io/File;

    iget-wide v3, p0, LX/0ibz;->A01:J

    const-wide/32 v0, 0x5265c00

    sub-long/2addr v3, v0

    invoke-virtual {v8}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    array-length v5, v7

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_1

    aget-object v1, v7, v2

    invoke-static {v1, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Ljava/io/File;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/018t;->A0A(Ljava/io/File;Ljava/lang/Integer;)LX/04te;

    move-result-object v0

    new-instance v5, LX/04tf;

    invoke-direct {v5, v0}, LX/04tf;-><init>(LX/04te;)V

    :goto_2
    invoke-virtual {v5}, LX/017m;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, LX/017m;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gez v0, :cond_2

    goto :goto_2

    :cond_3
    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/04Az;->A08(Ljava/io/File;)Z

    goto :goto_3

    :cond_5
    iget-object v1, p0, LX/0ibz;->A00:Ljava/lang/Object;

    check-cast v1, LX/001X;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ibz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Wwd;

    iget-object v5, v0, LX/0Wwd;->A02:Ljava/lang/String;

    iget-wide v3, p0, LX/0ibz;->A01:J

    iget-object v2, v1, LX/001X;->A01:LX/06Pd;

    const/4 v1, 0x1

    new-instance v0, LX/0hmL;

    invoke-direct {v0, v3, v4, v5, v1}, LX/0hmL;-><init>(JLjava/lang/String;I)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/06Pd;Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_6
    iget-object v0, p0, LX/0ibz;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0bih;

    if-eqz v6, :cond_7

    iget-object v0, p0, LX/0ibz;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-boolean v0, v6, LX/0bih;->A0d:Z

    if-nez v0, :cond_7

    iget-wide v3, v6, LX/0bih;->A00:J

    iget-wide v1, p0, LX/0ibz;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_7

    iget-object v0, v6, LX/0bih;->A0C:LX/0S5v;

    if-ne v0, v5, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0bih;->A0Z:Z

    invoke-static {v6, v0}, LX/0bih;->A05(LX/0bih;Z)V

    :cond_7
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
