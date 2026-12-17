.class public final LX/0Y6R;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

.field public A01:LX/08xo;

.field public A02:Lcom/instagram/ui/text/TextColorScheme;

.field public A03:LX/0dFx;

.field public A04:LX/0iQv;

.field public A05:LX/0hiI;

.field public A06:LX/0iR2;

.field public A07:LX/0gnz;

.field public A08:LX/0gnz;

.field public A09:LX/0iJE;

.field public A0A:LX/01uh;

.field public A0B:LX/021X;

.field public A0C:LX/1aYm;


# direct methods
.method public static final A00(LX/0Y6R;Ljava/util/List;)LX/0gnz;
    .locals 2

    iget-object v0, p0, LX/0Y6R;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    if-eqz v0, :cond_1

    sget-object v1, LX/0pr7;->A00:LX/0pr7;

    :goto_0
    check-cast v1, LX/0gnz;

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, p0, LX/0Y6R;->A06:LX/0iR2;

    iget-object v0, v0, LX/0iR2;->A00:LX/0Oo6;

    iget-object v0, v0, LX/0Oo6;->A00:LX/0HNi;

    invoke-static {v0}, LX/0HNi;->A0l(LX/0HNi;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0pr8;->A00:LX/0pr8;

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0Y6R;->A09:LX/0iJE;

    iget-object v0, v0, LX/0iJE;->A00:LX/0iQu;

    iget-object v0, v0, LX/0iQu;->A00:LX/0HSP;

    iget-object v0, v0, LX/0HSP;->A01:LX/0HSO;

    iget-object v0, v0, LX/0HSO;->A00:LX/0LTv;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0LTv;->A02:Lcom/instagram/ui/text/TextColorScheme;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0m4L;->A00(Lcom/instagram/ui/text/TextColorScheme;)LX/0gnz;

    move-result-object p0

    :goto_1
    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object p0

    :cond_3
    const/4 p0, 0x0

    goto :goto_1

    :cond_4
    instance-of v0, p0, LX/0pn3;

    if-eqz v0, :cond_0

    check-cast p0, LX/0pn3;

    iget v0, p0, LX/0pn3;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0pqX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pqX;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method

.method public static final A01(LX/0Y6R;)V
    .locals 7

    iget-object v0, p0, LX/0Y6R;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Y6R;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    iget-object v5, p0, LX/0Y6R;->A0B:LX/021X;

    :cond_0
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, LX/0lZV;

    iget-object v3, p0, LX/0Y6R;->A07:LX/0gnz;

    if-eqz v3, :cond_1

    iget-object v1, v4, LX/0lZV;->A01:LX/02bQ;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, v4, LX/0lZV;->A01:LX/02bQ;

    invoke-static {p0, v0}, LX/0Y6R;->A00(LX/0Y6R;Ljava/util/List;)LX/0gnz;

    move-result-object v3

    :goto_0
    invoke-static {v3, v4}, LX/0jzU;->A00(LX/0gnz;LX/0lZV;)LX/0lZV;

    move-result-object v0

    invoke-interface {v5, v6, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    return-void

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gnz;

    invoke-interface {v0}, LX/0gnz;->CKE()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, LX/0gnz;->CKE()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0
.end method

.method public static final A02(LX/0Y6R;)V
    .locals 2

    iget-object v1, p0, LX/0Y6R;->A06:LX/0iR2;

    iget-object v0, v1, LX/0iR2;->A00:LX/0Oo6;

    iget-object v0, v0, LX/0Oo6;->A00:LX/0HNi;

    invoke-static {v0}, LX/0HNi;->A0l(LX/0HNi;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0iR2;->A00()V

    invoke-static {p0}, LX/0Y6R;->A04(LX/0Y6R;)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0Y6R;)V
    .locals 2

    iget-object v1, p0, LX/0Y6R;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Y6R;->A05:LX/0hiI;

    iget-object v0, v0, LX/0hiI;->A00:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ix7;

    invoke-virtual {v0, v1}, LX/0Ix7;->A03(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;)V

    invoke-static {p0}, LX/0Y6R;->A01(LX/0Y6R;)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/0Y6R;)V
    .locals 4

    iget-object v3, p0, LX/0Y6R;->A0B:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0lZV;

    iget-object v0, v1, LX/0lZV;->A01:LX/02bQ;

    invoke-static {p0, v0}, LX/0Y6R;->A00(LX/0Y6R;Ljava/util/List;)LX/0gnz;

    move-result-object v0

    invoke-static {v0, v1}, LX/0jzU;->A00(LX/0gnz;LX/0lZV;)LX/0lZV;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static final A05(LX/0Y6R;Ljava/lang/String;I)V
    .locals 3

    iget-object v0, p0, LX/0Y6R;->A01:LX/08xo;

    iget-object p0, v0, LX/08xo;->A0Y:LX/002J;

    iget-object v0, p0, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0C(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08mP;->A0t:LX/08mP;

    invoke-virtual {v2, v0}, LX/06ua;->A1X(LX/08mP;)V

    invoke-virtual {p0, v2}, LX/002J;->A0j(LX/06ua;)V

    invoke-static {p2}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x8e5

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "color"

    invoke-virtual {v2, v0, p1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/07iz;->A0E:LX/07iz;

    invoke-virtual {v2, v0}, LX/06ua;->A1S(LX/07iz;)V

    iget-object v0, p0, LX/07Fk;->A05:LX/07dk;

    invoke-static {v2, v0}, LX/0129;->A0L(LX/06ua;LX/07dk;)V

    invoke-static {v2, p0}, LX/0129;->A0K(LX/06ua;LX/07Fi;)V

    invoke-virtual {v2}, LX/06ua;->A16()V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A1A()V
    .locals 4

    invoke-static {p0}, LX/0Y6R;->A03(LX/0Y6R;)V

    invoke-static {p0}, LX/0Y6R;->A02(LX/0Y6R;)V

    iget-object v2, p0, LX/0Y6R;->A02:Lcom/instagram/ui/text/TextColorScheme;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0Y6R;->A09:LX/0iJE;

    iget-object v1, v0, LX/0iJE;->A00:LX/0iQu;

    iget-object v0, v1, LX/0iQu;->A00:LX/0HSP;

    iget-object v0, v0, LX/0HSP;->A01:LX/0HSO;

    iget-object v0, v0, LX/0HSO;->A00:LX/0LTv;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0LTv;->A02:Lcom/instagram/ui/text/TextColorScheme;

    if-ne v2, v0, :cond_2

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0Y6R;->A01:LX/08xo;

    iget-object v2, v0, LX/08xo;->A0a:LX/003D;

    iget-object v0, v2, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0E(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/08mP;->A0s:LX/08mP;

    invoke-virtual {v1, v0}, LX/06ua;->A1X(LX/08mP;)V

    invoke-static {v1, v2}, LX/003D;->A00(LX/06ua;LX/003D;)V

    sget-object v0, LX/07iz;->A0E:LX/07iz;

    invoke-virtual {v1, v0}, LX/06ua;->A1S(LX/07iz;)V

    invoke-virtual {v1}, LX/06ua;->A10()V

    invoke-virtual {v1}, LX/06ua;->A16()V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_1
    iget-object v1, p0, LX/0Y6R;->A03:LX/0dFx;

    sget-object v0, LX/0In3;->A00:LX/0In3;

    invoke-virtual {v1, v0}, LX/0dFx;->A00(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v1, v2}, LX/0iQu;->A00(Lcom/instagram/ui/text/TextColorScheme;)V

    iget-object v3, p0, LX/0Y6R;->A0B:LX/021X;

    :cond_3
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0lZV;

    iget-object v0, p0, LX/0Y6R;->A08:LX/0gnz;

    invoke-static {v0, v1}, LX/0jzU;->A00(LX/0gnz;LX/0lZV;)LX/0lZV;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0
.end method
