.class public final synthetic LX/0Puo;
.super LX/019C;
.source ""

# interfaces
.implements LX/01yc;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, LX/0Bhr;

    const-string v5, "handleProductTagTap(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/ui/state/MediaState;ILcom/instagram/urlsource/UrlSource;Lkotlin/jvm/functions/Function0;)V"

    const/4 v6, 0x0

    const/4 v1, 0x4

    const-string v4, "handleProductTagTap"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019C;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p4

    check-cast v1, LX/06oj;

    check-cast v2, LX/00I0;

    invoke-static {p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    check-cast v3, LX/03pj;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019C;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Bhr;

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, LX/0Bhr;->A01(LX/06oj;LX/00I0;LX/03pj;Lkotlin/jvm/functions/Function0;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
