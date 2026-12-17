.class public final LX/0VWi;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/0Ffz;


# direct methods
.method public constructor <init>(LX/0Ffz;)V
    .locals 3

    iput-object p1, p0, LX/0VWi;->A00:LX/0Ffz;

    const v2, 0x20dfed2a

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0VWi;->A00:LX/0Ffz;

    iget-object v0, v4, LX/0Ffz;->A06:Ljava/util/Map;

    if-nez v0, :cond_0

    iget-object v3, v4, LX/0Ffz;->A0C:LX/01To;

    iget-object v2, v3, LX/01To;->A0Y:LX/0Gpm;

    sget-object v1, LX/01To;->A0r:[LX/0Ngz;

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/0BTH;->A0q(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    :try_start_0
    sget-object v0, LX/0D2S;->A00:LX/0D2S;

    invoke-static {v0, v1}, LX/02sl;->A00(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aGh;

    if-eqz v3, :cond_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v3, LX/0aGh;->A02:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iget-object v0, v3, LX/0aGh;->A00:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v0, v3, LX/0aGh;->A01:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v4, v2, v1, v0}, LX/0Ffz;->A0A(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;)V

    :catch_0
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0Ffz;->A09:Z

    iget-object v2, v4, LX/0Ffz;->A0A:LX/04np;

    const/4 v1, 0x0

    new-instance v0, LX/0eAe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, LX/04np;->A01(LX/0PSs;)V

    iput-object v1, v4, LX/0Ffz;->A00:LX/02IZ;

    return-void
.end method
