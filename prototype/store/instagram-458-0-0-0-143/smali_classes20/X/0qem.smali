.class public final LX/0qem;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LX/0qem;->$t:I

    iput-object p2, p0, LX/0qem;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0qem;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0qem;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0qem;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0qem;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0qem;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0qem;->A01:Ljava/lang/Object;

    check-cast v2, LX/02Iw;

    iget-object v1, p0, LX/0qem;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0qem;->A03:Ljava/lang/String;

    invoke-static {v1, v3, v2, v0}, LX/01LG;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/02Iw;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0qem;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lfM;

    iget-object v0, p0, LX/0qem;->A01:Ljava/lang/Object;

    check-cast v0, LX/099b;

    iget-object v3, v0, LX/099b;->A0C:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, p0, LX/0qem;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0qem;->A02:Ljava/lang/Object;

    const/16 v0, 0x15

    new-instance v4, LX/0Qqo;

    invoke-direct {v4, v1, v0}, LX/0Qqo;-><init>(Ljava/lang/Object;I)V

    const v7, 0x7f0813ce

    const/16 v0, 0xba

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_1
    iget-object v2, p0, LX/0qem;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lfM;

    iget-object v0, p0, LX/0qem;->A01:Ljava/lang/Object;

    check-cast v0, LX/099b;

    iget-object v3, v0, LX/099b;->A0C:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, p0, LX/0qem;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0qem;->A02:Ljava/lang/Object;

    const/16 v0, 0x14

    new-instance v4, LX/0Qqo;

    invoke-direct {v4, v1, v0}, LX/0Qqo;-><init>(Ljava/lang/Object;I)V

    const v7, 0x7f0812a7

    const/16 v0, 0x5e7

    goto :goto_1

    :cond_2
    iget-object v2, p0, LX/0qem;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lfM;

    iget-object v0, p0, LX/0qem;->A01:Ljava/lang/Object;

    check-cast v0, LX/099b;

    iget-object v3, v0, LX/099b;->A0C:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, p0, LX/0qem;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0qem;->A02:Ljava/lang/Object;

    const/16 v0, 0x13

    new-instance v4, LX/0Qqo;

    invoke-direct {v4, v1, v0}, LX/0Qqo;-><init>(Ljava/lang/Object;I)V

    const v7, 0x7f0812a5

    const/16 v0, 0x649

    :goto_1
    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v6

    :goto_2
    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-virtual/range {v2 .. v9}, LX/0lfM;->A05(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;IZZ)V

    goto :goto_0
.end method
