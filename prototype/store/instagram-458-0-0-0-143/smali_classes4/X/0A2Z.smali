.class public final LX/0A2Z;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/01LY;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/01LY;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0A2Z;->A00:LX/01LY;

    iput-object p2, p0, LX/0A2Z;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x1a6

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/0A2Z;->A00:LX/01LY;

    iget-object v5, p0, LX/0A2Z;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x3

    new-instance v4, LX/0HGs;

    invoke-direct {v4, v7, v0}, LX/0HGs;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/01LY;->A01:LX/004Q;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v6, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    sget-object v2, LX/009L;->A00:LX/009L;

    const/4 v3, 0x0

    sget-object v1, LX/01yJ;->A04:LX/01yJ;

    new-instance v0, LX/05w7;

    invoke-direct {v0, v1}, LX/05w7;-><init>(LX/01yJ;)V

    invoke-virtual {v6, v2, v0}, LX/006O;->A0H(LX/07Gi;LX/0Nbo;)Ljava/util/List;

    move-result-object v2

    const/16 v1, 0x32

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {v2, v3, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ncn;

    invoke-interface {v1}, LX/0Ncn;->EQK()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/0Ncn;->EHr()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/0Ncn;->CXZ()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, v7, LX/01LY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0A2h;->A00:LX/0A2h;

    invoke-virtual {v1, v0, v2}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v3

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "feed/get_latest_reel_media/"

    iput-object v0, v3, LX/06x3;->A0I:Ljava/lang/String;

    :try_start_0
    const-string/jumbo v1, "user_ids"

    invoke-static {v6}, LX/03Lf;->A00(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/16 v0, 0x1dd

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x852

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v3}, LX/06x2;->A0P()LX/03nL;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0C5s;

    invoke-direct {v0, v5, v4, v1}, LX/0C5s;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    const/16 v0, 0x77

    invoke-static {v2, v0}, LX/02zn;->A05(LX/0aa8;I)V

    :cond_3
    return-void
.end method
