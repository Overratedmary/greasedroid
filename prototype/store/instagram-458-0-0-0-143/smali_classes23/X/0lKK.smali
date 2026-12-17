.class public final LX/0lKK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0g09;

.field public A03:Ljava/util/HashMap;


# direct methods
.method public static final A00(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0lKK;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsMediaStore_getInstance"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const/16 v0, 0x2f

    new-instance v1, LX/0sNy;

    invoke-direct {v1, p0, p1, v0}, LX/0sNy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, LX/0lKK;

    invoke-static {p1, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lKK;

    return-object v0
.end method


# virtual methods
.method public final A01(LX/06oj;LX/0sUm;Ljava/lang/String;)V
    .locals 5

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsMediaStore_addClipMedia"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v4, p0, LX/0lKK;->A03:Ljava/util/HashMap;

    iget-object v3, p0, LX/0lKK;->A02:LX/0g09;

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0i0T;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-instance v1, LX/0ObB;

    invoke-direct {v1, p1, v0}, LX/011G;-><init>(Ljava/lang/Object;I)V

    iput-object p2, v1, LX/0ObB;->A01:LX/0tlP;

    iput-object v3, v1, LX/0ObB;->A00:LX/010x;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0i0T;->A01:LX/0ObB;

    iget-object v0, p2, LX/0sUm;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/06vl;->A0Q(Landroid/content/Context;LX/06oj;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    iput-object v0, v2, LX/0i0T;->A00:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, p3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
