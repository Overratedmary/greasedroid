.class public final synthetic LX/06N8;
.super LX/019H;
.source ""

# interfaces
.implements LX/1aXn;


# static fields
.field public static final A00:LX/06N8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06N8;

    invoke-direct {v0}, LX/06N8;-><init>()V

    sput-object v0, LX/06N8;->A00:LX/06N8;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const-string/jumbo v4, "setOnLoadListener(Lcom/instagram/common/ui/widget/imageview/listeners/OnLoadListener;)V"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-string/jumbo v3, "setOnLoadListener"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    check-cast p2, LX/04zY;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p2, p1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/04zY;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
