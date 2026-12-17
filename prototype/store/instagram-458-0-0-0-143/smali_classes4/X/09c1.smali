.class public final LX/09c1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/09c1;->$t:I

    iput-object p1, p0, LX/09c1;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/09c1;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget v0, p0, LX/09c1;->$t:I

    if-eqz v0, :cond_0

    const v0, 0x318e517e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v3, p0, LX/09c1;->A01:Ljava/lang/Object;

    check-cast v3, LX/06Gq;

    invoke-static {v3}, LX/06Gq;->A06(LX/06Gq;)V

    iget-object v1, v3, LX/06Gq;->A0J:LX/05Ps;

    iget-object v0, p0, LX/09c1;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Is;

    iget-object v0, v0, LX/09Is;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/05Ps;->A0T(Ljava/lang/String;)V

    invoke-static {v3}, LX/06Gq;->A07(LX/06Gq;)V

    const v0, 0x5723e091

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    const v0, -0x489a5c68

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/09c1;->A00:Ljava/lang/Object;

    check-cast v0, LX/09JB;

    iget-object v0, v0, LX/09JB;->A05:LX/09Iw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x29

    if-eq v1, v0, :cond_1

    const/16 v0, 0x2a

    if-eq v1, v0, :cond_2

    const-string v0, "Invalid left button"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x397a3125

    invoke-static {v0, v2}, LX/05Iy;->A0C(II)V

    throw v1

    :cond_1
    iget-object v0, p0, LX/09c1;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Gq;

    iget-object v0, v0, LX/06Gq;->A0J:LX/05Ps;

    invoke-virtual {v0}, LX/05Ps;->A0G()V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/09c1;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Gq;

    iget-object v0, v0, LX/06Gq;->A0J:LX/05Ps;

    iget-object v1, v0, LX/05Ps;->A07:LX/0Na4;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0Na4;->ApW(Z)V

    :goto_1
    const v0, -0x5dc8c0f7

    goto :goto_0
.end method
