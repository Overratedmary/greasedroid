.class public final synthetic LX/0Dhs;
.super LX/019C;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/00iI;

.field public final synthetic A01:LX/06oj;

.field public final synthetic A02:LX/00I0;

.field public final synthetic A03:LX/0Dg2;

.field public final synthetic A04:LX/01yQ;

.field public final synthetic A05:LX/01y6;

.field public final synthetic A06:LX/01y3;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/00iI;LX/06oj;LX/00I0;LX/0Dg2;LX/01yQ;LX/01y6;LX/01y3;Z)V
    .locals 0

    iput-object p7, p0, LX/0Dhs;->A06:LX/01y3;

    iput-object p6, p0, LX/0Dhs;->A05:LX/01y6;

    iput-object p4, p0, LX/0Dhs;->A03:LX/0Dg2;

    iput-object p2, p0, LX/0Dhs;->A01:LX/06oj;

    iput-object p3, p0, LX/0Dhs;->A02:LX/00I0;

    iput-boolean p8, p0, LX/0Dhs;->A07:Z

    iput-object p5, p0, LX/0Dhs;->A04:LX/01yQ;

    iput-object p1, p0, LX/0Dhs;->A00:LX/00iI;

    const-class p2, LX/07si;

    const-string p4, "render$performCTAAction(Linstagram/features/feed/adapter/row/mediacta/ctaclickbug/CtaBarMisclickLogger;Linstagram/features/feed/adapter/row/mediacta/MediaCTABarUiStateMediaCompat;Linstagram/features/feed/adapter/row/mediacta/MediaCTABarComponent;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/ui/state/MediaState;ZLinstagram/features/feed/adapter/row/mediacta/MediaCTABarUiState;Lcom/facebook/litho/State;Landroid/view/MotionEvent;Lcom/instagram/urlsource/UrlSource;)V"

    const/4 p5, 0x0

    const/4 p1, 0x1

    const-string p3, "performCTAAction"

    invoke-direct/range {p0 .. p5}, LX/019C;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v0, p1

    check-cast v0, Landroid/view/MotionEvent;

    iget-object v8, p0, LX/0Dhs;->A06:LX/01y3;

    iget-object v7, p0, LX/0Dhs;->A05:LX/01y6;

    iget-object v5, p0, LX/0Dhs;->A03:LX/0Dg2;

    iget-object v2, p0, LX/0Dhs;->A01:LX/06oj;

    iget-object v3, p0, LX/0Dhs;->A02:LX/00I0;

    iget-boolean v9, p0, LX/0Dhs;->A07:Z

    iget-object v6, p0, LX/0Dhs;->A04:LX/01yQ;

    iget-object v1, p0, LX/0Dhs;->A00:LX/00iI;

    sget-object v4, LX/03pj;->A5f:LX/03pj;

    invoke-static/range {v0 .. v9}, LX/0Dg2;->A02(Landroid/view/MotionEvent;LX/00iI;LX/06oj;LX/00I0;LX/03pj;LX/0Dg2;LX/01yQ;LX/01y6;LX/01y3;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
