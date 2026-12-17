.class public final LX/0gol;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnv;


# instance fields
.field public final synthetic A00:LX/0Uxb;


# direct methods
.method public constructor <init>(LX/0Uxb;)V
    .locals 0

    iput-object p1, p0, LX/0gol;->A00:LX/0Uxb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GRN(LX/0lkn;)V
    .locals 9

    const/4 v6, 0x0

    move-object v0, p1

    check-cast v0, LX/0ltq;

    iget-object v5, p0, LX/0gol;->A00:LX/0Uxb;

    iput-object v0, v5, LX/0Uxb;->A0C:LX/0ltq;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, LX/0gnp;

    iget-object v1, v0, LX/0gnp;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v4, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    move-object v8, v4

    :goto_0
    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v0

    new-instance v1, LX/0aLG;

    invoke-direct {v1, v0}, LX/0aLG;-><init>(LX/02pp;)V

    iget-object v0, v5, LX/0Uxb;->A0C:LX/0ltq;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, LX/0gnp;

    iget-object v0, v0, LX/0gnp;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0aLG;->A00(Ljava/lang/String;)V

    iget-boolean v0, v5, LX/0Uxb;->A0a:Z

    if-nez v0, :cond_1

    iget-boolean v0, v5, LX/0Uxb;->A0Z:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, v5, LX/0Uxb;->A0C:LX/0ltq;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, LX/0gnp;

    iget-object v2, v0, LX/0gnp;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0aLG;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const/16 v0, 0x37d

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0339;->A1J(LX/0TAI;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v7, LX/0kSS;

    invoke-direct {v7, v0}, LX/0kSS;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v3, v5, LX/0Uxb;->A0B:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v2, v5, LX/0Uxb;->A0E:Ljava/lang/String;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0aSw;

    invoke-direct {v0, v8, v4, v1, v4}, LX/0aSw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v7, v0, v3, v2}, LX/0kSS;->A01(LX/0aSw;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    iget-object v2, v5, LX/0Uxb;->A0D:LX/0aQV;

    if-nez v2, :cond_3

    const-string v0, "tabController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "stickers"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v8, "sticker"

    goto :goto_0

    :sswitch_1
    const-string v0, "recents"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v8, "overreact_recents"

    goto :goto_0

    :sswitch_2
    const-string v0, "music"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v8, "music_sticker"

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "gifs"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v8, "gif"

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "emojis"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v8, "overreact_emoji"

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "avatar_stickers"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v8, "avatar"

    goto/16 :goto_0

    :cond_3
    invoke-static {v5}, LX/081P;->A0F(Landroidx/fragment/app/Fragment;)LX/00gi;

    move-result-object v1

    iget-object v0, v5, LX/0Uxb;->A0C:LX/0ltq;

    if-eqz v0, :cond_6

    invoke-virtual {v2, v1, v0}, LX/0aQV;->A00(LX/00gi;LX/0ltq;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    const/16 v0, 0x2d0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    instance-of v0, v3, LX/0ltg;

    if-eqz v0, :cond_4

    move-object v1, v3

    check-cast v1, LX/0ltg;

    iget-object v0, v5, LX/0Uxb;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/0ltg;->GFJ(Ljava/lang/String;)V

    :cond_4
    iget-object v0, v5, LX/0Uxb;->A04:Landroidx/fragment/app/Fragment;

    instance-of v0, v0, LX/09Bg;

    if-eqz v0, :cond_5

    instance-of v0, v3, LX/09Bg;

    if-eqz v0, :cond_5

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v2

    iget-object v1, v5, LX/0Uxb;->A04:Landroidx/fragment/app/Fragment;

    const-string v0, "null cannot be cast to non-null type com.instagram.common.analytics.intf.AnalyticsModuleProvider"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/09Bg;

    invoke-interface {v1}, LX/09Bg;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-virtual {v2, v0, v4, v6}, LX/03dq;->A0O(LX/0C6e;Ljava/lang/String;I)V

    iput-object v3, v5, LX/0Uxb;->A04:Landroidx/fragment/app/Fragment;

    :cond_5
    check-cast p1, LX/0gnp;

    iget-object v0, p1, LX/0gnp;->A02:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0Uxb;->A03(LX/0Uxb;Ljava/lang/String;)V

    invoke-static {v5}, LX/0Uxb;->A01(LX/0Uxb;)Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A04()V

    return-void

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x676ffd04 -> :sswitch_5
        -0x4d727713 -> :sswitch_4
        0x30692f -> :sswitch_3
        0x636ee25 -> :sswitch_2
        0x40828578 -> :sswitch_1
        0x5b4c1ed6 -> :sswitch_0
    .end sparse-switch
.end method
