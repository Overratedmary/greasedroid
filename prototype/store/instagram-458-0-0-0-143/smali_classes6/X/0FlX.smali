.class public final LX/0FlX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0FkT;


# direct methods
.method public constructor <init>(LX/0FkT;)V
    .locals 0

    iput-object p1, p0, LX/0FlX;->A00:LX/0FkT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/model/reels/ReelItem;)V
    .locals 16

    move-object/from16 v3, p1

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0NsV;->A00:LX/0Qzw;

    invoke-virtual {v3, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    const-string v5, "Required value was null."

    if-eqz v1, :cond_7

    check-cast v1, LX/06Si;

    iget-object v7, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x24e957c2

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v9, LX/0NlV;

    invoke-direct {v9, v0}, LX/0NlV;-><init>(LX/08lS;)V

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0FlX;->A00:LX/0FkT;

    iget-object v14, v4, LX/0FkT;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v12, 0x0

    if-nez v14, :cond_0

    const-string/jumbo v0, "userSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v13, v4, LX/0FkT;->A1O:LX/0Mar;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v6, -0x5a360848

    invoke-interface {v7, v6, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1

    move-object v2, v1

    :cond_1
    :goto_0
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0xbd76286

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v12, LX/0NlW;

    invoke-direct {v12, v0}, LX/0NlW;-><init>(LX/08lS;)V

    :cond_2
    sget-object v10, LX/0StM;->A08:LX/0StM;

    const-string v2, "com.instagram.misinformation.fact_check_sheet.action"

    iput-object v2, v10, LX/0StM;->A00:Ljava/lang/String;

    sget-object v11, LX/0OgJ;->A09:LX/0OgJ;

    sget-object v15, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static/range {v9 .. v15}, LX/0VgA;->A00(LX/0NlV;LX/0StM;LX/0OgJ;LX/0NlW;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    const/16 v1, 0x3f

    new-instance v0, LX/08Kx;

    invoke-direct {v0, v1}, LX/08Kx;-><init>(I)V

    invoke-static {v7, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "media_id"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v13}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "module"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0FkT;->A0L:LX/0FzT;

    if-nez v0, :cond_5

    const-string v0, "reelViewerBloksHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v7, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, LX/0Mo3;

    invoke-direct {v1, v12, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    move-object v2, v1

    invoke-interface {v7, v8, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_5
    invoke-virtual {v0, v3, v2, v6}, LX/0FzT;->A00(Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
