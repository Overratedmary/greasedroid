.class public final LX/0WlJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qkz;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0WlJ;->$t:I

    iput-object p1, p0, LX/0WlJ;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0WlJ;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GYn()V
    .locals 2

    iget v0, p0, LX/0WlJ;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0WlJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lM7;

    iget-object v1, v0, LX/0lM7;->A04:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0WlJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ps4;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, LX/0ps4;->A0C:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A11(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0WlJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I31;

    iget-object v1, v0, LX/0I31;->A00:Landroid/os/Parcelable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0WlJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Rfs;

    iget-object v0, v0, LX/0Rfs;->A01:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/06Ol;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void
.end method
