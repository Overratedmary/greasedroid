.class public final LX/0J0P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0OYR;


# instance fields
.field public final synthetic A00:LX/0GFe;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0GFe;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0J0P;->A00:LX/0GFe;

    iput-object p2, p0, LX/0J0P;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F45(Landroid/net/Uri;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/0J0P;->A00:LX/0GFe;

    iget-object v5, p0, LX/0J0P;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0GFe;->A00:LX/0DED;

    iget-object v0, v0, LX/0DED;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    invoke-static {p1}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :cond_0
    const/4 v7, 0x0

    iget-object v0, v4, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0I:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0463;

    iget-boolean v0, v0, LX/0463;->A0D:Z

    if-nez v0, :cond_2

    iget-object v1, v4, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A03:LX/0GYj;

    sget-object v0, LX/0008;->A0H:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0GYj;->A00(Ljava/lang/Integer;)V

    iget-object v3, v4, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0I:LX/021X;

    :cond_1
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0463;

    iget v0, v1, LX/0463;->A01:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0463;->A00(LX/0463;I)LX/0463;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v8, 0x2

    new-instance v3, LX/0NO6;

    invoke-direct/range {v3 .. v8}, LX/0NO6;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v3, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
