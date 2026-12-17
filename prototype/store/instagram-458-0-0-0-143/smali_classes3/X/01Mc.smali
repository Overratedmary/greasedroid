.class public final LX/01Mc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lou;


# instance fields
.field public final A00:LX/04np;

.field public final A01:LX/06oj;

.field public final A02:Lcom/instagram/search/common/analytics/SearchContext;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/06oj;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/01Mc;->A01:LX/06oj;

    iput-boolean p5, p0, LX/01Mc;->A04:Z

    iput-object p4, p0, LX/01Mc;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/01Mc;->A02:Lcom/instagram/search/common/analytics/SearchContext;

    const/16 v0, 0x3c

    new-instance v1, LX/07w0;

    invoke-direct {v1, v0}, LX/07w0;-><init>(I)V

    const-class v0, LX/04np;

    invoke-virtual {p1, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04np;

    iput-object v0, p0, LX/01Mc;->A00:LX/04np;

    return-void
.end method


# virtual methods
.method public final FEN(Landroid/text/style/ClickableSpan;Landroid/view/View;Ljava/lang/String;)V
    .locals 10

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/01Mc;->A01:LX/06oj;

    if-eqz v4, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    iget-boolean v9, p0, LX/01Mc;->A04:Z

    iget-object v8, p0, LX/01Mc;->A03:Ljava/lang/String;

    const/4 v6, 0x0

    iget-object v5, p0, LX/01Mc;->A02:Lcom/instagram/search/common/analytics/SearchContext;

    new-instance v1, LX/0047;

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v9}, LX/0047;-><init>(Landroid/text/style/ClickableSpan;Landroid/view/View;LX/06oj;Lcom/instagram/search/common/analytics/SearchContext;LX/02wS;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/01Mc;->A00:LX/04np;

    invoke-virtual {v0, v1}, LX/04np;->A01(LX/0PSs;)V

    :cond_0
    return-void
.end method
