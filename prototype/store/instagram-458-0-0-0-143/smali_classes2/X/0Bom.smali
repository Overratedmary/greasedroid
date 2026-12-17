.class public final LX/0Bom;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ea0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/06wh;

.field public final synthetic A02:LX/01lR;


# direct methods
.method public constructor <init>(LX/06wh;LX/01lR;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0Bom;->A00:I

    iput-object p1, p0, LX/0Bom;->A01:LX/06wh;

    iput-object p2, p0, LX/0Bom;->A02:LX/01lR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GBx(Ljava/util/List;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, p0, LX/0Bom;->A00:I

    invoke-static {p1, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    iget-object v4, p0, LX/0Bom;->A01:LX/06wh;

    iget-object v3, p0, LX/0Bom;->A02:LX/01lR;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05mi;

    invoke-virtual {v0}, LX/05mi;->A05()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Lh;->A00(LX/06oj;)LX/07Ih;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/00tX;->A04(LX/07Ih;LX/00vC;Ljava/lang/String;)LX/00wH;

    move-result-object v5

    iget-object v1, v5, LX/00wH;->A0L:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v4}, LX/06wh;->A0I()LX/07mz;

    move-result-object v0

    iget-object v0, v0, LX/07mz;->A06:LX/08AD;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/08AD;->A0B(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    iget-object v2, v3, LX/01lR;->A08:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01lQ;

    iget-object v0, v0, LX/01lQ;->A03:Ljava/lang/String;

    new-instance v1, LX/00wN;

    invoke-direct {v1, v5, v0}, LX/00wN;-><init>(LX/00wH;Ljava/lang/String;)V

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01lQ;

    iget v0, v0, LX/01lQ;->A01:I

    iput v0, v1, LX/00wN;->A01:I

    iget-object v0, v3, LX/01lR;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00tW;->A00(Lcom/instagram/common/session/UserSession;)LX/00tW;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00tW;->A01(LX/00wN;)V

    goto :goto_0

    :cond_2
    return-void
.end method
