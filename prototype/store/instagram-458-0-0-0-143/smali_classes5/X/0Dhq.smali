.class public final synthetic LX/0Dhq;
.super LX/019C;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/0Dgy;

.field public final synthetic A01:LX/00r0;

.field public final synthetic A02:LX/06oj;

.field public final synthetic A03:LX/0Dg2;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0Dgy;LX/00r0;LX/06oj;LX/0Dg2;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p4, p0, LX/0Dhq;->A03:LX/0Dg2;

    iput-object p3, p0, LX/0Dhq;->A02:LX/06oj;

    iput-object p2, p0, LX/0Dhq;->A01:LX/00r0;

    iput-object p5, p0, LX/0Dhq;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0Dhq;->A00:LX/0Dgy;

    const-class p2, LX/07si;

    const-string p4, "render$reportCtaMediaMetric(Linstagram/features/feed/adapter/row/mediacta/MediaCTABarComponent;Lcom/instagram/feed/media/Media;Lcom/facebook/litho/ComponentScope;Lkotlin/jvm/functions/Function0;Lcom/facebook/analytics/structuredlogger/enums/IGAdClickTapSource;Landroid/view/View;Lcom/instagram/urlsource/UrlSource;)V"

    const/4 p5, 0x0

    const/4 p1, 0x1

    const-string p3, "reportCtaMediaMetric"

    invoke-direct/range {p0 .. p5}, LX/019C;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v2, p1

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Dhq;->A03:LX/0Dg2;

    iget-object v5, p0, LX/0Dhq;->A02:LX/06oj;

    iget-object v0, p0, LX/0Dhq;->A01:LX/00r0;

    iget-object v7, p0, LX/0Dhq;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0Dhq;->A00:LX/0Dgy;

    sget-object v6, LX/03pj;->A5f:LX/03pj;

    iget-object v4, v1, LX/0Dg2;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static/range {v1 .. v7}, LX/01Vf;->A01(Landroid/content/Context;Landroid/view/View;LX/0Dgy;Lcom/instagram/common/session/UserSession;LX/06oj;LX/03pj;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
