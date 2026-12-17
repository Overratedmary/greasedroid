.class public final LX/0HUE;
.super LX/0JB1;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0HUE;->$t:I

    iput-object p2, p0, LX/0HUE;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0HUE;->A00:Ljava/lang/Object;

    invoke-direct {p0}, LX/0JB1;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04(I)I
    .locals 3

    iget v0, p0, LX/0HUE;->$t:I

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0HUE;->A00:Ljava/lang/Object;

    check-cast v2, LX/01FW;

    const/4 v1, 0x1

    const-class v0, LX/0kPx;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, LX/01FW;->A0o([Ljava/lang/Class;I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0HUE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0kOK;

    iget-object v0, v0, LX/0kOK;->A0K:LX/0mSs;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0mSs;->A0k:Z

    if-ne v0, v1, :cond_2

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, LX/0HUE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BZH;

    iget-object v0, v0, LX/0BZH;->A0C:LX/0BVI;

    iget-object v0, v0, LX/0BVI;->A0E:LX/0Dvv;

    invoke-virtual {v0, p1}, LX/0Dvv;->C3j(I)LX/0aEq;

    move-result-object v0

    invoke-interface {v0}, LX/0aEq;->BQI()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0HUE;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    iget v0, v0, Landroidx/recyclerview/widget/GridLayoutManager;->mSpanCount:I

    return v0

    :cond_2
    const/4 v1, 0x4

    return v1
.end method
