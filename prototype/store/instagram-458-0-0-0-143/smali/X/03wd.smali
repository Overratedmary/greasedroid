.class public final LX/03wd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lrz;


# instance fields
.field public final A00:LX/0qSd;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0qSd;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/03wd;->A01:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p1, p0, LX/03wd;->A00:LX/0qSd;

    .line 6
    .line 7
    return-void
.end method

.method private final A00(LX/04hq;Ljava/lang/Object;)LX/09Lu;
    .locals 9

    .line 0
    new-instance v7, Ljava/lang/Throwable;

    .line 1
    .line 2
    invoke-direct {v7}, Ljava/lang/Throwable;-><init>()V

    .line 3
    .line 4
    .line 5
    move-object v4, p0

    .line 6
    iget-object v0, p0, LX/03wd;->A00:LX/0qSd;

    .line 7
    .line 8
    invoke-interface {v0}, LX/0qSd;->Bcg()LX/0q8D;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v2, Lcom/instagram/preferences/common/datastore/IgDataStore$get$$inlined$map$1;

    .line 13
    .line 14
    move-object v5, p2

    .line 15
    invoke-direct {v2, p1, p2, v0}, Lcom/instagram/preferences/common/datastore/IgDataStore$get$$inlined$map$1;-><init>(LX/04hq;Ljava/lang/Object;LX/0q8D;)V

    .line 16
    .line 17
    .line 18
    iget-object v6, p1, LX/04hq;->A00:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    new-instance v3, Lcom/instagram/preferences/common/datastore/IgDataStore$handleReadException$1;

    .line 22
    .line 23
    invoke-direct/range {v3 .. v8}, Lcom/instagram/preferences/common/datastore/IgDataStore$handleReadException$1;-><init>(LX/03wd;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;LX/0NAF;)V

    .line 24
    .line 25
    .line 26
    const/16 v1, 0xa

    .line 27
    .line 28
    new-instance v0, LX/09Lu;

    .line 29
    .line 30
    invoke-direct {v0, v2, v3, v1}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method


