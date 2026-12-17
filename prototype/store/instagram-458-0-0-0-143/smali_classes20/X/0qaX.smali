.class public final synthetic LX/0qaX;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final A00:LX/0qaX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qaX;

    invoke-direct {v0}, LX/0qaX;-><init>()V

    sput-object v0, LX/0qaX;->A00:LX/0qaX;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0knG;

    const-string v4, "loadPreviewSourceImage(Landroid/view/View;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;)V"

    const/4 v5, 0x1

    const/4 v1, 0x3

    const-string v3, "loadPreviewSourceImage"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroid/view/View;

    check-cast p2, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0knG;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-interface {p2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v4

    sget-object v3, LX/0knG;->A01:LX/04ws;

    sget-object v2, LX/0knG;->A00:Lcom/facebook/common/callercontext/CallerContext;

    const/16 v1, 0xa

    new-instance v0, LX/0H6c;

    invoke-direct {v0, p3, v1}, LX/0H6c;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v3, v4, v2}, LX/0D8W;->A03(Landroid/view/View;LX/059k;LX/04ws;LX/0pSi;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
