.class public final LX/0boi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/0boi;->$t:I

    iput-object p1, p0, LX/0boi;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0boi;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0boi;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 13

    iget v1, p0, LX/0boi;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    return v2

    :cond_0
    iget-object v0, p0, LX/0boi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0PKS;

    iget-object v1, p0, LX/0boi;->A02:Ljava/lang/String;

    invoke-virtual {v0, v1}, LX/0PKS;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0boi;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, p1, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v2, 0x1

    return v2

    :cond_2
    iget-object v6, p0, LX/0boi;->A01:Ljava/lang/Object;

    check-cast v6, LX/0aOE;

    iget-object v7, v6, LX/0aOE;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v0}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    const v0, 0x7f1326fc

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0boi;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0boi;->A02:Ljava/lang/String;

    const/4 v0, 0x6

    new-instance v1, LX/0T9g;

    invoke-direct {v1, v3, v6, v2, v0}, LX/0T9g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v2, 0x1

    invoke-static {v0, v4, v1, v2, v5}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v9

    const/16 v0, 0x147

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v11

    invoke-static {}, LX/0248;->A0v()LX/0C2d;

    move-result-object v12

    invoke-static/range {v7 .. v12}, LX/0dXb;->A07(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return v2
.end method
