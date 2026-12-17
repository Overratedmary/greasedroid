.class public final LX/09WT;
.super LX/03NW;
.source ""


# instance fields
.field public final synthetic A00:LX/08TO;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/LinearLayoutManager;LX/08TO;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p2, p0, LX/09WT;->A00:LX/08TO;

    invoke-direct {p0, p1}, LX/03NW;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;)V

    return-void
.end method


# virtual methods
.method public final BMV(LX/0Ta9;I)I
    .locals 2

    iget-object v0, p0, LX/09WT;->A00:LX/08TO;

    iget-object v0, v0, LX/08TO;->A0D:LX/08LD;

    iget v1, v0, LX/08LD;->A01:I

    sget v0, LX/00YZ;->A00:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0
.end method
