.class public final LX/05Ss;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NBz;


# instance fields
.field public final A00:LX/05OG;


# direct methods
.method public constructor <init>(LX/05OG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05Ss;->A00:LX/05OG;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AXw(LX/05PD;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic AXx(LX/05PD;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p1, LX/05PD;->A10:LX/05pE;

    iget-object v4, v5, LX/05pE;->A0g:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-nez v4, :cond_0

    sget-object v2, LX/02gx;->A01:LX/02gx;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const-string v0, "StickerReaction reply missing reactionImageUrlInfo"

    invoke-static {v2, v1, v0}, LX/02gx;->A01(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/05Ss;->A00:LX/05OG;

    iget-object v3, v0, LX/05OG;->A02:Landroid/content/Context;

    iget-object v2, v0, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/05OG;->A07:LX/04VD;

    iget-object v0, v5, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3, v2, v1, p1, v0}, LX/07MB;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/03Yl;)LX/07MD;

    move-result-object v0

    new-instance v1, LX/0ESl;

    invoke-direct {v1, v0}, LX/09c8;-><init>(LX/0Ncd;)V

    iput-object v4, v1, LX/0ESl;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v1, LX/0ESl;->A01:LX/07MD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic GlR(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method
