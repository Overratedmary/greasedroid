.class public final LX/0Z6q;
.super LX/06Ox;
.source ""

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public A00:I

.field public A01:Landroid/widget/CheckBox;

.field public A02:LX/0pcD;


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    iget-object v1, p0, LX/0Z6q;->A02:LX/0pcD;

    if-eqz v1, :cond_0

    iget v0, p0, LX/0Z6q;->A00:I

    invoke-interface {v1, p1, v0, p2}, LX/0pcD;->FY2(Landroid/widget/CompoundButton;IZ)V

    :cond_0
    return-void
.end method
