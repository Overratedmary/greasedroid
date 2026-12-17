.class public final LX/0PEx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kbU;


# instance fields
.field public final synthetic A00:LX/0OGH;

.field public final synthetic A01:LX/0Itr;

.field public final synthetic A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0OGH;LX/0Itr;Ljava/lang/Object;)V
    .locals 0

    iput-object p2, p0, LX/0PEx;->A01:LX/0Itr;

    iput-object p3, p0, LX/0PEx;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0PEx;->A00:LX/0OGH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWO(Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, LX/0PEx;->A00:LX/0OGH;

    iget-object v0, v0, LX/0OGH;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ezu;

    invoke-static {v0}, LX/0HSr;->A02(LX/0ezu;)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, LX/0PEx;->A01:LX/0Itr;

    iget-object v1, v2, LX/0Itr;->A05:Ljava/lang/Object;

    iget-object v0, p0, LX/0PEx;->A02:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Itr;->A05:Ljava/lang/Object;

    iget v1, v2, LX/0Itr;->A00:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0Itr;->A0J:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0Itr;->A07(LX/0Itr;I)V

    :cond_1
    iget-object v0, v2, LX/0Itr;->A0J:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v2, LX/0Itr;->A0F:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    const v1, 0x7f133d3b

    const-string/jumbo v0, "restyle_library_photo_failed"

    invoke-static {v2, v0, v1}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_2
    return-void
.end method

.method public final GOl(LX/0KLd;)V
    .locals 13

    const/4 v3, 0x0

    move-object v9, p1

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0PEx;->A01:LX/0Itr;

    iget-object v1, v5, LX/0Itr;->A05:Ljava/lang/Object;

    iget-object v0, p0, LX/0PEx;->A02:Ljava/lang/Object;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_4

    const/4 v12, 0x0

    iput-object v12, v5, LX/0Itr;->A05:Ljava/lang/Object;

    iget v0, v5, LX/0Itr;->A00:I

    if-eq v0, v2, :cond_4

    iget-object v6, v5, LX/0Itr;->A0J:LX/07An;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v6, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isStateSaved()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v5, LX/0Itr;->A0F:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v5, LX/0Itr;->A0O:LX/0QMl;

    invoke-interface {v0}, LX/0QMl;->EWz()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/0Itr;->A0S:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iput-object v1, v0, LX/0Gdg;->A0F:Ljava/lang/Integer;

    iget-object v0, v5, LX/0Itr;->A0M:LX/0GLQ;

    invoke-static {v0, p1, v3}, LX/0FM1;->A04(LX/0GLQ;LX/0KLd;I)V

    iget-object v4, v0, LX/0GLQ;->A0Z:LX/0NFn;

    iget-object v5, v5, LX/0Itr;->A0U:LX/0ItZ;

    iget-object v8, v0, LX/0GLQ;->A1N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-eqz v4, :cond_3

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const v0, 0x696cd2f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const v0, -0x3a66a69c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_0

    :goto_0
    iget-object v0, p0, LX/0PEx;->A00:LX/0OGH;

    iget-object v0, v0, LX/0OGH;->A01:LX/0fNj;

    iget-object v11, v0, LX/0fNj;->A01:Ljava/lang/String;

    if-eqz v4, :cond_1

    :cond_0
    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const v0, 0x604443e8

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    :cond_1
    iget-object v0, p0, LX/0PEx;->A00:LX/0OGH;

    iget-object v1, v0, LX/0OGH;->A01:LX/0fNj;

    iget-object v0, v0, LX/0OGH;->A02:Ljava/util/List;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0OEZ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0OEZ;->A00:LX/0fNj;

    iput-object v0, v7, LX/0OEZ;->A01:Ljava/util/List;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {v5 .. v12}, LX/0ItZ;->A01(Landroidx/fragment/app/Fragment;LX/0OEZ;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0KLd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    move-object v10, v12

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/0PEx;->A00:LX/0OGH;

    iget-object v0, v2, LX/0OGH;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ezu;

    invoke-static {v0}, LX/0HSr;->A02(LX/0ezu;)V

    goto :goto_1

    :cond_5
    iget-object v0, v2, LX/0OGH;->A00:Lcom/instagram/common/gallery/Medium;

    iget-object v4, v0, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    iget-object v0, p1, LX/0KLd;->A0H:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/0KLd;->A07()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v5, LX/0Itr;->A0F:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0U0d;

    invoke-direct {v0, v2, v5, v3, v4}, LX/0U0d;-><init>(Landroid/content/Context;LX/0Itr;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void
.end method
