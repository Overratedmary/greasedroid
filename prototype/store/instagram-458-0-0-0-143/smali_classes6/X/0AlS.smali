.class public final LX/0AlS;
.super LX/0KVn;
.source ""


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:LX/0FdX;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0bA0;)V
    .locals 0

    invoke-direct {p0, p2, p3, p4, p5}, LX/0KVn;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0abl;)V

    iput-object p1, p0, LX/0AlS;->A00:LX/0C6e;

    iput-object p4, p0, LX/0AlS;->A01:LX/0FdX;

    return-void
.end method


# virtual methods
.method public final A0E()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "sticker_generic_card_interactive_tooltip"

    return-object v0
.end method

.method public final A0G(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;Lkotlin/jvm/functions/Function0;I)V
    .locals 12

    const/4 v9, 0x0

    new-instance v0, LX/0QiP;

    invoke-direct {v0, p3, p0, v9}, LX/0QiP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move/from16 v1, p4

    invoke-virtual {p2, v0, v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0C(LX/0Lta;I)V

    iget-object v3, p0, LX/0AlS;->A00:LX/0C6e;

    const/4 v1, 0x0

    sget-object v6, LX/04wq;->A06:LX/04wq;

    const/4 v8, 0x1

    new-instance v0, LX/02qP;

    move-object v5, p1

    move-object v2, v1

    move-object v4, v1

    move-object v7, v1

    move v10, v9

    move v11, v9

    invoke-direct/range {v0 .. v11}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {p2, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setUrl(LX/02qP;)V

    return-void
.end method
