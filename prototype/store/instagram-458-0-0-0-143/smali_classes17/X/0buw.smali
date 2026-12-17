.class public final LX/0buw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jqP;
.implements LX/0jqL;


# instance fields
.field public A00:Lacamera/foundation/data/db/ACreationDatabase;

.field public A01:LX/0WN2;

.field public A02:Ljava/io/File;

.field public A03:Ljava/util/Map;


# direct methods
.method public static final A00(LX/0buw;LX/0kdD;Ljava/lang/String;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x4

    instance-of v0, p4, LX/0S0p;

    if-eqz v0, :cond_0

    move-object v5, p4

    check-cast v5, LX/0S0p;

    iget v0, v5, LX/0S0p;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0S0p;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0S0p;->A00:I

    :goto_0
    iget-object v1, v5, LX/0S0p;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0S0p;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    new-instance v5, LX/0S0p;

    invoke-direct {v5, p0, p4, v3}, LX/0S0p;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0buw;->A00:Lacamera/foundation/data/db/ACreationDatabase;

    invoke-virtual {v0}, Lacamera/foundation/data/db/ACreationDatabase;->A0N()LX/0hf4;

    move-result-object v6

    invoke-interface {p1}, LX/0kdD;->CZb()LX/0YNq;

    move-result-object v3

    iget v0, v3, LX/0YNq;->A01:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object p0

    iget v0, v3, LX/0YNq;->A00:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {p1}, LX/0kdD;->AoX()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v3, LX/0YNq;->A02:LX/0eID;

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0M(Ljava/lang/Object;)V

    new-instance v3, LX/0XIQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p3, v3, LX/0XIQ;->A06:Ljava/lang/String;

    iput-object p2, v3, LX/0XIQ;->A07:Ljava/lang/String;

    iput-boolean v2, v3, LX/0XIQ;->A08:Z

    iput-object p0, v3, LX/0XIQ;->A03:Ljava/lang/Integer;

    iput-object v8, v3, LX/0XIQ;->A02:Ljava/lang/Integer;

    iput-wide p5, v3, LX/0XIQ;->A00:J

    iput-object v7, v3, LX/0XIQ;->A05:Ljava/lang/Long;

    iput-object v1, v3, LX/0XIQ;->A04:Ljava/lang/Long;

    iput-object v0, v3, LX/0XIQ;->A01:LX/0eID;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v2, v5, LX/0S0p;->A00:I

    iget-object v2, v6, LX/0hf4;->A01:LX/06Pd;

    const/4 v1, 0x0

    new-instance v0, LX/0LFE;

    invoke-direct {v0, v6, v3, v1}, LX/0LFE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v5, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_4
    const-string v0, "Failed to write file system update to database."

    new-instance v1, LX/0WC8;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final A01(LX/0buw;LX/0kdD;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x2

    instance-of v0, p3, LX/0E4D;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0E4D;

    iget v1, v0, LX/0E4D;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, LX/0E4D;

    iget v2, v5, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0E4D;->A00:I

    :goto_0
    iget-object v3, v5, LX/0E4D;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0E4D;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v1, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0E4D;

    invoke-direct {v5, p0, p3, v3}, LX/0E4D;-><init>(LX/0buw;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0buw;->A02:Ljava/io/File;

    invoke-static {v0, p2}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, v5, LX/0E4D;->A03:Ljava/lang/Object;

    iput v1, v5, LX/0E4D;->A00:I

    invoke-interface {p1}, LX/0kdD;->Acw()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_5

    return-object v4

    :cond_4
    iget-object v0, v5, LX/0E4D;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Ljava/io/InputStream;

    invoke-static {v0}, LX/021Q;->A0k(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v2

    :try_start_0
    invoke-static {v3, v2}, LX/01eM;->A01(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-static {v3, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final Bvq(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x1

    instance-of v0, p2, LX/0E4D;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0E4D;

    iget v0, v5, LX/0E4D;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v5, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0E4D;->A00:I

    :goto_0
    iget-object v2, v5, LX/0E4D;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0E4D;->A00:I

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0E4D;

    invoke-direct {v5, p0, p2, v6}, LX/0E4D;-><init>(LX/0buw;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0buw;->A03:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0buw;->A00:Lacamera/foundation/data/db/ACreationDatabase;

    invoke-virtual {v0}, Lacamera/foundation/data/db/ACreationDatabase;->A0N()LX/0hf4;

    move-result-object v3

    iput-object p1, v5, LX/0E4D;->A01:Ljava/lang/Object;

    iput v6, v5, LX/0E4D;->A00:I

    iget-object v2, v3, LX/0hf4;->A01:LX/06Pd;

    const/4 v1, 0x0

    new-instance v0, LX/0V22;

    invoke-direct {v0, p1, v3, v1}, LX/0V22;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v5, v0, v6, v6}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    return-object v4

    :cond_3
    iget-object v0, v5, LX/0E4D;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_4
    check-cast v2, LX/0gLf;

    if-eqz v2, :cond_5

    iget-object v1, p0, LX/0buw;->A02:Ljava/io/File;

    iget-object v0, v2, LX/0gLf;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, LX/0al4;

    invoke-direct {v0, v1, p1}, LX/0al4;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, LX/0bv1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bv1;->A00:LX/0al4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0buw;->A03:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_5
    sget-object v4, LX/0bvL;->A00:LX/0bvL;

    return-object v4
.end method

.method public final close()V
    .locals 0

    return-void
.end method
