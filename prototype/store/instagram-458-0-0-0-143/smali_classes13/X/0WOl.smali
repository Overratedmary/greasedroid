.class public final LX/0WOl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06oj;LX/0Vzu;Ljava/lang/String;II)V
    .locals 0

    iput p5, p0, LX/0WOl;->$t:I

    iput-object p2, p0, LX/0WOl;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0WOl;->A02:Ljava/lang/Object;

    iput p4, p0, LX/0WOl;->A00:I

    iput-object p3, p0, LX/0WOl;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget v1, p0, LX/0WOl;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const v0, 0x750f6b19

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v3, p0, LX/0WOl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Vzu;

    iget-object v2, p0, LX/0WOl;->A02:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    iget v1, p0, LX/0WOl;->A00:I

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WOl;->A03:Ljava/lang/String;

    invoke-virtual {v3, p1, v2, v0, v1}, LX/0Vzu;->A06(Landroid/view/View;LX/06oj;Ljava/lang/String;I)V

    const v0, 0x4af43c39    # 8003100.5f

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    const v0, 0x672a370a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v3, p0, LX/0WOl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Vzu;

    iget-object v1, p0, LX/0WOl;->A02:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    const-string v2, "itas-android"

    const v0, -0x7acdec36

    invoke-virtual {v1, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0Q9Z;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget v1, p0, LX/0WOl;->A00:I

    iget-object v0, p0, LX/0WOl;->A03:Ljava/lang/String;

    invoke-virtual {v3, v2, v0, v1}, LX/0Vzu;->A08(LX/0Q9Z;Ljava/lang/String;I)V

    const v0, 0x467c0e82

    goto :goto_0

    :cond_1
    const v0, -0x28d64fa4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v3, p0, LX/0WOl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Vzu;

    iget-object v2, p0, LX/0WOl;->A02:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    iget v1, p0, LX/0WOl;->A00:I

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WOl;->A03:Ljava/lang/String;

    invoke-virtual {v3, p1, v2, v0, v1}, LX/0Vzu;->A06(Landroid/view/View;LX/06oj;Ljava/lang/String;I)V

    const v0, -0x6d298791

    goto :goto_0
.end method
