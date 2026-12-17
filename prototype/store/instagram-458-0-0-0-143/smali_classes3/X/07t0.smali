.class public final LX/07t0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ee;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/00ld;LX/07Si;LX/01BK;I)V
    .locals 0

    iput p4, p0, LX/07t0;->$t:I

    iput-object p3, p0, LX/07t0;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/07t0;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/07t0;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 6

    iget v1, p0, LX/07t0;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    check-cast p1, LX/01wM;

    iget-object v5, p0, LX/07t0;->A00:Ljava/lang/Object;

    check-cast v5, LX/018Z;

    if-eqz v5, :cond_3

    iget-object v4, p0, LX/07t0;->A01:Ljava/lang/Object;

    check-cast v4, LX/00ld;

    iget-object v3, p0, LX/07t0;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x11

    new-instance v0, LX/0358;

    invoke-direct {v0, p1, v3, v2, v1}, LX/0358;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void

    :cond_1
    check-cast p1, Ljava/lang/String;

    iget-object v5, p0, LX/07t0;->A00:Ljava/lang/Object;

    check-cast v5, LX/018Z;

    if-eqz v5, :cond_2

    iget-object v4, p0, LX/07t0;->A01:Ljava/lang/Object;

    check-cast v4, LX/00ld;

    iget-object v3, p0, LX/07t0;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0FIU;

    invoke-direct {v0, v3, p1, v2, v1}, LX/0FIU;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v5, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/07t0;->A02:Ljava/lang/Object;

    check-cast v1, LX/07Si;

    if-eqz p1, :cond_8

    invoke-virtual {v1, p1}, LX/07Si;->setBadgeValue(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/07Si;->getViewModel()LX/01vU;

    move-result-object v0

    invoke-virtual {v0}, LX/01vU;->A1A()V

    return-void

    :cond_3
    iget-object v0, p0, LX/07t0;->A02:Ljava/lang/Object;

    check-cast v0, LX/07Si;

    if-eqz p1, :cond_8

    invoke-static {p1, v0}, LX/07Si;->A09(LX/01wM;LX/07Si;)V

    return-void

    :cond_4
    check-cast p1, Ljava/lang/Boolean;

    iget-object v5, p0, LX/07t0;->A00:Ljava/lang/Object;

    check-cast v5, LX/018Z;

    if-eqz v5, :cond_5

    iget-object v4, p0, LX/07t0;->A01:Ljava/lang/Object;

    check-cast v4, LX/00ld;

    iget-object v3, p0, LX/07t0;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x10

    new-instance v0, LX/0358;

    invoke-direct {v0, p1, v3, v2, v1}, LX/0358;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :cond_5
    iget-object v1, p0, LX/07t0;->A02:Ljava/lang/Object;

    check-cast v1, LX/07Si;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/07Si;->A0H(Z)V

    return-void

    :cond_6
    check-cast p1, LX/01uT;

    iget-object v5, p0, LX/07t0;->A00:Ljava/lang/Object;

    check-cast v5, LX/018Z;

    if-eqz v5, :cond_7

    iget-object v4, p0, LX/07t0;->A01:Ljava/lang/Object;

    check-cast v4, LX/00ld;

    iget-object v3, p0, LX/07t0;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0xf

    new-instance v0, LX/0358;

    invoke-direct {v0, p1, v3, v2, v1}, LX/0358;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :cond_7
    iget-object v0, p0, LX/07t0;->A02:Ljava/lang/Object;

    check-cast v0, LX/07Si;

    if-eqz p1, :cond_8

    invoke-static {p1, v0}, LX/07Si;->A08(LX/01uT;LX/07Si;)V

    return-void

    :cond_8
    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
