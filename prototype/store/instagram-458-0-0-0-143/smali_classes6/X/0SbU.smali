.class public final LX/0SbU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lqc;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/07An;

.field public final synthetic A02:LX/0FkT;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/07An;LX/0FkT;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0SbU;->A01:LX/07An;

    iput-object p3, p0, LX/0SbU;->A02:LX/0FkT;

    iput-object p4, p0, LX/0SbU;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0SbU;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GaF(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final GaU(Ljava/util/List;Z)V
    .locals 10

    invoke-static {p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0SbU;->A00:Landroid/content/Context;

    const/16 v0, 0x22

    new-instance v7, LX/023X;

    invoke-direct {v7, v1, v0}, LX/023X;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0SbU;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v0

    new-instance v6, LX/02eH;

    invoke-direct {v6, v1, v0}, LX/02eH;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    iget-object v0, p0, LX/0SbU;->A02:LX/0FkT;

    iget-object v3, v0, LX/0FkT;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_1

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, p0, LX/0SbU;->A03:Ljava/lang/String;

    const/4 v8, 0x1

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0IXY;->A00:LX/0IXY;

    invoke-virtual {v1, v0, v3}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v5

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v5, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "media/add_mentioned_users/"

    iput-object v0, v5, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "media_id"

    invoke-virtual {v5, v0, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "user_ids"

    :try_start_0
    new-instance v3, Ljava/io/StringWriter;

    invoke-direct {v3}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v3}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v2

    invoke-virtual {v2}, LX/06s2;->A0q()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, LX/06s2;->A0n()V

    invoke-virtual {v2}, LX/06s2;->close()V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v5, v4, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mention_sharing_enabled"

    invoke-virtual {v5, v0, p2}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    iput-boolean v8, v5, LX/06x3;->A0V:Z

    invoke-virtual {v5}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v6, v0}, LX/02eH;->schedule(LX/0aa8;)V

    return-void
.end method
