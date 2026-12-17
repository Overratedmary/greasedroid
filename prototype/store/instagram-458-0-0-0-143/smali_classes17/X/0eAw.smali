.class public final LX/0eAw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kbQ;


# instance fields
.field public final synthetic A00:LX/0SHX;


# direct methods
.method public constructor <init>(LX/0SHX;)V
    .locals 0

    iput-object p1, p0, LX/0eAw;->A00:LX/0SHX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;)LX/0kge;
    .locals 0

    check-cast p0, LX/0eAw;

    iget-object p0, p0, LX/0eAw;->A00:LX/0SHX;

    iget-object p0, p0, LX/0SHX;->A02:LX/0kge;

    return-object p0
.end method


# virtual methods
.method public final GXC(LX/0VYQ;)V
    .locals 3

    iget-object v0, p0, LX/0eAw;->A00:LX/0SHX;

    iget-object v2, v0, LX/0SHX;->A02:LX/0kge;

    iget-object v0, v0, LX/0SHX;->A01:LX/0S6K;

    iget v1, v0, LX/0S6K;->A0L:I

    iget v0, v0, LX/0S6K;->A0K:I

    invoke-interface {v2, p1, v1, v0}, LX/0kge;->GXD(LX/0VYQ;II)V

    return-void
.end method

.method public final GXK(LX/0VYQ;Ljava/lang/Float;F)Ljava/lang/Float;
    .locals 7

    iget-object v5, p0, LX/0eAw;->A00:LX/0SHX;

    instance-of v0, v5, LX/0UPG;

    if-eqz v0, :cond_5

    move-object v4, v5

    check-cast v4, LX/0UPG;

    invoke-static {v4}, LX/0UPG;->A00(LX/0UPG;)I

    move-result v0

    iget-object v3, v4, LX/0UPG;->A04:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->isHorizontalFadingEdgeEnabled()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget v1, v4, LX/0UPG;->A00:I

    if-lt v1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v3, v1}, Landroid/view/View;->setFadingEdgeLength(I)V

    :cond_1
    iget-object v1, v4, LX/0UPG;->A07:LX/0ebW;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/0ebW;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    const/4 v0, -0x2

    :cond_2
    :goto_0
    invoke-static {v3, v0}, LX/07sq;->A0u(Landroid/view/View;I)V

    iput-boolean v2, v4, LX/0UPG;->A0P:Z

    :cond_3
    :goto_1
    iget-object v1, v5, LX/0SHX;->A02:LX/0kge;

    iget-object v0, v5, LX/0SHX;->A01:LX/0S6K;

    iget v5, v0, LX/0S6K;->A0L:I

    iget v6, v0, LX/0S6K;->A0K:I

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-interface/range {v1 .. v6}, LX/0kge;->GXH(LX/0VYQ;Ljava/lang/Float;FII)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {v4}, LX/0UPG;->A00(LX/0UPG;)I

    move-result v0

    goto :goto_0

    :cond_5
    instance-of v0, v5, LX/0UP7;

    if-eqz v0, :cond_3

    move-object v4, v5

    check-cast v4, LX/0UP7;

    iget-object v2, v4, LX/0SHX;->A00:Landroid/content/Context;

    iget-object v0, v4, LX/0SHX;->A01:LX/0S6K;

    iget v1, v0, LX/0S6K;->A0K:I

    iget v0, v0, LX/0S6K;->A0L:I

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, LX/0S2s;->A03(Landroid/content/Context;I)I

    move-result v3

    iget-object v2, v4, LX/0UP7;->A05:Landroid/widget/TextView;

    iget v1, v4, LX/0UP7;->A00:I

    iget v0, v4, LX/0UP7;->A01:I

    sub-int v0, v3, v0

    if-lt v1, v0, :cond_6

    const/4 v1, 0x0

    :cond_6
    invoke-virtual {v2, v1}, Landroid/view/View;->setFadingEdgeLength(I)V

    invoke-static {v2, v3}, LX/07sq;->A0u(Landroid/view/View;I)V

    goto :goto_1
.end method
