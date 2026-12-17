.class public final LX/01Ma;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Los;


# instance fields
.field public final A00:LX/04np;

.field public final A01:LX/06oj;

.field public final A02:Ljava/lang/String;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;ZZ)V
    .locals 2

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/01Ma;->A01:LX/06oj;

    iput-boolean p4, p0, LX/01Ma;->A03:Z

    iput-object p3, p0, LX/01Ma;->A02:Ljava/lang/String;

    iput-boolean p5, p0, LX/01Ma;->A04:Z

    const/16 v0, 0x3c

    new-instance v1, LX/07w0;

    invoke-direct {v1, v0}, LX/07w0;-><init>(I)V

    const-class v0, LX/04np;

    invoke-virtual {p1, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04np;

    iput-object v0, p0, LX/01Ma;->A00:LX/04np;

    return-void
.end method


# virtual methods
.method public final FEW(Landroid/text/style/ClickableSpan;Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 10

    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v3, p2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v2, p1

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v4, p0, LX/01Ma;->A01:LX/06oj;

    if-eqz v4, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p4, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    iget-boolean v8, p0, LX/01Ma;->A03:Z

    iget-object v7, p0, LX/01Ma;->A02:Ljava/lang/String;

    iget-boolean v9, p0, LX/01Ma;->A04:Z

    const/4 v5, 0x0

    new-instance v1, LX/0045;

    invoke-direct/range {v1 .. v9}, LX/0045;-><init>(Landroid/text/style/ClickableSpan;Landroid/view/View;LX/06oj;LX/02wS;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v0, p0, LX/01Ma;->A00:LX/04np;

    invoke-virtual {v0, v1}, LX/04np;->A01(LX/0PSs;)V

    :cond_0
    return-void
.end method
