.class public final LX/0C3d;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    iput p9, p0, LX/0C3d;->$t:I

    iput-object p4, p0, LX/0C3d;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/0C3d;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0C3d;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0C3d;->A03:Ljava/lang/Object;

    iput-boolean p10, p0, LX/0C3d;->A08:Z

    iput-object p7, p0, LX/0C3d;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0C3d;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0C3d;->A07:Ljava/lang/Object;

    iput-object p8, p0, LX/0C3d;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v2, v0, LX/0C3d;->$t:I

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_7

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    iget-object v8, v0, LX/0C3d;->A00:Ljava/lang/Object;

    check-cast v8, LX/01y3;

    iget-object v7, v0, LX/0C3d;->A03:Ljava/lang/Object;

    check-cast v7, LX/01y6;

    iget-object v5, v0, LX/0C3d;->A07:Ljava/lang/Object;

    check-cast v5, LX/0Dg2;

    iget-object v2, v0, LX/0C3d;->A05:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    iget-object v3, v0, LX/0C3d;->A04:Ljava/lang/Object;

    check-cast v3, LX/00I0;

    iget-boolean v9, v0, LX/0C3d;->A08:Z

    iget-object v6, v0, LX/0C3d;->A06:Ljava/lang/Object;

    check-cast v6, LX/01yQ;

    iget-object v1, v0, LX/0C3d;->A02:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    iget-object v0, v0, LX/0C3d;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/MotionEvent;

    sget-object v4, LX/03pj;->A5f:LX/03pj;

    invoke-static/range {v0 .. v9}, LX/0Dg2;->A02(Landroid/view/MotionEvent;LX/00iI;LX/06oj;LX/00I0;LX/03pj;LX/0Dg2;LX/01yQ;LX/01y6;LX/01y3;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v6, v0, LX/0C3d;->A06:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0C3d;->A01:Ljava/lang/Object;

    check-cast v1, LX/0jm1;

    iget-object v4, v0, LX/0C3d;->A04:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    iget-object v3, v0, LX/0C3d;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iget-boolean v14, v0, LX/0C3d;->A08:Z

    iget-object v10, v0, LX/0C3d;->A00:Ljava/lang/Object;

    check-cast v10, LX/0KLd;

    iget-object v8, v0, LX/0C3d;->A05:Ljava/lang/Object;

    check-cast v8, LX/0dDu;

    iget-object v5, v0, LX/0C3d;->A07:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/gallery/Medium;

    iget-object v13, v0, LX/0C3d;->A02:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v2, v1, LX/0jm1;->A09:LX/06oj;

    if-eqz v2, :cond_0

    const-string v1, "itas-android"

    const v0, -0x1e6d4690

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v15, 0x0

    invoke-static {v1, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0xab8c8c

    invoke-static {v1, v0}, LX/0252;->A0c(LX/08lS;I)LX/066K;

    move-result-object v0

    invoke-static {v6, v0}, LX/066N;->A00(Lcom/instagram/common/session/UserSession;LX/066K;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-object v9, LX/0THI;->A00:LX/0THI;

    move-object v12, v11

    invoke-static/range {v3 .. v15}, LX/0fhi;->A00(Landroid/graphics/Bitmap;Landroidx/fragment/app/Fragment;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0dDu;LX/0cKi;LX/0KLd;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    goto :goto_0

    :cond_2
    iget-object v1, v0, LX/0C3d;->A06:Ljava/lang/Object;

    invoke-static {v1}, LX/0AtB;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Pa;

    const/4 v9, 0x0

    invoke-virtual {v1, v9}, LX/06Pa;->A06(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-boolean v1, v0, LX/0C3d;->A08:Z

    if-eqz v1, :cond_3

    iget-object v1, v0, LX/0C3d;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/0AtB;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_3

    iget-object v1, v0, LX/0C3d;->A07:Ljava/lang/Object;

    check-cast v1, LX/0Fz4;

    iget-object v8, v1, LX/0Fz4;->A06:LX/0D9n;

    const/4 v11, 0x0

    sget-object v7, LX/0UCh;->A02:LX/0UCh;

    move-object v10, v9

    move v12, v11

    invoke-static/range {v6 .. v12}, LX/0XJN;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/0UCh;LX/0C9e;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    :cond_3
    iget-object v5, v0, LX/0C3d;->A05:Ljava/lang/Object;

    check-cast v5, LX/01Gj;

    invoke-static {v5}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->A0l()V

    :cond_4
    iget-object v3, v0, LX/0C3d;->A01:Ljava/lang/Object;

    check-cast v3, LX/01Gj;

    iget-object v2, v0, LX/0C3d;->A04:Ljava/lang/Object;

    check-cast v2, LX/01Gj;

    const-string v1, "ClipsFlexibleGridComponent"

    invoke-static {v5, v3, v2, v1}, LX/0G8o;->A02(LX/01Gj;LX/01Gj;LX/01Gj;Ljava/lang/String;)V

    iget-object v1, v0, LX/0C3d;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/01Gj;->A02()V

    iget-object v3, v0, LX/0C3d;->A02:Ljava/lang/Object;

    check-cast v3, LX/01Gj;

    invoke-static {v3}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fz6;

    iget-boolean v1, v1, LX/0Fz6;->A0B:Z

    if-eqz v1, :cond_6

    iget-object v2, v0, LX/0C3d;->A07:Ljava/lang/Object;

    check-cast v2, LX/0Fz4;

    iget-object v6, v2, LX/0Fz4;->A0B:LX/0BbF;

    if-eqz v6, :cond_5

    iget-object v1, v2, LX/0Fz4;->A09:LX/0Ahx;

    iget-object v7, v1, LX/0Ahx;->A00:LX/04Ic;

    iget-object v8, v1, LX/0Ahx;->A01:LX/09QR;

    const/4 v12, 0x0

    move-object v10, v9

    move-object v11, v9

    move v13, v12

    invoke-virtual/range {v6 .. v13}, LX/0BbF;->A03(LX/04Ic;LX/09QR;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FF)V

    :cond_5
    iget-object v1, v2, LX/0Fz4;->A0D:LX/08QP;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v4}, LX/08QP;->A1K(Z)V

    :cond_6
    iget-object v1, v0, LX/0C3d;->A03:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-static {v3}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fz6;

    invoke-static {v5, v1, v0}, LX/0G9N;->A01(LX/01Gj;LX/01Gj;LX/0Fz6;)V

    goto/16 :goto_0

    :cond_7
    iget-object v3, v0, LX/0C3d;->A07:Ljava/lang/Object;

    check-cast v3, LX/0AuL;

    iget-boolean v9, v0, LX/0C3d;->A08:Z

    iget-object v2, v0, LX/0C3d;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Skl;

    iget-object v1, v0, LX/0C3d;->A00:Ljava/lang/Object;

    check-cast v1, LX/04Ic;

    iget-object v4, v0, LX/0C3d;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0C3d;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0C3d;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/0C3d;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/0C3d;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0Cfq;

    invoke-direct/range {v0 .. v9}, LX/0Cfq;-><init>(LX/04Ic;LX/0Skl;LX/0AuL;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    return-object v0
.end method
