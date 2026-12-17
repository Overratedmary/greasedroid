.class public final LX/0mgu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/PopupMenu$OnMenuItemClickListener;


# instance fields
.field public final synthetic A00:Landroidx/activity/ComponentActivity;

.field public final synthetic A01:LX/0ig6;

.field public final synthetic A02:Lkotlin/enums/EnumEntries;


# direct methods
.method public constructor <init>(Landroidx/activity/ComponentActivity;LX/0ig6;Lkotlin/enums/EnumEntries;)V
    .locals 0

    iput-object p3, p0, LX/0mgu;->A02:Lkotlin/enums/EnumEntries;

    iput-object p1, p0, LX/0mgu;->A00:Landroidx/activity/ComponentActivity;

    iput-object p2, p0, LX/0mgu;->A01:LX/0ig6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 8

    iget-object v1, p0, LX/0mgu;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0hEj;

    if-eqz v7, :cond_2

    iget-object v6, p0, LX/0mgu;->A00:Landroidx/activity/ComponentActivity;

    iget-object v5, p0, LX/0mgu;->A01:LX/0ig6;

    sget-object v4, LX/0ma6;->A03:LX/0ma6;

    iget-object v3, v5, LX/0ig6;->A08:LX/0hEj;

    const/4 v2, -0x1

    if-eqz v3, :cond_1

    sget-object v1, LX/0kj9;->A00:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v3, v7, :cond_0

    invoke-static {v6, v5, v4}, LX/0ma6;->A04(Landroid/app/Activity;LX/0ig6;LX/0ma6;)V

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    if-eq v0, v2, :cond_1

    iput-object v7, v5, LX/0ig6;->A08:LX/0hEj;

    invoke-static {v5}, LX/0ma6;->A08(LX/0ig6;)V

    iget-object v0, v5, LX/0ig6;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v7}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v0, LX/0bPI;->A0E:LX/0bPI;

    invoke-virtual {v0, v6, v7}, LX/0bPI;->A0A(Landroid/content/Context;LX/0hEj;)V

    goto :goto_0

    :cond_1
    invoke-static {v6, v5, v4, v7}, LX/0ma6;->A06(Landroidx/activity/ComponentActivity;LX/0ig6;LX/0ma6;LX/0hEj;)V

    goto :goto_0

    :cond_2
    sget-object v2, LX/0ma6;->A03:LX/0ma6;

    iget-object v1, p0, LX/0mgu;->A00:Landroidx/activity/ComponentActivity;

    iget-object v0, p0, LX/0mgu;->A01:LX/0ig6;

    invoke-static {v1, v0, v2}, LX/0ma6;->A04(Landroid/app/Activity;LX/0ig6;LX/0ma6;)V

    goto :goto_0
.end method
