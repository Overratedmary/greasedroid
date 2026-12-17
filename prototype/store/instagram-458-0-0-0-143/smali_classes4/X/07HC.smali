.class public final LX/07HC;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/07HB;


# direct methods
.method public constructor <init>(LX/07HB;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/07HC;->A00:LX/07HB;

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/16 v0, 0x70

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/07HC;->A00:LX/07HB;

    const/4 v2, 0x0

    const-string v0, "This operation can\'t be run on UI thread."

    invoke-static {v0}, LX/01vh;->A05(Ljava/lang/String;)V

    iget-object v1, v4, LX/07HB;->A07:LX/0Nbz;

    const-string v0, "quickRepliesCollection"

    invoke-interface {v1, v0, v2}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    :try_start_0
    sget-object v0, LX/0AOT;->A00:LX/0AOT;

    invoke-static {v0, v1}, LX/02sl;->A00(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0JiQ;

    if-nez v3, :cond_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-string v1, ""

    new-instance v3, LX/0JiQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v3, LX/0JiQ;->A01:Ljava/util/List;

    iput-object v1, v3, LX/0JiQ;->A00:Ljava/lang/String;

    :cond_1
    iget-object v0, v3, LX/0JiQ;->A01:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v3, LX/0JiQ;->A00:Ljava/lang/String;

    new-instance v1, LX/0AKb;

    invoke-direct {v1, v4, v0, v2}, LX/0AKb;-><init>(LX/07HB;Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    return-void

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
