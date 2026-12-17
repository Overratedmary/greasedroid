.class public final LX/0pZl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View$OnClickListener;

.field public A02:Landroid/view/View$OnClickListener;

.field public A03:Landroid/view/View$OnClickListener;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/View;

.field public A06:Landroid/view/View;

.field public A07:Landroid/view/View;

.field public A08:Landroid/view/View;

.field public A09:Landroid/view/View;

.field public A0A:Landroid/view/View;

.field public A0B:Landroid/view/View;

.field public A0C:Landroid/view/View;

.field public A0D:Landroid/view/View;

.field public A0E:Landroid/view/View;

.field public A0F:Landroid/view/View;

.field public A0G:Landroid/view/View;

.field public A0H:Landroid/view/View;

.field public A0I:Landroid/view/View;

.field public A0J:Landroid/view/View;

.field public A0K:Landroid/view/View;

.field public A0L:Landroid/view/View;

.field public A0M:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field public A0N:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field public A0O:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field public A0P:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field public A0Q:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field public A0R:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field public A0S:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field public A0T:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field public A0U:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field public A0V:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field public A0W:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field public A0X:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field public A0Y:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field public A0Z:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field public A0a:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field public A0b:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field public A0c:Landroid/widget/RadioButton;

.field public A0d:Landroid/widget/RadioButton;

.field public A0e:Landroid/widget/RadioButton;

.field public A0f:Landroid/widget/RadioButton;

.field public A0g:Landroid/widget/RadioButton;

.field public A0h:Landroid/widget/RadioButton;

.field public A0i:Landroid/widget/Switch;

.field public A0j:Landroid/widget/Switch;

.field public A0k:Landroid/widget/Switch;

.field public A0l:Landroid/widget/Switch;

.field public A0m:Landroid/widget/Switch;

.field public A0n:Landroid/widget/Switch;

.field public A0o:Landroid/widget/Switch;

.field public A0p:Landroid/widget/Switch;

.field public A0q:Landroid/widget/Switch;

.field public A0r:Landroid/widget/Switch;

.field public A0s:Landroid/widget/Switch;

.field public A0t:Landroid/widget/Switch;

.field public A0u:Landroid/widget/Switch;

.field public A0v:Landroid/widget/Switch;

.field public A0w:Landroid/widget/Switch;

.field public A0x:Landroid/widget/Switch;

.field public A0y:LX/00Pv;

.field public A0z:LX/0nz1;

.field public A10:LX/0pM5;


# direct methods
.method public static A00(Landroid/view/View;)Landroid/widget/Switch;
    .locals 4

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/Switch;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/widget/Switch;

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "An on/off setting\'s row holds no switch"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
