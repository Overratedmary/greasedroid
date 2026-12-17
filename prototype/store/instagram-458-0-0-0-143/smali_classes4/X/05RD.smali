.class public final LX/05RD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAC;
.implements LX/0NBz;


# instance fields
.field public final A00:LX/05OG;


# direct methods
.method public constructor <init>(LX/05OG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05RD;->A00:LX/05OG;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;)LX/0KsO;
    .locals 4

    invoke-static {p5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v2, p3, LX/05PD;->A10:LX/05pE;

    iget-object v1, v2, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v0, v1, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    :goto_0
    const-string v1, "message.content required to be DirectStoreSticker but is "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.instagram.model.direct.stickerstore.DirectStoreSticker"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    invoke-static {p0, p1, p2, p3, v1}, LX/05RD;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;)LX/0ESm;

    move-result-object v2

    invoke-static/range {p0 .. p5}, LX/07RL;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;)LX/0LLz;

    move-result-object v0

    new-instance v1, LX/0KsO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0KsO;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0KsO;->A01:LX/0ESm;

    iput-object v0, v1, LX/0KsO;->A00:LX/0LLz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;)LX/0ESm;
    .locals 5

    const/4 v4, 0x0

    const/4 v0, 0x0

    if-eqz p4, :cond_1

    iget-object v3, p4, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;->A00:Lcom/instagram/model/direct/stickerstore/TypedImageUrl;

    :goto_0
    iget-object v1, p3, LX/05PD;->A10:LX/05pE;

    iget-object v1, v1, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {p0, p1, p2, p3, v1}, LX/07MB;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/03Yl;)LX/07MD;

    move-result-object v2

    if-eqz p4, :cond_0

    iget-object v0, p4, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;->A02:Ljava/lang/String;

    :cond_0
    new-instance v1, LX/0ESm;

    invoke-direct {v1, v2}, LX/09c8;-><init>(LX/0Ncd;)V

    iput-object v3, v1, LX/0ESm;->A01:Lcom/instagram/model/direct/stickerstore/TypedImageUrl;

    iput-object v2, v1, LX/0ESm;->A00:LX/07MD;

    iput-object v0, v1, LX/0ESm;->A02:Ljava/lang/String;

    iput-boolean v4, v1, LX/0ESm;->A03:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    move-object v3, v0

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic AXw(LX/05PD;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/05RD;->A00:LX/05OG;

    iget-object v2, v0, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/03YZ;->A0H:Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;

    invoke-static {v0}, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;->A00(Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;)Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;->A00:Lcom/instagram/model/direct/stickerstore/TypedImageUrl;

    invoke-static {v2, p1, v1}, LX/07MB;->A03(Lcom/instagram/common/session/UserSession;LX/05PD;LX/03YZ;)LX/07MD;

    move-result-object v2

    iget-object v1, v0, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    new-instance v4, LX/0ESm;

    invoke-direct {v4, v2}, LX/09c8;-><init>(LX/0Ncd;)V

    iput-object v3, v4, LX/0ESm;->A01:Lcom/instagram/model/direct/stickerstore/TypedImageUrl;

    iput-object v2, v4, LX/0ESm;->A00:LX/07MD;

    iput-object v1, v4, LX/0ESm;->A02:Ljava/lang/String;

    iput-boolean v0, v4, LX/0ESm;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v4
.end method

.method public final bridge synthetic AXx(LX/05PD;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/05PD;->A10:LX/05pE;

    iget-object v5, v1, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v0, v5, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    if-eqz v0, :cond_0

    check-cast v5, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    if-nez v5, :cond_1

    :cond_0
    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {v1}, LX/05pE;->A0b()Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;->A00(Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;)Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    move-result-object v0

    move-object v4, v5

    move-object v5, v0

    if-nez v0, :cond_1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    :goto_0
    sget-object v3, LX/02gx;->A01:LX/02gx;

    iget-object v2, v1, LX/07Gm;->A0W:LX/03Yl;

    const-string v1, "StoreSticker reply missing sticker type="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0, v1, v4}, LX/02gx;->A06(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, p0, LX/05RD;->A00:LX/05OG;

    iget-object v2, v0, LX/05OG;->A02:Landroid/content/Context;

    iget-object v1, v0, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/05OG;->A07:LX/04VD;

    invoke-static {v2, v1, v0, p1, v5}, LX/05RD;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;)LX/0ESm;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic AXy(LX/05PD;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/05RD;->A00:LX/05OG;

    iget-object v2, v1, LX/05OG;->A02:Landroid/content/Context;

    iget-object v3, v1, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v7

    iget-object v0, v1, LX/05OG;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05Mq;

    iget-object v4, v1, LX/05OG;->A07:LX/04VD;

    invoke-static/range {v2 .. v7}, LX/05RD;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;)LX/0KsO;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GlQ(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final bridge synthetic GlR(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method
