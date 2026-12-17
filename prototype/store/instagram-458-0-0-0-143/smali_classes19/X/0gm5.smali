.class public final LX/0gm5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/06Ox;LX/0Nfk;LX/0Uq5;II)V
    .locals 0

    iput p5, p0, LX/0gm5;->$t:I

    iput-object p3, p0, LX/0gm5;->A03:Ljava/lang/Object;

    iput p4, p0, LX/0gm5;->A00:I

    if-eqz p5, :cond_0

    iput-object p2, p0, LX/0gm5;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0gm5;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/0gm5;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0gm5;->A02:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget v0, p0, LX/0gm5;->$t:I

    if-eqz v0, :cond_0

    const v0, 0x193e6419

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, p0, LX/0gm5;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Uq5;

    iget-object v5, v2, LX/0Uq5;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/0Uq5;->A06:LX/0Msk;

    check-cast v6, LX/0Myt;

    iget v7, p0, LX/0gm5;->A00:I

    iget-object v0, v2, LX/0Uq5;->A07:LX/04VD;

    iget-object v0, v0, LX/04VD;->A12:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v8

    iget-object v4, v2, LX/0Uq5;->A04:LX/0C6e;

    new-instance v3, LX/09He;

    invoke-direct/range {v3 .. v8}, LX/09He;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Myt;IZ)V

    iget-object v2, p0, LX/0gm5;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Nfk;

    check-cast v2, LX/0AT7;

    iget-object v0, p0, LX/0gm5;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Ox;

    check-cast v0, LX/09H5;

    invoke-virtual {v3, v2, v0}, LX/09He;->A00(LX/0AT7;LX/09H5;)Z

    const v0, 0x6d6cefd9

    :goto_0
    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    const v0, -0x312810a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/0gm5;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Uq5;

    iget-object v4, v0, LX/0Uq5;->A06:LX/0Msk;

    check-cast v4, LX/0Mts;

    iget v6, p0, LX/0gm5;->A00:I

    iget-object v2, p0, LX/0gm5;->A01:Ljava/lang/Object;

    check-cast v2, LX/06Ox;

    invoke-virtual {v2}, LX/06Ox;->A0B()I

    move-result v7

    iget-object v0, v0, LX/0Uq5;->A07:LX/04VD;

    iget-object v0, v0, LX/04VD;->A12:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v9

    const/4 v8, 0x0

    const/4 v0, 0x4

    new-instance v5, LX/09XN;

    invoke-direct {v5, v0}, LX/09XN;-><init>(I)V

    new-instance v3, LX/09HC;

    invoke-direct/range {v3 .. v9}, LX/09HC;-><init>(LX/0Mts;Lkotlin/jvm/functions/Function1;IIZZ)V

    iget-object v0, p0, LX/0gm5;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Nfk;

    check-cast v0, LX/01GW;

    check-cast v2, LX/0Mul;

    invoke-virtual {v3, v2, v0}, LX/09HC;->A00(LX/0Mul;LX/01GW;)Z

    const v0, -0x2d703d13

    goto :goto_0
.end method
