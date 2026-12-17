.class public final LX/0RsP;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0QPi;Lcom/instagram/music/search/MusicBrowserHomeFragment;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LX/0RsP;->$t:I

    iput-object p2, p0, LX/0RsP;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0RsP;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0RsP;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0RsP;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0RsP;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0RsP;->A02:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0RsP;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0RsP;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/0RsP;->A01:Ljava/lang/Object;

    check-cast v0, LX/01N1;

    invoke-static {v0}, LX/01N1;->A0B(LX/01N1;)V

    iget-object v2, v0, LX/01N1;->A0R:Landroidx/fragment/app/Fragment;

    iget-object v3, v0, LX/01N1;->A0U:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0RsP;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0RsP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FTd;

    invoke-virtual {v0}, LX/0FTd;->A09()LX/0FPh;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x5a7510f

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_0
    const/4 v4, 0x0

    const/16 v6, 0x2bf

    invoke-static/range {v2 .. v7}, LX/0kNp;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0lqX;Ljava/lang/String;II)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v7, 0x0

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0RsP;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    iget-object v2, p0, LX/0RsP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QPi;

    iget-object v1, p0, LX/0RsP;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    iget-object v3, p0, LX/0RsP;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    iget-object v2, p0, LX/0RsP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QPi;

    iget-object v1, p0, LX/0RsP;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v3, v2, v1, v0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0B(LX/0QPi;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_3
    iget-object v2, p0, LX/0RsP;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/pendingmedia/model/CreationFailure;

    iget-object v4, v2, Lcom/instagram/pendingmedia/model/CreationFailure;->A05:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v4, :cond_4

    iget-object v1, v2, Lcom/instagram/pendingmedia/model/CreationFailure;->A03:Ljava/lang/String;

    const/16 v0, 0x190

    invoke-static {v1, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v4}, LX/07gc;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_4
    iget-object v10, p0, LX/0RsP;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0RsP;->A01:Ljava/lang/Object;

    check-cast v0, LX/05iG;

    iget-object v9, v0, LX/05iG;->A4l:Ljava/lang/String;

    invoke-virtual {v0}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v8

    iget-object v7, v0, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    iget-object v6, v2, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    iget v5, v2, Lcom/instagram/pendingmedia/model/CreationFailure;->A00:I

    const-string v4, " "

    if-eqz v3, :cond_5

    const/16 v0, 0x1e5

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v4, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :goto_3
    iget-object v1, v2, Lcom/instagram/pendingmedia/model/CreationFailure;->A03:Ljava/lang/String;

    const/16 v0, 0x190

    invoke-static {v1, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x1af

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0xd2

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0xcd

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "message="

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    const-string v3, ""

    goto :goto_3
.end method
