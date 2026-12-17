.class public final LX/0ALt;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

.field public final synthetic A01:LX/07Gi;

.field public final synthetic A02:LX/05w7;

.field public final synthetic A03:LX/09z6;

.field public final synthetic A04:LX/0AKW;


# direct methods
.method public constructor <init>(Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;LX/07Gi;LX/05w7;LX/09z6;LX/0AKW;I)V
    .locals 2

    const v1, 0xf6af4c0

    const/4 v0, 0x1

    iput-object p2, p0, LX/0ALt;->A01:LX/07Gi;

    iput-object p1, p0, LX/0ALt;->A00:Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    iput-object p3, p0, LX/0ALt;->A02:LX/05w7;

    iput-object p4, p0, LX/0ALt;->A03:LX/09z6;

    iput-object p5, p0, LX/0ALt;->A04:LX/0AKW;

    invoke-direct {p0, v1, p6, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v3, p0, LX/0ALt;->A01:LX/07Gi;

    sget-object v0, LX/02lG;->A00:LX/02lG;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, LX/0ALt;->A00:Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    iget-object v5, p0, LX/0ALt;->A02:LX/05w7;

    const-string v8, "prefetch_filtered_first_page"

    sget-object v4, LX/00CB;->A05:LX/00CB;

    if-eqz v0, :cond_1

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v9, 0x0

    iget-object v0, v2, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00OJ;->A00(Lcom/instagram/common/session/UserSession;)Z

    iget-object v2, v2, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A00:LX/0U81;

    if-nez v2, :cond_0

    const-string v0, "networkSourceManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v4, LX/0UVE;->A07:LX/0UVE;

    const/4 v3, 0x0

    move-object v7, v3

    invoke-virtual/range {v2 .. v9}, LX/0U81;->A0C(LX/0TuV;LX/0UVE;LX/0Nbo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)Z

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    sget-object v1, LX/00wU;->A00:LX/00wU;

    iget-object v0, v2, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/00wU;->A03(Lcom/instagram/common/session/UserSession;)Z

    iget-object v2, v2, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A02:LX/05fa;

    const/4 v9, 0x0

    move-object v7, v6

    move v10, v9

    move v11, v9

    invoke-virtual/range {v2 .. v11}, LX/05fa;->A0W(LX/07Gi;LX/00CB;LX/0Nbo;LX/0Mur;LX/0qoU;Ljava/lang/String;ZZZ)LX/09Jr;

    :goto_0
    iget-object v0, p0, LX/0ALt;->A03:LX/09z6;

    iget-object v2, v0, LX/09z6;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, LX/0ALt;->A04:LX/0AKW;

    sget-object v0, LX/0ALJ;->A05:LX/0ALJ;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
