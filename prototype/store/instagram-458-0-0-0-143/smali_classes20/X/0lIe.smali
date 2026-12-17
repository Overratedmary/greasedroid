.class public final LX/0lIe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0rnM;

.field public final A01:Landroid/content/Context;

.field public final A02:Landroidx/loader/app/LoaderManager;

.field public final A03:LX/04np;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/02pM;

.field public final A06:LX/08Ir;

.field public final A07:LX/090F;

.field public final A08:LX/081b;

.field public final A09:LX/0VUU;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;LX/0VUU;)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p1}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v6

    invoke-static {p2}, LX/081b;->A00(Lcom/instagram/common/session/UserSession;)LX/081b;

    move-result-object v5

    invoke-static {p2}, LX/02pM;->A00(Lcom/instagram/common/session/UserSession;)LX/02pM;

    move-result-object v4

    new-instance v3, LX/08Ir;

    invoke-direct {v3, p3, p2, p4}, LX/08Ir;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    new-instance v2, LX/090F;

    invoke-direct {v2, p2}, LX/090F;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v1, 0x33

    new-instance v0, LX/0U14;

    invoke-direct {v0, p1, v1}, LX/0U14;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    invoke-static {p2}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    if-eqz p5, :cond_0

    invoke-interface {p5}, LX/0VUU;->getValue()Ljava/lang/Object;

    :cond_0
    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lIe;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/0lIe;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v6, p0, LX/0lIe;->A02:Landroidx/loader/app/LoaderManager;

    iput-object v5, p0, LX/0lIe;->A08:LX/081b;

    iput-object v4, p0, LX/0lIe;->A05:LX/02pM;

    iput-object v3, p0, LX/0lIe;->A06:LX/08Ir;

    iput-object v2, p0, LX/0lIe;->A07:LX/090F;

    iput-object v1, p0, LX/0lIe;->A09:LX/0VUU;

    iput-object v0, p0, LX/0lIe;->A03:LX/04np;

    iput-object v7, p0, LX/0lIe;->A00:LX/0rnM;

    return-void
.end method


# virtual methods
.method public final A00(LX/0hgg;LX/0iPp;)V
    .locals 10

    move-object v8, p0

    iget-object v1, p0, LX/0lIe;->A08:LX/081b;

    move-object v9, p2

    iget-object v0, p2, LX/0iPp;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/081b;->A01(Ljava/lang/String;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v5, p0, LX/0lIe;->A07:LX/090F;

    iget-boolean v0, p2, LX/0iPp;->A03:Z

    if-eqz v0, :cond_2

    sget-object v4, LX/0NdF;->A03:LX/0NdF;

    :goto_0
    iget-object v3, p2, LX/0iPp;->A02:Ljava/lang/String;

    invoke-interface {v6}, Lcom/instagram/user/model/UpcomingEvent;->Dqs()LX/0Wqd;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p2, LX/0iPp;->A00:LX/0cF7;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x735397e8

    invoke-static {v1, v0}, LX/0E7E;->A0m(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v5, v4, v3, v2, v0}, LX/090F;->A02(LX/0NdF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, LX/0lIe;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/0lIe;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0lGf;

    invoke-direct {v0, v5, v1, v6}, LX/0lGf;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/UpcomingEvent;)V

    const/16 v4, 0x8

    new-instance v3, LX/0qiG;

    move-object v7, p1

    invoke-direct/range {v3 .. v9}, LX/0qiG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, LX/0lGf;->A00(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    sget-object v4, LX/0NdF;->A04:LX/0NdF;

    goto :goto_0
.end method
