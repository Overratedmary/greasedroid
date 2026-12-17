.class public final LX/0eqm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpl;


# instance fields
.field public final synthetic A00:LX/0Tgv;


# direct methods
.method public constructor <init>(LX/0Tgv;)V
    .locals 0

    iput-object p1, p0, LX/0eqm;->A00:LX/0Tgv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GNG(Landroid/view/View;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;)V
    .locals 7

    iget-object v0, p0, LX/0eqm;->A00:LX/0Tgv;

    iget-object v6, v0, LX/0Tgv;->A04:LX/0UZL;

    const/4 v4, 0x0

    iget-object v0, v6, LX/0UZL;->A09:LX/0VUU;

    invoke-static {v0}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104530003122fL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p2, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;->A04:Ljava/lang/String;

    sget-object v1, LX/0bAq;->A00:LX/0bAq;

    iget-object v5, v6, LX/0UZL;->A09:LX/0VUU;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v4}, LX/0bAq;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v3

    const-string v1, ""

    new-instance v0, LX/0aXU;

    invoke-direct {v0, p2, v1}, LX/0aXU;-><init>(Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Ljava/lang/String;)V

    new-instance v2, LX/0eom;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0eom;->A00:LX/0aXU;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x3

    new-instance v1, LX/0enn;

    invoke-direct {v1, v6, v0}, LX/0enn;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0enm;

    invoke-direct {v0, v1, v2, v3}, LX/0enm;-><init>(LX/0lpi;LX/0kcL;Z)V

    sget-object v2, LX/0foT;->A00:LX/0foT;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, p1, v1, v0, v4}, LX/0foT;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)V

    :cond_0
    return-void
.end method

.method public final GNI(Landroid/view/View;LX/0JsO;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;)V
    .locals 1

    iget-object v0, p0, LX/0eqm;->A00:LX/0Tgv;

    iget-object v0, v0, LX/0Tgv;->A04:LX/0UZL;

    iget-object v0, v0, LX/0UZL;->A00:LX/0a8Z;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0a8Z;->A00:LX/0Mwo;

    invoke-interface {v0, p3}, LX/0Mwo;->accept(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
