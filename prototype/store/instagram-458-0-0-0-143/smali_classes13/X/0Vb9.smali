.class public final LX/0Vb9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/recyclerview/widget/RecyclerView;

.field public A01:LX/0aEu;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)I
    .locals 3

    const/4 v2, -0x1

    const/16 v0, 0xac7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Vb9;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    :cond_0
    instance-of v0, v1, LX/01FW;

    if-eqz v0, :cond_1

    check-cast v1, LX/01FW;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, LX/01FW;->A0i(Ljava/lang/Object;)I

    move-result v2

    :cond_1
    return v2
.end method
