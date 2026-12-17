.class public final LX/0DN7;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/0MZW;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0MZW;Ljava/util/List;)V
    .locals 3

    iput-object p2, p0, LX/0DN7;->A01:Ljava/util/List;

    iput-object p1, p0, LX/0DN7;->A00:LX/0MZW;

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/16 v0, 0x68

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0DN7;->A01:Ljava/util/List;

    iget-object v3, p0, LX/0DN7;->A00:LX/0MZW;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v1

    const-string v0, "STORIES_AVATAR_DEFAULT_SEARCH"

    invoke-static {v1, v3, v0}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    goto :goto_0

    :cond_0
    return-void
.end method
