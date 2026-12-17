.class public final LX/0pmo;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0QPi;

.field public final synthetic A02:Lcom/instagram/music/search/MusicResultsListController;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0QPi;Lcom/instagram/music/search/MusicResultsListController;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    iput-object p3, p0, LX/0pmo;->A03:Ljava/lang/String;

    iput p5, p0, LX/0pmo;->A00:I

    iput-object p2, p0, LX/0pmo;->A02:Lcom/instagram/music/search/MusicResultsListController;

    iput-boolean p6, p0, LX/0pmo;->A05:Z

    iput-object p1, p0, LX/0pmo;->A01:LX/0QPi;

    iput-object p4, p0, LX/0pmo;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p0

    iget-object v14, v2, LX/0pmo;->A03:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v14, "unknown"

    :cond_0
    iget v1, v2, LX/0pmo;->A00:I

    iget-object v0, v2, LX/0pmo;->A02:Lcom/instagram/music/search/MusicResultsListController;

    iget-object v15, v0, Lcom/instagram/music/search/MusicResultsListController;->A0J:Ljava/lang/String;

    const/4 v10, 0x0

    const/16 v16, 0x0

    new-instance v9, LX/0Fkd;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move/from16 v17, v1

    invoke-direct/range {v9 .. v17}, LX/0Fkd;-><init>(LX/0L5b;LX/0FkY;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v1, v0, Lcom/instagram/music/search/MusicResultsListController;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Ffa;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ffa;

    move-result-object v3

    iget-boolean v15, v2, LX/0pmo;->A05:Z

    iget-object v10, v0, Lcom/instagram/music/search/MusicResultsListController;->A0L:Ljava/lang/String;

    iget-object v6, v0, Lcom/instagram/music/search/MusicResultsListController;->A0B:LX/07T8;

    iget-object v8, v2, LX/0pmo;->A01:LX/0QPi;

    iget-object v1, v0, Lcom/instagram/music/search/MusicResultsListController;->A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

    invoke-static {v1}, LX/0Ffa;->A01(Lcom/instagram/music/common/model/MusicBrowseCategory;)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v0, Lcom/instagram/music/search/MusicResultsListController;->A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

    iget-object v12, v1, Lcom/instagram/music/common/model/MusicBrowseCategory;->A07:Ljava/lang/String;

    iget-object v13, v0, Lcom/instagram/music/search/MusicResultsListController;->A0K:Ljava/lang/String;

    iget-object v14, v2, LX/0pmo;->A04:Ljava/lang/String;

    iget-object v7, v0, Lcom/instagram/music/search/MusicResultsListController;->A0C:LX/03Wu;

    iget-object v4, v0, Lcom/instagram/music/search/MusicResultsListController;->A09:LX/0Fh8;

    iget-object v5, v0, Lcom/instagram/music/search/MusicResultsListController;->A0A:LX/0GyU;

    invoke-virtual/range {v3 .. v15}, LX/0Ffa;->A09(LX/0Fh8;LX/0GyU;LX/07T8;LX/03Wu;LX/0QPi;LX/0Fkd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
