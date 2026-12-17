.class public final LX/09ZL;
.super LX/0T3f;
.source ""


# instance fields
.field public final synthetic A00:LX/06Qn;


# direct methods
.method public constructor <init>(LX/06Qn;)V
    .locals 0

    iput-object p1, p0, LX/09ZL;->A00:LX/06Qn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GLM(LX/02uF;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v0, LX/02uG;->A00:D

    double-to-float v6, v0

    iget-object v5, p0, LX/09ZL;->A00:LX/06Qn;

    iget-object v4, v5, LX/06Qn;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0j(Landroid/view/View;)LX/06Ox;

    move-result-object v1

    instance-of v0, v1, LX/0Na3;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Na3;

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/06Qn;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {v1, v6, v0}, LX/0Na3;->FPw(FF)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
