.class public final LX/0pBH;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/bluetooth/BluetoothGatt;Ljava/lang/String;Ljava/util/UUID;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0pBH;->$t:I

    iput-object p3, p0, LX/0pBH;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0pBH;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0pBH;->A01:Ljava/lang/Object;

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0pBH;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0pBH;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0pBH;->A03:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0pBH;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0pBH;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v1, p0, LX/0pBH;->$t:I

    move-object v8, p2

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/0pBH;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/UUID;

    iget-object v1, p0, LX/0pBH;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0pBH;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/bluetooth/BluetoothGatt;

    new-instance v3, LX/0pBH;

    invoke-direct {v3, v0, v1, v2, p2}, LX/0pBH;-><init>(Landroid/bluetooth/BluetoothGatt;Ljava/lang/String;Ljava/util/UUID;LX/0NAF;)V

    iput-object p1, v3, LX/0pBH;->A00:Ljava/lang/Object;

    return-object v3

    :cond_0
    iget-object v6, p0, LX/0pBH;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0pBH;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0pBH;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0pBH;->A03:Ljava/lang/String;

    const/4 v9, 0x0

    goto :goto_0

    :cond_1
    iget-object v6, p0, LX/0pBH;->A00:Ljava/lang/Object;

    iget-object v7, p0, LX/0pBH;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0pBH;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0pBH;->A02:Ljava/lang/Object;

    const/4 v9, 0x1

    :goto_0
    new-instance v3, LX/0pBH;

    invoke-direct/range {v3 .. v9}, LX/0pBH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v3, p0, LX/0pBH;->$t:I

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v2

    check-cast v2, LX/0pBH;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v0, 0x1

    if-eq v3, v0, :cond_0

    invoke-virtual {v2, v1}, LX/0pBH;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v2, v1}, LX/0pBH;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0pBH;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v4, p0, LX/0pBH;->A00:Ljava/lang/Object;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/02Ln;->A00:LX/02Ln;

    iget-object v1, p0, LX/0pBH;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0pBH;->A03:Ljava/lang/String;

    const-string v0, "LOW: [session="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Read characteristic "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": Success"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GattHandler"

    invoke-virtual {v3, v0, v1}, LX/02DX;->AfG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0pBH;->A01:Ljava/lang/Object;

    invoke-static {v4, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/common/monad/railway/Result;->A01(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pBH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;

    iget-object v0, v0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;->A02:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/0R92;->A0f(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pBH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iDe;

    iget-object v6, v0, LX/0iDe;->A02:LX/0cNH;

    iget-object v5, p0, LX/0pBH;->A01:Ljava/lang/Object;

    check-cast v5, LX/01L9;

    iget-object v3, p0, LX/0pBH;->A02:Ljava/lang/Object;

    check-cast v3, LX/0hOx;

    iget-object v2, p0, LX/0pBH;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz v5, :cond_2

    iget-object v0, v5, LX/01L9;->A06:LX/02Iw;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/02Iw;->A0E:Ljava/lang/String;

    iget-object v1, v6, LX/0cNH;->A01:Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;

    invoke-virtual {v1, v4}, Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;->A0P(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v6, LX/0cNH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02QN;->A02(Lcom/instagram/common/session/UserSession;)LX/02QN;

    move-result-object v6

    invoke-virtual {v6, v3, v5}, LX/02QN;->A0Y(LX/0hOx;LX/01L9;)V

    sget-object v7, LX/0AMa;->A0Z:LX/0AMa;

    sget-object v8, LX/0OhL;->A04:LX/0OhL;

    const/4 v9, 0x0

    const-string v10, "\u2764\ufe0f"

    move-object v11, v9

    invoke-virtual/range {v6 .. v11}, LX/02QN;->A0Q(LX/0AMa;LX/0OhL;LX/0IhU;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4, v2}, Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;->A0O(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, v1, Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    invoke-virtual {v0, v4, v2}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    iget-object v2, v1, Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;->A02:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    const/16 v1, 0x12

    new-instance v0, LX/0qlW;

    invoke-direct {v0, v4, v3, v1}, LX/0qlW;-><init>(Ljava/lang/String;ZI)V

    invoke-virtual {v2, v0}, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0T(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
