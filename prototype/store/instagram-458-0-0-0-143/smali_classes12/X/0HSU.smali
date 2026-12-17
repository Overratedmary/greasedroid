.class public final LX/0HSU;
.super LX/0PM7;
.source ""

# interfaces
.implements LX/1aAP;


# instance fields
.field public A00:Landroidx/compose/runtime/MutableState;

.field public A01:LX/08mP;

.field public A02:LX/07An;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Q9c;

.field public A05:LX/02po;

.field public A06:LX/0SkY;

.field public A07:LX/0P5C;

.field public A08:LX/0HYS;

.field public A09:LX/0HXj;

.field public A0A:LX/0HN3;

.field public A0B:Ljava/lang/Integer;

.field public A0C:LX/1aXn;

.field public A0D:Z


# direct methods
.method public static final A00(LX/0HSU;)V
    .locals 5

    iget-object v2, p0, LX/0HSU;->A08:LX/0HYS;

    invoke-static {v2}, LX/0PP2;->A0O(LX/0PP2;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0HSU;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0355;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0HSU;->A06:LX/0SkY;

    sget-object v0, LX/0008;->A0U:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0SkY;->Ens(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0HSU;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-boolean v2, p0, LX/0HSU;->A0D:Z

    const/16 v1, 0x13

    new-instance v0, LX/0BVd;

    invoke-direct {v0, p0, v1}, LX/0BVd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2}, LX/0L31;->A00(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0HSU;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v2}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    iget-boolean v0, v0, LX/0BVa;->A17:Z

    if-eqz v0, :cond_7

    const p0, 0x7f13192c

    :cond_2
    :goto_0
    invoke-virtual {v2}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    iget-object v0, v0, LX/0BVa;->A0D:LX/0O0w;

    if-eqz v0, :cond_4

    const v0, 0x7f13192f

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_2
    sget-object v2, LX/06zu;->A01:LX/06zu;

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v1

    invoke-static {v4, p0}, LX/00Fn;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v4, v0}, LX/00Fn;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A0O:Ljava/lang/String;

    const v0, 0x7f080f7c

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A05:Landroid/graphics/drawable/Drawable;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    :cond_3
    invoke-static {v2, v1}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    return-void

    :cond_4
    invoke-static {v2}, LX/0PP2;->A0O(LX/0PP2;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f13192e

    goto :goto_1

    :cond_5
    invoke-static {v2}, LX/0PP2;->A0P(LX/0PP2;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f13192d

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    iget-boolean v0, v0, LX/0BVa;->A17:Z

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    goto :goto_2

    :cond_7
    iget-object v1, p0, LX/0HSU;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const p0, 0x7f131923

    if-ne v1, v0, :cond_2

    const p0, 0x7f131927

    goto :goto_0
.end method

.method public static final A01(LX/0HSU;Ljava/lang/Integer;)V
    .locals 17

    move-object/from16 v6, p1

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v5, 0x0

    move-object/from16 v7, p0

    iget-boolean v1, v7, LX/0HSU;->A0D:Z

    if-eq v0, v5, :cond_4

    const v3, 0x7f131921

    const v9, 0x7f131920

    if-eqz v1, :cond_0

    const v3, 0x7f131925

    const v9, 0x7f131924

    :cond_0
    const/4 v4, 0x0

    const v1, 0x7f13192a

    :goto_0
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v7, LX/0HSU;->A02:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v16, 0x0

    invoke-static {v0}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    :goto_1
    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    :cond_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x4

    new-instance v0, LX/0W7W;

    invoke-direct {v0, v7, v6, v1}, LX/0W7W;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v4, 0x1

    invoke-static {v8, v3, v0, v4, v5}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v12

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x5

    new-instance v0, LX/0W7W;

    invoke-direct {v0, v7, v6, v3}, LX/0W7W;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v1, v0, v4, v5}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v13

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0233;->A0j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0W7W;

    invoke-direct {v0, v7, v6, v1}, LX/0W7W;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v2, v0, v4, v5}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v14

    const/16 v0, 0x23c

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object p0

    new-instance v0, LX/0C2d;

    invoke-direct {v0, v3}, LX/0C2d;-><init>(I)V

    move-object/from16 p1, v0

    invoke-static/range {v10 .. v18}, LX/0dXb;->A01(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void

    :cond_3
    move-object/from16 v15, v16

    goto :goto_1

    :cond_4
    const v0, 0x7f131922

    if-eqz v1, :cond_5

    const v0, 0x7f131926

    :cond_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v1, 0x7f13192b

    const v3, 0x7f131928

    const v9, 0x7f131929

    goto/16 :goto_0
.end method


# virtual methods
.method public final BTz()LX/1aXn;
    .locals 1

    iget-object v0, p0, LX/0HSU;->A0C:LX/1aXn;

    return-object v0
.end method

.method public final DMp()Z
    .locals 3

    iget-object v0, p0, LX/0HSU;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81080000262bd0L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
