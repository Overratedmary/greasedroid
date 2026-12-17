.class public final LX/00IQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aPl;


# static fields
.field public static A01:J = 0x5300000L

.field public static volatile A02:LX/00IQ;


# instance fields
.field public final A00:Lcom/facebook/stash/core/FileStash;


# direct methods
.method public constructor <init>()V
    .locals 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/04qe;->A00()LX/04qe;

    move-result-object v3

    sget-object v2, LX/084I;->A01:LX/06n3;

    new-instance v1, LX/04ql;

    invoke-direct {v1}, LX/04ql;-><init>()V

    const-string v0, "<override-ignore>"

    iput-object v0, v1, LX/04ql;->A07:Ljava/lang/String;

    sget-wide v5, LX/00IQ;->A01:J

    const-wide/16 v11, -0x1

    const/4 v13, 0x0

    new-instance v4, LX/03ap;

    move-wide v7, v5

    move-wide v9, v5

    move v14, v13

    invoke-direct/range {v4 .. v14}, LX/03ap;-><init>(JJJJZZ)V

    iput-object v4, v1, LX/04ql;->A02:LX/03ap;

    invoke-virtual {v1}, LX/04ql;->A00()LX/04qm;

    move-result-object v0

    iget v1, v2, LX/06n5;->A00:I

    invoke-virtual {v3, v0, v1}, LX/06lV;->A06(LX/04qm;I)LX/04qm;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06lV;->A03(LX/04qm;I)LX/04qs;

    move-result-object v0

    iput-object v0, p0, LX/00IQ;->A00:Lcom/facebook/stash/core/FileStash;

    return-void
.end method

.method public static final A00()LX/00IQ;
    .locals 1

    sget-object v0, LX/01yb;->A01:Ljava/util/Map;

    :try_start_0
    sget-object v0, LX/00IQ;->A02:LX/00IQ;

    if-nez v0, :cond_0

    new-instance v0, LX/00IQ;

    invoke-direct {v0}, LX/00IQ;-><init>()V

    sput-object v0, LX/00IQ;->A02:LX/00IQ;

    :cond_0
    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final DAo(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/00IQ;->A00:Lcom/facebook/stash/core/FileStash;

    invoke-interface {v0, p1}, Lcom/facebook/stash/core/FileStash;->getFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public final EFm(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00IQ;->A00:Lcom/facebook/stash/core/FileStash;

    invoke-interface {v0, p1}, Lcom/facebook/stash/core/FileStash;->insertFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public final Gux(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/00IQ;->A00:Lcom/facebook/stash/core/FileStash;

    invoke-interface {v0, p1}, Lcom/facebook/stash/core/Stash;->remove(Ljava/lang/String;)Z

    return-void
.end method
