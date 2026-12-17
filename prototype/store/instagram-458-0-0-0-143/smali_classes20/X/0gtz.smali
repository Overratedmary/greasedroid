.class public final LX/0gtz;
.super LX/0guR;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

.field public A02:LX/04Ic;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Mar;

.field public A05:LX/00I0;

.field public A06:LX/0sa1;

.field public A07:LX/0AHE;

.field public A08:LX/0Nov;

.field public A09:LX/0AHD;

.field public A0A:Ljava/lang/String;

.field public A0B:LX/0VUU;

.field public A0C:LX/0VUU;

.field public A0D:LX/0VUU;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Z


# direct methods
.method public static final A00(Landroid/view/View;LX/0gtz;)V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/0ogs;->A0F:Z

    iget-object v0, p1, LX/0gtz;->A01:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iget-boolean v2, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0d:Z

    iget-object v1, p1, LX/0gtz;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0gtz;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-eqz v2, :cond_2

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02wS;

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    :goto_0
    iput-boolean v1, p1, LX/0gtz;->A0F:Z

    iput-object v2, p1, LX/0ogs;->A08:LX/02wS;

    iget-object v0, p1, LX/0gtz;->A06:LX/0sa1;

    invoke-interface {v0, p0, v2, v1}, LX/0sa1;->Gdl(Landroid/view/View;LX/02wS;Z)V

    iget-boolean v0, p1, LX/0gtz;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0gtz;->A05:LX/00I0;

    iget-object v0, v0, LX/00I0;->A1O:LX/0CHn;

    if-nez v0, :cond_0

    iget-object v1, p1, LX/0gtz;->A00:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/01qN;->A0G(Landroid/app/Activity;I)V

    :cond_0
    iget-object v0, p1, LX/0gtz;->A09:LX/0AHD;

    iget-object v0, v0, LX/0AHD;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object p0, p1, LX/0gtz;->A09:LX/0AHD;

    const/16 v1, 0xd

    new-instance v0, LX/0WWb;

    invoke-direct {v0, p1, v1}, LX/0WWb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0AHD;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x4

    new-instance v0, LX/0T5b;

    invoke-direct {v0, p1, v2}, LX/0T5b;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0AHD;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x3

    new-instance v0, LX/0WQ9;

    invoke-direct {v0, p1, v1}, LX/0WQ9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0AHD;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0WQ9;

    invoke-direct {v0, p1, v2}, LX/0WQ9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0AHD;->A03:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_2
    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v2

    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0A(Landroid/view/View;Landroidx/fragment/app/Fragment;)V
    .locals 14

    const/4 v3, 0x1

    invoke-static {p1, p0}, LX/0gtz;->A00(Landroid/view/View;LX/0gtz;)V

    iget-object v0, p0, LX/0gtz;->A02:LX/04Ic;

    iget-boolean v0, v0, LX/04Ic;->A19:Z

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0gtz;->A01:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iget-boolean v0, v5, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0T:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0gtz;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0gtz;->A04:LX/0Mar;

    new-instance v2, LX/07HW;

    invoke-direct {v2, v1, v0}, LX/07HW;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    const/16 v1, 0xe

    new-instance v0, LX/0U04;

    invoke-direct {v0, v1, v2, p0, p1}, LX/0U04;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0guR;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xf

    new-instance v0, LX/0U04;

    invoke-direct {v0, v1, v2, p0, p1}, LX/0U04;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0guR;->A02:Lkotlin/jvm/functions/Function0;

    :cond_0
    move-object/from16 v0, p2

    invoke-virtual {p0, v0}, LX/0ogs;->A05(Landroidx/fragment/app/Fragment;)LX/0W15;

    move-result-object v4

    invoke-virtual {p0, v4}, LX/0ogs;->A04(LX/0W15;)Lcom/instagram/api/schemas/AdLink;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v1, p0, LX/0gtz;->A05:LX/00I0;

    iget v10, v1, LX/00I0;->A0E:I

    iget-object v0, p0, LX/0ogs;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    :goto_0
    iget-object v2, p0, LX/0gtz;->A08:LX/0Nov;

    iget-object v7, v2, LX/0Nov;->A00:LX/03pj;

    invoke-static {v5}, LX/0lgQ;->A00(Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;)I

    move-result v1

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v12

    iget-boolean v13, v2, LX/0Nov;->A07:Z

    const/4 v8, 0x0

    new-instance v5, LX/0ohG;

    move-object v9, v8

    invoke-direct/range {v5 .. v13}, LX/0ohG;-><init>(Lcom/instagram/api/schemas/AdLink;LX/03pj;LX/0GmI;Ljava/lang/String;IIZZ)V

    invoke-virtual {p0, v4, v5}, LX/0ogs;->A09(LX/0W15;LX/0ohG;)V

    iput-boolean v3, p0, LX/0ogs;->A0G:Z

    :cond_1
    return-void

    :cond_2
    iget v11, v1, LX/00I0;->A0B:I

    goto :goto_0
.end method

.method public final E0t()LX/0ogu;
    .locals 1

    iget-object v0, p0, LX/0gtz;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ogu;

    return-object v0
.end method
