.class public final LX/0KGy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EaL;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0KGy;->$t:I

    iput-object p1, p0, LX/0KGy;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FpL(LX/0Puf;)V
    .locals 13

    iget v0, p0, LX/0KGy;->$t:I

    if-eqz v0, :cond_2

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    check-cast p1, LX/0Hhs;

    iget-object v1, p0, LX/0KGy;->A00:Ljava/lang/Object;

    check-cast v1, LX/05EJ;

    iget-object v0, v1, LX/05EJ;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07KK;

    iget-object v5, v1, LX/05EJ;->A03:LX/05yC;

    if-eqz v4, :cond_0

    if-eqz v5, :cond_0

    iget-object v0, p1, LX/0Hhs;->A0A:LX/0IAh;

    iget-object v2, v0, LX/0IAh;->A00:Ljava/lang/String;

    const/16 v0, 0x25b

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    iget-object v7, v1, LX/05EJ;->A09:LX/0C6e;

    const v11, 0x7f0e02a2

    sget-object v8, LX/03eS;->A06:LX/03eS;

    new-instance v6, LX/03eU;

    move-object v10, v9

    invoke-direct/range {v6 .. v12}, LX/03eU;-><init>(LX/0C6e;LX/03eS;Ljava/lang/Integer;Ljava/lang/Integer;IZ)V

    iget-object v0, v1, LX/05EJ;->A07:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v6, v0, v9}, LX/03eU;->Eyl(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    new-instance v2, LX/02nU;

    invoke-direct {v2, v3}, LX/02nU;-><init>(Landroid/view/View;)V

    iget-object v0, v1, LX/05EJ;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zAH;

    iget-object v0, v5, LX/05yC;->A00:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v6, v1, p1, v2, v0}, LX/03eU;->A01(LX/0zAH;LX/0Hhs;LX/02nU;Ljava/util/Map;)V

    :goto_0
    invoke-virtual {v4, v3}, LX/07KK;->A03(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/05EJ;->A09:LX/0C6e;

    new-instance v6, LX/03eQ;

    invoke-direct {v6, v0}, LX/03eQ;-><init>(LX/0C6e;)V

    iget-object v0, v1, LX/05EJ;->A07:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v6, v0, v9}, LX/03eQ;->Eyl(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    new-instance v2, LX/02o1;

    invoke-direct {v2, v3}, LX/02o1;-><init>(Landroid/view/View;)V

    iget-object v0, v1, LX/05EJ;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zAH;

    iget-object v0, v5, LX/05yC;->A00:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v6, v1, p1, v2, v0}, LX/03eQ;->A02(LX/0zAH;LX/0Hhs;LX/02o1;Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0KGy;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    instance-of v0, p1, LX/0Hhs;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    move-object v1, p1

    :cond_3
    iget-object v0, v2, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void
.end method
