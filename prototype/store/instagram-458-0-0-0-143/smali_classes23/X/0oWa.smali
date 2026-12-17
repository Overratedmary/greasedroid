.class public final LX/0oWa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SjQ;


# instance fields
.field public final synthetic A00:Landroid/content/res/Resources;

.field public final synthetic A01:LX/0RU1;

.field public final synthetic A02:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A03:LX/0gSO;

.field public final synthetic A04:LX/0kR2;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;LX/0RU1;Landroidx/fragment/app/FragmentActivity;LX/0gSO;LX/0kR2;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0oWa;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, LX/0oWa;->A03:LX/0gSO;

    iput-object p5, p0, LX/0oWa;->A04:LX/0kR2;

    iput-object p2, p0, LX/0oWa;->A01:LX/0RU1;

    iput-object p1, p0, LX/0oWa;->A00:Landroid/content/res/Resources;

    iput-object p6, p0, LX/0oWa;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0oWa;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FJu()V
    .locals 3

    iget-object v0, p0, LX/0oWa;->A01:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gir;

    check-cast v2, LX/0Y7G;

    const/16 v1, 0x14

    new-instance v0, LX/0sOl;

    invoke-direct {v0, v2, v1}, LX/0sOl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0Y7G;->A02(LX/0Y7G;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0oWa;->A04:LX/0kR2;

    iget-object v0, v0, LX/0kR2;->A00:LX/0DJt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    :cond_0
    return-void
.end method

.method public final Fb7()V
    .locals 15

    const/16 v0, 0xfa

    iget-object v4, p0, LX/0oWa;->A02:Landroidx/fragment/app/FragmentActivity;

    if-eqz v4, :cond_0

    const/4 v14, 0x0

    invoke-static {v14}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    iget-object v2, p0, LX/0oWa;->A00:Landroid/content/res/Resources;

    const v1, 0x7f131806

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v13, 0x1

    invoke-static {v2, v0, v1}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    iget-object v11, p0, LX/0oWa;->A06:Ljava/lang/String;

    const/16 v0, 0x180

    new-instance v12, LX/0BVC;

    invoke-direct {v12, v0}, LX/0BVC;-><init>(I)V

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0lb9;

    move-object v9, v6

    invoke-direct/range {v9 .. v14}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const/16 v0, 0x181

    new-instance v9, LX/0BVC;

    invoke-direct {v9, v0}, LX/0BVC;-><init>(I)V

    iget-object v7, p0, LX/0oWa;->A05:Ljava/lang/String;

    invoke-static {}, LX/0248;->A0v()LX/0C2d;

    move-result-object v10

    invoke-static/range {v4 .. v10}, LX/0dXb;->A06(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final GT4(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 8

    move-object v3, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v4, p3

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oWa;->A02:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0oWa;->A03:LX/0gSO;

    invoke-virtual {v1, v0}, LX/02wS;->A0g(LX/0sA8;)V

    :cond_0
    iget-object v1, p0, LX/0oWa;->A04:LX/0kR2;

    iget-object v0, v1, LX/0kR2;->A00:LX/0DJt;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v1, LX/0kR2;->A00:LX/0DJt;

    iget-object v0, p0, LX/0oWa;->A01:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gir;

    check-cast v2, LX/0Y7G;

    new-instance v0, LX/0sce;

    move-object v1, p1

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-direct/range {v0 .. v7}, LX/0sce;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0Y7G;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v2, v0}, LX/0Y7G;->A02(LX/0Y7G;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0Ioh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v0}, LX/0Y7G;->A01(LX/0Y7G;Ljava/lang/Object;)V

    return-void
.end method
