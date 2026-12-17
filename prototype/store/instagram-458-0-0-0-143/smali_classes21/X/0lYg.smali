.class public final LX/0lYg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qgH;


# instance fields
.field public A00:LX/0iEg;


# virtual methods
.method public final A9X(LX/0pxI;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v1, p0, LX/0lYg;->A00:LX/0iEg;

    iget-object v2, v1, LX/0iEg;->A0P:LX/0jIe;

    instance-of v0, p1, LX/0mQx;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0iEg;->A0C:LX/0dIg;

    invoke-virtual {v0}, LX/0dIg;->A00()V

    return-void

    :cond_0
    instance-of v0, p1, LX/0ln0;

    if-eqz v0, :cond_1

    check-cast p1, LX/0ln0;

    iget-boolean v1, p1, LX/0ln0;->A00:Z

    const/4 v0, 0x2

    new-instance v3, LX/0po4;

    invoke-direct {v3, v1, v0}, LX/0po4;-><init>(ZI)V

    :goto_0
    invoke-static {v2, v3}, LX/0jIe;->A0D(LX/0jIe;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    instance-of v0, p1, LX/0lm6;

    if-eqz v0, :cond_2

    check-cast p1, LX/0lm6;

    iget-boolean v0, p1, LX/0lm6;->A00:Z

    invoke-virtual {v2, v0}, LX/0jIe;->A0O(Z)V

    return-void

    :cond_2
    instance-of v0, p1, LX/0lr8;

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0jIe;->A0i:LX/0jDD;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0S61;->A0Q(LX/0jDD;)Lcom/instagram/rtc/rsys/camera/IgCameraBaseProxy;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/instagram/rtc/rsys/camera/IgCameraBaseProxy;->isCameraCurrentlyFacingFront()Z

    move-result v0

    :goto_1
    iget-object v1, v1, LX/0iEg;->A07:LX/0fuZ;

    invoke-static {v0}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0fuZ;->A00(Ljava/lang/Boolean;)V

    const/16 v0, 0x1d

    new-instance v3, LX/0U8q;

    invoke-direct {v3, v0}, LX/0U8q;-><init>(I)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    instance-of v0, p1, LX/0lh7;

    if-eqz v0, :cond_5

    check-cast p1, LX/0lh7;

    iget-object v0, p1, LX/0lh7;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/0jIe;->A0M(Ljava/util/List;Z)V

    return-void

    :cond_5
    instance-of v0, p1, LX/0li6;

    if-eqz v0, :cond_6

    check-cast p1, LX/0li6;

    iget-object v1, p1, LX/0li6;->A00:Ljava/util/List;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    new-instance v3, LX/0qpr;

    invoke-direct {v3, v1, v0}, LX/0qpr;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_6
    invoke-static {p1}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unexpected RtcStateAction: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RtcLivePresentationManager"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic Hna()LX/0q8D;
    .locals 1

    sget-object v0, LX/0lvO;->A00:LX/0lvO;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    return-object v0
.end method
