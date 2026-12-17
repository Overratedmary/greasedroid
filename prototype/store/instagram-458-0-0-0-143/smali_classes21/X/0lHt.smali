.class public final LX/0lHt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HLR;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0lHt;->$t:I

    iput-object p1, p0, LX/0lHt;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9x(Landroid/view/View;)V
    .locals 6

    iget v0, p0, LX/0lHt;->$t:I

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0lHt;->A00:Ljava/lang/Object;

    check-cast v5, LX/04ZD;

    iget-object v4, v5, LX/04ZD;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04WL;

    iget-object v0, v0, LX/04WL;->A0h:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v5}, LX/04ZD;->A01(LX/04ZD;)LX/05IC;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3}, LX/05IC;->A01(Ljava/lang/String;Z)V

    invoke-static {v5}, LX/04ZD;->A02(LX/04ZD;)LX/06BV;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06BV;->A1C(Ljava/lang/String;)V

    iget-object v2, v5, LX/04ZD;->A0J:LX/06BS;

    invoke-static {v5}, LX/04ZD;->A02(LX/04ZD;)LX/06BV;

    move-result-object v0

    invoke-virtual {v0}, LX/06BV;->A1A()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04WL;

    iget-object v0, v0, LX/04WL;->A0V:LX/03ZE;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/03ZE;->A00:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v1, v0, v3}, LX/06BS;->A0U(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final synthetic FOS(Ljava/lang/Integer;)V
    .locals 4

    iget v0, p0, LX/0lHt;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0lHt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dHb;

    iget-object v3, v0, LX/0dHb;->A05:LX/0iys;

    iget-object v0, v0, LX/0dHb;->A07:LX/0lvL;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0lvL;->A04:Ljava/lang/Integer;

    :goto_0
    const/4 v1, 0x0

    new-instance v0, LX/0mSG;

    invoke-direct {v0, v2, v1}, LX/0mSG;-><init>(Ljava/lang/Integer;Z)V

    invoke-virtual {v3, v0}, LX/0iys;->A01(LX/0pxI;)V

    :cond_0
    return-void

    :cond_1
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final GIv()V
    .locals 4

    iget v0, p0, LX/0lHt;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0lHt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dHb;

    iget-object v3, v0, LX/0dHb;->A05:LX/0iys;

    iget-object v0, v0, LX/0dHb;->A07:LX/0lvL;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0lvL;->A04:Ljava/lang/Integer;

    :goto_0
    const/4 v1, 0x1

    new-instance v0, LX/0mSG;

    invoke-direct {v0, v2, v1}, LX/0mSG;-><init>(Ljava/lang/Integer;Z)V

    invoke-virtual {v3, v0}, LX/0iys;->A01(LX/0pxI;)V

    :cond_0
    return-void

    :cond_1
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final synthetic GSX(Landroid/view/View;)V
    .locals 0

    return-void
.end method
