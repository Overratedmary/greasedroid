.class public final LX/0TAb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sAY;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0TAb;->$t:I

    iput-object p1, p0, LX/0TAb;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8y()V
    .locals 2

    iget v1, p0, LX/0TAb;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0TAb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0atn;

    :goto_0
    invoke-interface {v0}, LX/0atn;->H1K()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0TAb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FmX;

    iget-object v0, v0, LX/0FmX;->A0R:LX/0atn;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0TAb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FkT;

    iget-object v0, v0, LX/0FkT;->A1Q:LX/0atn;

    goto :goto_0

    :cond_3
    const v1, 0x2001d

    iget-object v0, p0, LX/0TAb;->A00:Ljava/lang/Object;

    check-cast v0, LX/01za;

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DHW;

    const-string v0, "INTERSTITIAL_DISMISS"

    invoke-static {v1, v0}, LX/0DHW;->A00(LX/0DHW;Ljava/lang/String;)V

    return-void
.end method

.method public final F91()V
    .locals 2

    iget v1, p0, LX/0TAb;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0TAb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LEW;

    iget-object v0, v0, LX/0LEW;->A0d:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ghB;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0ghB;->A07(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0TAb;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07sq;->A1A(Landroid/view/View;Z)V

    return-void
.end method