# virtual methods
.method public final AXB()LX/0q8D;
    .locals 9

    .line 0
    const-string/jumbo v6, "trial_creation_auto_graduate_enabled"

    .line 1
    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    new-instance v7, Ljava/lang/Throwable;

    .line 5
    .line 6
    invoke-direct {v7}, Ljava/lang/Throwable;-><init>()V

    .line 7
    .line 8
    .line 9
    move-object v4, p0

    .line 10
    iget-object v0, p0, LX/03wd;->A00:LX/0qSd;

    .line 11
    .line 12
    invoke-interface {v0}, LX/0qSd;->Bcg()LX/0q8D;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v0, 0x1

    .line 17
    new-instance v2, LX/0oPd;

    .line 18
    .line 19
    invoke-direct {v2, v1, v0}, LX/0oPd;-><init>(LX/0q8D;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    const/4 v8, 0x0

    .line 27
    new-instance v3, Lcom/instagram/preferences/common/datastore/IgDataStore$handleReadException$1;

    .line 28
    .line 29
    invoke-direct/range {v3 .. v8}, Lcom/instagram/preferences/common/datastore/IgDataStore$handleReadException$1;-><init>(LX/03wd;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;LX/0NAF;)V

    .line 30
    .line 31
    .line 32
    const/16 v1, 0xa

    .line 33
    .line 34
    new-instance v0, LX/09Lu;

    .line 35
    .line 36
    invoke-direct {v0, v2, v3, v1}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public final AlW()LX/0lsb;
    .locals 4

    .line 0
    iget-object v3, p0, LX/03wd;->A00:LX/0qSd;

    .line 1
    .line 2
    iget-object v2, p0, LX/03wd;->A01:Ljava/lang/String;

    .line 3
    .line 4
    sget-object v1, LX/01sw;->A00:LX/01sw;

    .line 5
    .line 6
    new-instance v0, Lcom/instagram/preferences/common/datastore/IgDatastoreEditor;

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/instagram/preferences/common/datastore/IgDatastoreEditor;-><init>(LX/0qSd;LX/07Bc;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final B20()LX/0q8D;
    .locals 9

    .line 0
    new-instance v7, Ljava/lang/Throwable;

    .line 1
    .line 2
    invoke-direct {v7}, Ljava/lang/Throwable;-><init>()V

    .line 3
    .line 4
    .line 5
    move-object v4, p0

    .line 6
    iget-object v0, p0, LX/03wd;->A00:LX/0qSd;

    .line 7
    .line 8
    invoke-interface {v0}, LX/0qSd;->Bcg()LX/0q8D;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/16 v0, 0xb

    .line 13
    .line 14
    new-instance v2, LX/08gL;

    .line 15
    .line 16
    invoke-direct {v2, v1, v0}, LX/08gL;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    sget-object v5, LX/02jc;->A00:LX/02jc;

    .line 20
    .line 21
    const-string/jumbo v6, "all"

    .line 22
    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    new-instance v3, Lcom/instagram/preferences/common/datastore/IgDataStore$handleReadException$1;

    .line 26
    .line 27
    invoke-direct/range {v3 .. v8}, Lcom/instagram/preferences/common/datastore/IgDataStore$handleReadException$1;-><init>(LX/03wd;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;LX/0NAF;)V

    .line 28
    .line 29
    .line 30
    const/16 v1, 0xa

    .line 31
    .line 32
    new-instance v0, LX/09Lu;

    .line 33
    .line 34
    invoke-direct {v0, v2, v3, v1}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public final BCw(Ljava/lang/String;Z)LX/0q8D;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    new-instance v1, LX/04hq;

    .line 5
    .line 6
    invoke-direct {v1, p1}, LX/04hq;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p0, v1, v0}, LX/03wd;->A00(LX/04hq;Ljava/lang/Object;)LX/09Lu;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public final BxF(Ljava/lang/String;F)LX/0q8D;
    .locals 2

    .line 0
    new-instance v1, LX/04hq;

    .line 1
    .line 2
    invoke-direct {v1, p1}, LX/04hq;-><init>(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0, v1, v0}, LX/03wd;->A00(LX/04hq;Ljava/lang/Object;)LX/09Lu;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final CHO(Ljava/lang/String;)LX/0q8D;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    new-instance v1, LX/04hq;

    .line 5
    .line 6
    invoke-direct {v1, p1}, LX/04hq;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p0, v1, v0}, LX/03wd;->A00(LX/04hq;Ljava/lang/Object;)LX/09Lu;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public final CRs(Ljava/lang/String;J)LX/0q8D;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    new-instance v1, LX/04hq;

    .line 5
    .line 6
    invoke-direct {v1, p1}, LX/04hq;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p0, v1, v0}, LX/03wd;->A00(LX/04hq;Ljava/lang/Object;)LX/09Lu;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public final DYS(Ljava/lang/String;Ljava/lang/String;)LX/0q8D;
    .locals 9

    .line 0
    const/4 v0, 0x0

    .line 1
    move-object v6, p1

    .line 2
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    new-instance v7, Ljava/lang/Throwable;

    .line 6
    .line 7
    invoke-direct {v7}, Ljava/lang/Throwable;-><init>()V

    .line 8
    .line 9
    .line 10
    move-object v4, p0

    .line 11
    iget-object v0, p0, LX/03wd;->A00:LX/0qSd;

    .line 12
    .line 13
    invoke-interface {v0}, LX/0qSd;->Bcg()LX/0q8D;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v2, Lcom/instagram/preferences/common/datastore/IgDataStore$getString$$inlined$map$1;

    .line 18
    .line 19
    move-object v5, p2

    .line 20
    invoke-direct {v2, p1, p2, v0}, Lcom/instagram/preferences/common/datastore/IgDataStore$getString$$inlined$map$1;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0q8D;)V

    .line 21
    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    new-instance v3, Lcom/instagram/preferences/common/datastore/IgDataStore$handleReadException$1;

    .line 25
    .line 26
    invoke-direct/range {v3 .. v8}, Lcom/instagram/preferences/common/datastore/IgDataStore$handleReadException$1;-><init>(LX/03wd;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;LX/0NAF;)V

    .line 27
    .line 28
    .line 29
    const/16 v1, 0xa

    .line 30
    .line 31
    new-instance v0, LX/09Lu;

    .line 32
    .line 33
    invoke-direct {v0, v2, v3, v1}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public final DYb(Ljava/lang/String;Ljava/util/Set;)LX/0q8D;
    .locals 9

    .line 0
    move-object v6, p1

    .line 1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    new-instance v7, Ljava/lang/Throwable;

    .line 5
    .line 6
    invoke-direct {v7}, Ljava/lang/Throwable;-><init>()V

    .line 7
    .line 8
    .line 9
    move-object v4, p0

    .line 10
    iget-object v0, p0, LX/03wd;->A00:LX/0qSd;

    .line 11
    .line 12
    invoke-interface {v0}, LX/0qSd;->Bcg()LX/0q8D;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v0, 0x1

    .line 17
    new-instance v2, LX/0pRp;

    .line 18
    .line 19
    move-object v5, p2

    .line 20
    invoke-direct {v2, p1, p2, v1, v0}, LX/0pRp;-><init>(Ljava/lang/String;Ljava/util/Set;LX/0q8D;I)V

    .line 21
    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    new-instance v3, Lcom/instagram/preferences/common/datastore/IgDataStore$handleReadException$1;

    .line 25
    .line 26
    invoke-direct/range {v3 .. v8}, Lcom/instagram/preferences/common/datastore/IgDataStore$handleReadException$1;-><init>(LX/03wd;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;LX/0NAF;)V

    .line 27
    .line 28
    .line 29
    const/16 v1, 0xa

    .line 30
    .line 31
    new-instance v0, LX/09Lu;

    .line 32
    .line 33
    invoke-direct {v0, v2, v3, v1}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method
