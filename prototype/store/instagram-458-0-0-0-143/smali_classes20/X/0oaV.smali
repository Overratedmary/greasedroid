.class public final LX/0oaV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rbo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0oaV;->$t:I

    iput-object p1, p0, LX/0oaV;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F7N()V
    .locals 6

    iget v1, p0, LX/0oaV;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v3, p0, LX/0oaV;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mUh;

    iget-boolean v0, v3, LX/0mUh;->A0p:Z

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0mUh;->A0S:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v2, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, v3, LX/0mUh;->A0E:LX/02wS;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02wS;->A0v()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v1, v3, LX/0mUh;->A0Q:LX/0mNl;

    iget-boolean v0, v1, LX/0mNl;->A0Z:Z

    if-nez v0, :cond_1

    iput-object v2, v1, LX/0mNl;->A0M:Ljava/lang/Integer;

    :cond_1
    return-void

    :cond_2
    iget-object v5, p0, LX/0oaV;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HY0;

    iget-object v4, v5, LX/0HY0;->A1F:LX/0lCH;

    iget-object v0, v4, LX/0lCH;->A09:LX/0rbo;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0rbo;->F7N()V

    :cond_3
    iget-boolean v0, v4, LX/0lCH;->A0E:Z

    if-eqz v0, :cond_4

    iget-object v1, v5, LX/0HY0;->A0F:LX/0ogu;

    if-eqz v1, :cond_4

    sget-object v0, LX/0DKK;->A04:LX/0DKK;

    invoke-virtual {v1, v0}, LX/0ogu;->EjO(LX/0DKK;)V

    :cond_4
    iget-boolean v3, v4, LX/0lCH;->A0E:Z

    const/16 v0, 0x1c08

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "dismiss"

    if-eqz v3, :cond_5

    const/16 v0, 0x184c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v5, v0, v1, v2}, LX/0HY0;->A0C(LX/0HY0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-boolean v0, v4, LX/0lCH;->A0D:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x175

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/0oaV;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/0E6d;->A0Q(Landroid/app/Activity;)LX/0DJt;

    move-result-object v2

    if-nez v2, :cond_7

    const-string v1, "IgBloksBottomSheetContainerConfigNavigator"

    const-string v0, "Failed to find a BottomSheet instance"

    invoke-static {v1, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const/4 v1, 0x0

    if-eqz v2, :cond_8

    iget-object v0, v2, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/00gi;->A0Y()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    :cond_8
    instance-of v0, v1, LX/0WWc;

    if-eqz v0, :cond_1

    check-cast v1, LX/0WWc;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0WWc;->A03(Lkotlin/jvm/functions/Function0;)Z

    return-void
.end method
