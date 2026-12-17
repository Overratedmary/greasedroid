.class public final LX/0bNd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dSm;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0dSm;

.field public A02:LX/0D85;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;


# direct methods
.method private final A00(Ljava/lang/String;)V
    .locals 9

    iget-object v1, p0, LX/0bNd;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0bNd;->A02:LX/0D85;

    iget-object v4, p0, LX/0bNd;->A05:Ljava/lang/String;

    const/4 v6, 0x0

    const-string v3, "tap"

    move-object v5, p1

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v1 .. v8}, LX/0D83;->A02(Lcom/instagram/common/session/UserSession;LX/0D85;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, LX/0bNd;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/0bNd;->A03:Ljava/lang/String;

    iget-object v8, p0, LX/0bNd;->A06:Ljava/lang/String;

    const/16 v0, 0x18de

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v1 .. v8}, LX/0D83;->A02(Lcom/instagram/common/session/UserSession;LX/0D85;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final BCV(LX/05VA;LX/0Mar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0mNi;
    .locals 7

    move-object v3, p3

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bNd;->A01:LX/0dSm;

    move-object v1, p1

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    invoke-interface/range {v0 .. v6}, LX/0dSm;->BCV(LX/05VA;LX/0Mar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0mNi;

    move-result-object v0

    return-object v0
.end method

.method public final Bij()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0bNd;->A01:LX/0dSm;

    invoke-interface {v0}, LX/0dSm;->Bij()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final F9n(Landroid/content/Context;LX/02fl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    move-object v3, p3

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bNd;->A01:LX/0dSm;

    move-object v1, p1

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-interface/range {v0 .. v7}, LX/0dSm;->F9n(Landroid/content/Context;LX/02fl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final F9o(LX/02fl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "email"

    invoke-direct {p0, v0}, LX/0bNd;->A00(Ljava/lang/String;)V

    iget-object v0, p0, LX/0bNd;->A01:LX/0dSm;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0dSm;->F9o(LX/02fl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final F9p(LX/02fl;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "audio_call"

    invoke-direct {p0, v0}, LX/0bNd;->A00(Ljava/lang/String;)V

    iget-object v0, p0, LX/0bNd;->A01:LX/0dSm;

    invoke-interface {v0, p1, p2}, LX/0dSm;->F9p(LX/02fl;Ljava/lang/String;)V

    return-void
.end method

.method public final F9q(LX/02fl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "call"

    invoke-direct {p0, v0}, LX/0bNd;->A00(Ljava/lang/String;)V

    iget-object v0, p0, LX/0bNd;->A01:LX/0dSm;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0dSm;->F9q(LX/02fl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final F9r(LX/02fl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "text"

    invoke-direct {p0, v0}, LX/0bNd;->A00(Ljava/lang/String;)V

    iget-object v0, p0, LX/0bNd;->A01:LX/0dSm;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0dSm;->F9r(LX/02fl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final F9s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 6

    move-object v3, p3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v0, "audio_call"

    invoke-direct {p0, v0}, LX/0bNd;->A00(Ljava/lang/String;)V

    iget-object v0, p0, LX/0bNd;->A01:LX/0dSm;

    move-object v1, p1

    move-object v2, p2

    move v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v5}, LX/0dSm;->F9s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public final F9t(Landroid/content/Context;LX/02fl;Ljava/lang/String;)V
    .locals 1

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "whatsapp"

    invoke-direct {p0, v0}, LX/0bNd;->A00(Ljava/lang/String;)V

    iget-object v0, p0, LX/0bNd;->A01:LX/0dSm;

    invoke-interface {v0, p1, p2, p3}, LX/0dSm;->F9t(Landroid/content/Context;LX/02fl;Ljava/lang/String;)V

    return-void
.end method

.method public final F9u(LX/0QU2;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, LX/0bNd;->A01:LX/0dSm;

    invoke-interface {v0, p1, p2}, LX/0dSm;->F9u(LX/0QU2;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final F9v(LX/0G9I;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, LX/0bNd;->A01:LX/0dSm;

    invoke-interface {v0, p1, p2}, LX/0dSm;->F9v(LX/0G9I;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final F9w(LX/05VA;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 9

    move-object v4, p4

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v3, p3

    invoke-static {p3}, LX/019I;->A0T(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bNd;->A01:LX/0dSm;

    move-object v1, p1

    move-object v2, p2

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    invoke-interface/range {v0 .. v8}, LX/0dSm;->F9w(LX/05VA;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final HiP(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0bNd;->A01:LX/0dSm;

    invoke-interface {v0, p1}, LX/0dSm;->HiP(Landroid/view/View;)V

    return-void
.end method
