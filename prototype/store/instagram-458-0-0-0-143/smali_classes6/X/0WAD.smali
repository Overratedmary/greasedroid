.class public final LX/0WAD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Linstagram/features/stories/fragment/ReelViewerFragment;


# direct methods
.method public constructor <init>(Linstagram/features/stories/fragment/ReelViewerFragment;)V
    .locals 0

    iput-object p1, p0, LX/0WAD;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v0, p0, LX/0WAD;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-virtual {v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-object v1, v4, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v1, :cond_8

    iget-object v3, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4Z:LX/0FkT;

    const-string v6, "ig4a-instagram-schema"

    const v0, -0x5dc04bf8

    invoke-static {v1, v6, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    sget-object v5, LX/018G;->A00:LX/018G;

    const v1, -0x6300fc38

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v5, v1, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0Ng8;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v12, v3, LX/0FkT;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    if-nez v12, :cond_0

    invoke-static {}, LX/0066;->A16()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v11, v3, LX/0FkT;->A1O:LX/0Mar;

    invoke-virtual {v1}, LX/0Ng8;->A09()LX/0MnO;

    move-result-object v0

    const-string v7, "Required value was null."

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x2cf

    invoke-static {v2, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_2

    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    move-object v14, v10

    :cond_2
    invoke-virtual {v1}, LX/0Ng8;->A09()LX/0MnO;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0xbd76286

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v10, LX/0NlW;

    invoke-direct {v10, v0}, LX/0NlW;-><init>(LX/08lS;)V

    :cond_3
    sget-object v8, LX/0StM;->A08:LX/0StM;

    const-string v2, "com.instagram.misinformation.fact_check_sheet.action"

    iput-object v2, v8, LX/0StM;->A00:Ljava/lang/String;

    sget-object v9, LX/0OgJ;->A06:LX/0OgJ;

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->ETw()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v13, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_1
    if-eqz v10, :cond_4

    invoke-static/range {v8 .. v14}, LX/0Vzh;->A02(LX/0StM;LX/0OgJ;LX/0NlW;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_4
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v6

    iget-object v5, v1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x2cf

    new-instance v0, LX/0JlI;

    invoke-direct {v0, v1}, LX/0JlI;-><init>(I)V

    invoke-static {v5, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "media_id"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v11}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "module"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0FkT;->A0L:LX/0FzT;

    if-nez v0, :cond_7

    const-string v0, "reelViewerBloksHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    sget-object v13, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0, v4, v2, v6}, LX/0FzT;->A00(Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v3, LX/0FkT;->A1Q:LX/0atn;

    const-string v0, "bloks"

    invoke-interface {v1, v0}, LX/0atn;->H1B(Ljava/lang/String;)V

    :cond_8
    return-void
.end method
