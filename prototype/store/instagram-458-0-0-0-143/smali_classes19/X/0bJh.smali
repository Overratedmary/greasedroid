.class public final LX/0bJh;
.super LX/0UN1;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0ejB;

.field public A02:Lcom/instagram/save/repository/SavedAudioRepository;

.field public A03:Ljava/util/ArrayList;

.field public A04:LX/0q8D;


# direct methods
.method public static final A00(LX/0bJh;)LX/0q8D;
    .locals 6

    iget-object v5, p0, LX/0bJh;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const/4 v1, 0x5

    const/16 v0, 0xf

    invoke-static {v1, v2, v0}, Landroidx/paging/PagingConfig;->A00(III)Landroidx/paging/PagingConfig;

    move-result-object v3

    const/16 v0, 0x13

    new-instance v2, LX/0E3a;

    invoke-direct {v2, v5, v0}, LX/0E3a;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v1, LX/0oaf;

    invoke-direct {v1, v2, v4, v0}, LX/0oaf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v0, Landroidx/paging/PageFetcher;

    invoke-direct {v0, v3, v1}, Landroidx/paging/PageFetcher;-><init>(Landroidx/paging/PagingConfig;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v0, Landroidx/paging/PageFetcher;->A03:LX/0q8D;

    const/16 v0, 0x21

    invoke-static {p0, v1, v0}, LX/0SVs;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0SVs;

    move-result-object v1

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    invoke-static {v0, v1}, LX/0e7M;->A00(LX/1aA8;LX/0q8D;)LX/02wr;

    move-result-object v0

    return-object v0
.end method
