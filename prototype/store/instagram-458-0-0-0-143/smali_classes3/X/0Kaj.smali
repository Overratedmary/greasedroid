.class public final LX/0Kaj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aPl;


# static fields
.field public static final A01:LX/0IdM;

.field public static volatile A02:LX/0Kaj;


# instance fields
.field public final A00:Lcom/facebook/stash/core/FileStash;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IdM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Kaj;->A01:LX/0IdM;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/04qe;->A00()LX/04qe;

    move-result-object v3

    sget-object v5, LX/084I;->A00:LX/06n3;

    new-instance v4, LX/04ql;

    invoke-direct {v4}, LX/04ql;-><init>()V

    const-string v0, "<override-ignore>"

    iput-object v0, v4, LX/04ql;->A07:Ljava/lang/String;

    new-instance v2, LX/03ju;

    invoke-direct {v2}, LX/03ju;-><init>()V

    const-wide/32 v0, 0xc800000

    iput-wide v0, v2, LX/03ju;->A01:J

    const-wide/32 v0, 0x6400000

    iput-wide v0, v2, LX/03ju;->A02:J

    const-wide/32 v0, 0x3c00000

    iput-wide v0, v2, LX/03ju;->A03:J

    invoke-virtual {v2}, LX/03ju;->A00()LX/03ap;

    move-result-object v0

    iput-object v0, v4, LX/04ql;->A02:LX/03ap;

    const/16 v0, 0x3c

    invoke-static {v0}, LX/03aq;->A00(I)LX/03aq;

    move-result-object v0

    iput-object v0, v4, LX/04ql;->A03:LX/03aq;

    invoke-virtual {v4}, LX/04ql;->A00()LX/04qm;

    move-result-object v0

    iget v1, v5, LX/06n5;->A00:I

    invoke-virtual {v3, v0, v1}, LX/06lV;->A06(LX/04qm;I)LX/04qm;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06lV;->A03(LX/04qm;I)LX/04qs;

    move-result-object v0

    iput-object v0, p0, LX/0Kaj;->A00:Lcom/facebook/stash/core/FileStash;

    return-void
.end method


# virtual methods
.method public final DAo(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Kaj;->A00:Lcom/facebook/stash/core/FileStash;

    invoke-interface {v0, p1}, Lcom/facebook/stash/core/FileStash;->getFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public final EFm(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Kaj;->A00:Lcom/facebook/stash/core/FileStash;

    invoke-interface {v0, p1}, Lcom/facebook/stash/core/FileStash;->insertFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public final Gux(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0Kaj;->A00:Lcom/facebook/stash/core/FileStash;

    invoke-interface {v0, p1}, Lcom/facebook/stash/core/FileStash;->getFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_0
    return-void
.end method
