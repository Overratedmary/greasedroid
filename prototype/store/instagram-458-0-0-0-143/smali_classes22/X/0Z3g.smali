.class public final LX/0Z3g;
.super LX/06Ok;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0tSH;

.field public final A02:LX/02ql;

.field public final A03:LX/01DT;

.field public final A04:[Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(LX/02ql;LX/01DT;)V
    .locals 5

    const/4 v4, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Z3g;->A03:LX/01DT;

    iput-object p1, p0, LX/0Z3g;->A02:LX/02ql;

    sget-object v0, LX/0xOk;->A00:LX/0xOk;

    iget-object v1, p1, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, p2}, LX/0xOk;->A05(Landroid/content/Context;LX/01DT;)LX/0tSH;

    move-result-object v0

    iput-object v0, p0, LX/0Z3g;->A01:LX/0tSH;

    iget v3, v0, LX/0tSH;->A01:I

    iput v3, p0, LX/0Z3g;->A00:I

    invoke-static {v1}, LX/0dSS;->A00(Landroid/content/Context;)Z

    move-result v2

    if-ne v3, v4, :cond_0

    iget v1, v0, LX/0tSH;->A00:I

    :goto_0
    iget v0, v0, LX/0tSH;->A02:I

    invoke-static {v3, v1, v0, v2}, LX/0xAx;->A03(IIIZ)[Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/0Z3g;->A04:[Landroid/graphics/Rect;

    return-void

    :cond_0
    iget v1, v0, LX/0tSH;->A03:I

    goto :goto_0
.end method


# virtual methods
.method public final A06(Landroid/graphics/Rect;Landroid/view/View;LX/01pI;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 8

    invoke-static {p1, p2, p4}, LX/0339;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v0, v6, LX/0Z3t;

    if-eqz v0, :cond_6

    check-cast v6, LX/0Z3t;

    if-eqz v6, :cond_6

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v3

    iget-object v4, p0, LX/0Z3g;->A03:LX/01DT;

    invoke-virtual {v4}, LX/01DT;->A0V()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/01DT;

    invoke-static {v0}, LX/0xAx;->A02(LX/01DT;)Z

    move-result v7

    iput-boolean v7, v6, LX/0Z3t;->A01:Z

    iget-object v2, p0, LX/0Z3g;->A02:LX/02ql;

    invoke-static {v2, v4}, LX/0Rv3;->A0s(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UZ8;

    iget-object v0, v0, LX/0UZ8;->A0B:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    if-eqz v1, :cond_0

    iget v0, p0, LX/0Z3g;->A00:I

    if-ne v0, v5, :cond_9

    iget v0, v1, Landroid/graphics/Rect;->top:I

    iput v0, p1, Landroid/graphics/Rect;->top:I

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0Z3g;->A04:[Landroid/graphics/Rect;

    iget-object v0, v6, LX/0Z3t;->A00:LX/0iDb;

    if-nez v0, :cond_8

    const/4 v0, -0x1

    :goto_1
    invoke-static {v1, v0}, LX/017v;->A0F([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    if-nez v7, :cond_1

    if-eqz v1, :cond_1

    iget v0, p0, LX/0Z3g;->A00:I

    if-ne v0, v5, :cond_7

    iget v0, v1, Landroid/graphics/Rect;->left:I

    iput v0, p1, Landroid/graphics/Rect;->left:I

    iget v0, v1, Landroid/graphics/Rect;->right:I

    iput v0, p1, Landroid/graphics/Rect;->right:I

    :cond_1
    :goto_2
    invoke-virtual {v4}, LX/01DT;->A0V()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01DT;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0TWV;->A04(LX/01DT;)LX/01DT;

    move-result-object v5

    if-eqz v5, :cond_6

    iget v1, v5, LX/01DT;->A05:I

    const/16 v0, 0x5e89

    if-ne v1, v0, :cond_6

    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    move-result v4

    const/16 v0, 0x31

    invoke-virtual {v5, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0TWV;->A02(Ljava/lang/String;I)I

    move-result v6

    invoke-virtual {v5}, LX/01DT;->A0Q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0TWV;->A02(Ljava/lang/String;I)I

    move-result v3

    iget-object v0, v2, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0dSS;->A00(Landroid/content/Context;)Z

    move-result v2

    const/16 v0, 0x2c

    if-nez v2, :cond_2

    const/16 v0, 0x30

    :cond_2
    invoke-virtual {v5, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const/16 v0, 0x2d

    invoke-virtual {v5, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v1

    :cond_3
    const/16 v0, 0x30

    if-nez v2, :cond_4

    const/16 v0, 0x2c

    :cond_4
    invoke-virtual {v5, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const/16 v0, 0x2e

    invoke-virtual {v5, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v0

    :cond_5
    invoke-static {v1, v4}, LX/0TWV;->A02(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v0, v4}, LX/0TWV;->A02(Ljava/lang/String;I)I

    move-result v1

    iget v0, p1, Landroid/graphics/Rect;->left:I

    add-int/2addr v0, v2

    iput v0, p1, Landroid/graphics/Rect;->left:I

    iget v0, p1, Landroid/graphics/Rect;->top:I

    add-int/2addr v0, v6

    iput v0, p1, Landroid/graphics/Rect;->top:I

    iget v0, p1, Landroid/graphics/Rect;->right:I

    add-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->right:I

    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v0, v3

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    :cond_6
    return-void

    :cond_7
    iget v0, v1, Landroid/graphics/Rect;->top:I

    iput v0, p1, Landroid/graphics/Rect;->top:I

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    goto/16 :goto_2

    :cond_8
    iget v0, v0, LX/0iDb;->A04:I

    goto/16 :goto_1

    :cond_9
    iget v0, v1, Landroid/graphics/Rect;->left:I

    iput v0, p1, Landroid/graphics/Rect;->left:I

    iget v0, v1, Landroid/graphics/Rect;->right:I

    iput v0, p1, Landroid/graphics/Rect;->right:I

    goto/16 :goto_0
.end method
