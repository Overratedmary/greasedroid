.class public final LX/0EyX;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/04Ic;

.field public final synthetic A01:LX/0wll;

.field public final synthetic A02:LX/07FT;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/04Ic;LX/0wll;LX/07FT;Z)V
    .locals 1

    iput-object p3, p0, LX/0EyX;->A02:LX/07FT;

    iput-object p1, p0, LX/0EyX;->A00:LX/04Ic;

    iput-object p2, p0, LX/0EyX;->A01:LX/0wll;

    iput-boolean p4, p0, LX/0EyX;->A03:Z

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0EkC;

    check-cast p3, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0EyX;->A02:LX/07FT;

    iget-object v0, v2, LX/07FT;->A27:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TaF;

    iget-object v3, p0, LX/0EyX;->A00:LX/04Ic;

    iget-object v1, p0, LX/0EyX;->A01:LX/0wll;

    iget-boolean v0, p0, LX/0EyX;->A03:Z

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v3, :cond_1

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0wll;->DbT()LX/01lJ;

    move-result-object v0

    iget v1, v0, LX/01lJ;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {v4}, LX/0TaF;->DFd()LX/077b;

    move-result-object v1

    sget-object v0, LX/077b;->A03:LX/077b;

    if-ne v1, v0, :cond_1

    invoke-interface {v4}, LX/0TaF;->EW8()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v4}, LX/0TaF;->BZr()LX/04Ic;

    move-result-object v0

    if-ne v0, v3, :cond_1

    invoke-interface {v4}, LX/0TaF;->BbP()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/07FT;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v3, v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/07FT;->A1V:LX/01s8;

    invoke-virtual {v0}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0M8E;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0M8E;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0M8E;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0M8E;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1, v4, p3}, LX/0EkC;->A0A(LX/0M8E;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
