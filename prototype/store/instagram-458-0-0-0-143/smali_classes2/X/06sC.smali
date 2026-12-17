.class public final LX/06sC;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public final synthetic A00:LX/06sB;


# direct methods
.method public constructor <init>(Landroid/os/Looper;LX/06sB;)V
    .locals 0

    iput-object p2, p0, LX/06sC;->A00:LX/06sB;

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 15

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v0, v0, Landroid/os/Message;->what:I

    if-nez v0, :cond_2

    iget-object v9, p0, LX/06sC;->A00:LX/06sB;

    iget-object v3, v9, LX/06sB;->A0K:LX/06qY;

    iget-boolean v0, v3, LX/06qY;->A07:Z

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/06qY;->A06:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v9, LX/06sB;->A07:Z

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, v9, LX/06sB;->A03:LX/0aGx;

    if-eqz v0, :cond_2

    iget-boolean v0, v9, LX/06sB;->A0B:Z

    if-eqz v0, :cond_2

    iget-object v4, v9, LX/06sB;->A0L:LX/03p3;

    invoke-virtual {v4}, LX/03p3;->A0C()LX/06rS;

    move-result-object v1

    sget-object v0, LX/06rS;->A03:LX/06rS;

    if-eq v1, v0, :cond_1

    invoke-virtual {v4}, LX/03p3;->A0C()LX/06rS;

    move-result-object v1

    sget-object v0, LX/06rS;->A04:LX/06rS;

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-virtual {v4}, LX/03p3;->A0P()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v9, LX/06sB;->A0F:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v2

    if-eqz v2, :cond_3

    check-cast v2, LX/02wT;

    iget-boolean v1, v2, LX/02wT;->A18:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-boolean v0, v2, LX/02wT;->A12:Z

    if-eqz v0, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-static {v9}, LX/06sB;->A0E(LX/06sB;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v9, LX/06sB;->A02:LX/0VwO;

    if-eqz v0, :cond_4

    invoke-static {v9}, LX/06sB;->A04(LX/06sB;)LX/03Mm;

    move-result-object v0

    if-nez v0, :cond_5

    return-void

    :cond_4
    iget-boolean v0, v3, LX/06qY;->A09:Z

    if-eqz v0, :cond_6

    iget-object v0, v9, LX/06sB;->A03:LX/0aGx;

    if-eqz v0, :cond_2

    invoke-static {v0, v9}, LX/06sB;->A03(LX/0aGx;LX/06sB;)LX/03Mm;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_5
    invoke-static {v9, v0}, LX/06sB;->A0A(LX/06sB;LX/03Mm;)V

    return-void

    :cond_6
    iget-boolean v0, v3, LX/06qY;->A0D:Z

    iget-object v7, v9, LX/06sB;->A03:LX/0aGx;

    if-eqz v0, :cond_13

    if-eqz v7, :cond_2

    iget-boolean v0, v3, LX/06qY;->A0A:Z

    if-eqz v0, :cond_12

    iget-object v3, v9, LX/06sB;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, LX/03p3;->A0A()LX/06oj;

    move-result-object v1

    const/4 v0, 0x2

    new-instance v2, LX/07r7;

    invoke-direct {v2, v3, v1, v0}, LX/07r7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    invoke-interface {v7}, LX/0aGx;->Bwr()I

    move-result v1

    invoke-interface {v7}, LX/0aGx;->CMa()I

    move-result v0

    invoke-static {v9, v2, v1, v0}, LX/06sB;->A05(LX/06sB;Ljava/util/Comparator;II)LX/03Mm;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_10

    iget-object v0, v3, LX/03Mm;->A01:LX/0Lzi;

    invoke-interface {v0}, LX/0Lzi;->CWg()LX/00I0;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v4, v2, LX/00I0;->A1I:LX/00J4;

    :goto_1
    sget-object v0, LX/00J4;->A04:LX/00J4;

    const/4 v5, 0x1

    if-ne v4, v0, :cond_7

    iget v0, v2, LX/00I0;->A0e:I

    const/4 v6, 0x1

    if-eqz v0, :cond_8

    :cond_7
    const/4 v6, 0x0

    :cond_8
    if-eqz v3, :cond_c

    iget v4, v3, LX/03Mm;->A03:I

    invoke-static {v7, v9}, LX/06sB;->A00(LX/0aGx;LX/06sB;)I

    move-result v0

    if-ne v4, v0, :cond_c

    :cond_9
    :goto_2
    iget-object v10, v3, LX/03Mm;->A00:LX/06oj;

    iget-object v0, v9, LX/06sB;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EAM;

    invoke-static {v10}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0EAM;->CWj(LX/00HK;)LX/00I0;

    move-result-object v12

    iget-object v11, v3, LX/03Mm;->A01:LX/0Lzi;

    const-string v1, "itas-android"

    const v0, 0x4ab49b26    # 5918099.0f

    invoke-virtual {v10, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v12, v9}, LX/06sB;->A01(LX/08lS;LX/00I0;LX/06sB;)LX/03Nh;

    move-result-object v13

    if-eqz v6, :cond_a

    const/4 v14, 0x1

    if-eq v12, v2, :cond_b

    :cond_a
    const/4 v14, 0x0

    :cond_b
    :goto_3
    invoke-virtual/range {v9 .. v14}, LX/06sB;->A0K(LX/06oj;LX/0Lzi;LX/00I0;LX/03Nh;Z)V

    return-void

    :cond_c
    iget-boolean v0, v9, LX/06sB;->A0U:Z

    if-eqz v0, :cond_d

    iget-object v0, v9, LX/06sB;->A0N:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    :cond_d
    invoke-static {v9}, LX/06sB;->A09(LX/06sB;)V

    if-eqz v3, :cond_e

    iget-object v0, v3, LX/03Mm;->A01:LX/0Lzi;

    invoke-interface {v0}, LX/0Lzi;->CWg()LX/00I0;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/00I0;->A62:LX/00I7;

    iget-object v1, v0, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ca0;

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/03Mx;->A01(LX/0ca0;)Z

    move-result v0

    if-ne v0, v5, :cond_e

    goto :goto_2

    :cond_e
    instance-of v0, v1, LX/08Lz;

    if-nez v0, :cond_f

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/03Mm;->A01:LX/0Lzi;

    invoke-interface {v0}, LX/0Lzi;->CWg()LX/00I0;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v0, LX/00J4;->A05:LX/00J4;

    invoke-virtual {v1, v0}, LX/00I0;->A0R(LX/00J4;)V

    goto :goto_2

    :cond_f
    if-eqz v3, :cond_2

    goto :goto_2

    :cond_10
    move-object v2, v1

    :cond_11
    move-object v4, v1

    goto/16 :goto_1

    :cond_12
    sget-object v2, LX/03TO;->A00:Ljava/util/Comparator;

    goto/16 :goto_0

    :cond_13
    if-eqz v7, :cond_2

    invoke-interface {v7}, LX/0aGx;->Bwr()I

    move-result v6

    invoke-interface {v7}, LX/0aGx;->CMa()I

    move-result v5

    if-gt v6, v5, :cond_2

    :goto_4
    iget-object v4, v9, LX/06sB;->A0Q:LX/0VUU;

    iget-object v8, v9, LX/06sB;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v4, v6}, LX/00c0;->A00(LX/0aGx;LX/0VUU;I)LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-static {v8, v1, v4}, LX/00c0;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v1, v7, v6}, LX/02m0;->A05(LX/06oj;LX/0aGx;I)LX/0Lzi;

    move-result-object v11

    if-eqz v11, :cond_14

    invoke-interface {v11}, LX/0Lzi;->CVJ()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    iget v0, v9, LX/06sB;->A0C:F

    mul-float/2addr v1, v0

    float-to-int v2, v1

    iget-object v1, v9, LX/06sB;->A04:Lcom/instagram/ui/listview/StickyHeaderListView;

    invoke-interface {v7}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/02m0;->A01(Landroid/view/View;Landroid/view/View;Lcom/instagram/ui/listview/StickyHeaderListView;)I

    move-result v0

    if-lt v0, v2, :cond_14

    invoke-static {v7, v4, v6}, LX/00c0;->A00(LX/0aGx;LX/0VUU;I)LX/06oj;

    move-result-object v10

    if-eqz v10, :cond_14

    const-string v3, "itas-android"

    const v0, -0x8bfe58f

    invoke-virtual {v10, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v1

    iget-object v0, v10, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00lS;->A07(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v2, v8}, LX/03Ml;->A00(LX/08lS;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EAM;

    invoke-static {v10}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0EAM;->CWj(LX/00HK;)LX/00I0;

    move-result-object v12

    const v0, 0x4ab49b26    # 5918099.0f

    invoke-virtual {v10, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v12, v9}, LX/06sB;->A01(LX/08lS;LX/00I0;LX/06sB;)LX/03Nh;

    move-result-object v13

    goto/16 :goto_3

    :cond_14
    if-eq v6, v5, :cond_2

    add-int/lit8 v6, v6, 0x1

    goto :goto_4
.end method
