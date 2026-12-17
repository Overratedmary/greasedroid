.class public final LX/0WNz;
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
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/0WNz;->$t:I

    iput-object p4, p0, LX/0WNz;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0WNz;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0WNz;->A03:Ljava/lang/Object;

    iput p1, p0, LX/0WNz;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    iget v1, p0, LX/0WNz;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const v0, 0x46ff1aa3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v5, p0, LX/0WNz;->A03:Ljava/lang/Object;

    check-cast v5, LX/0H1Y;

    iget-object v3, v5, LX/0H1Y;->A05:LX/02C0;

    if-eqz v3, :cond_0

    iget v13, p0, LX/0WNz;->A00:I

    iget-object v2, p0, LX/0WNz;->A01:Ljava/lang/Object;

    check-cast v2, LX/06Si;

    iget-object v7, p0, LX/0WNz;->A02:Ljava/lang/Object;

    check-cast v7, LX/02C5;

    const/4 v0, -0x1

    if-eq v13, v0, :cond_0

    invoke-static {v5, v13}, LX/0H1Y;->A02(LX/0H1Y;I)V

    iget-object v1, v5, LX/0H1Y;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0H1Y;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aEy;

    invoke-virtual {v3}, LX/02C0;->Bv7()LX/04xf;

    move-result-object v6

    iget v12, v3, LX/02C0;->A00:I

    iget-object v8, v3, LX/02C0;->A0D:Ljava/lang/String;

    invoke-virtual {v3}, LX/02C0;->CBD()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v3, LX/02C0;->A0I:Ljava/lang/String;

    const-string v9, "fish-eye"

    invoke-interface/range {v5 .. v13}, LX/0aEy;->GPh(LX/04xf;LX/0Xik;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_0
    const v0, -0x3e52624f

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A0C(II)V

    return-void

    :cond_1
    const v0, -0x14d79287

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v2, p0, LX/0WNz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0a9P;

    iget-object v0, p0, LX/0WNz;->A03:Ljava/lang/Object;

    check-cast v0, LX/0QyZ;

    iget-object v1, v0, LX/0QyZ;->A0A:Ljava/lang/String;

    iget v0, p0, LX/0WNz;->A00:I

    invoke-interface {v2, v1, v0}, LX/0a9P;->AbY(Ljava/lang/String;I)V

    iget-object v0, p0, LX/0WNz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DJt;

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    const v0, -0x2be777

    goto :goto_0

    :cond_2
    const v0, 0x7df950f1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v3, p0, LX/0WNz;->A01:Ljava/lang/Object;

    check-cast v3, LX/0aEr;

    iget-object v2, p0, LX/0WNz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0P9p;

    iget-object v1, p0, LX/0WNz;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, p0, LX/0WNz;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P9X;

    invoke-interface {v3, v0, v2}, LX/0aEr;->Fff(LX/0P9X;LX/0P9p;)V

    const v0, 0x226db9cc

    goto :goto_0
.end method
