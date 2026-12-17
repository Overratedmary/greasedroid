.class public final LX/0mmW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ra0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0mmW;->$t:I

    iput-object p3, p0, LX/0mmW;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0mmW;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0mmW;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0mmW;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/0mmW;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0mmW;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ap4(Landroid/content/Context;LX/02ql;Ljava/lang/Integer;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v6, p2

    iget v0, v1, LX/0mmW;->$t:I

    if-eqz v0, :cond_2

    if-eqz p2, :cond_0

    iget-object v5, v6, LX/02ql;->A02:LX/0rkl;

    check-cast v5, LX/06lS;

    if-nez v5, :cond_1

    :cond_0
    iget-object v0, v1, LX/0mmW;->A03:Ljava/lang/Object;

    check-cast v0, LX/0HDn;

    invoke-static {v0}, LX/0GzL;->A08(LX/0HDn;)LX/06lS;

    move-result-object v5

    if-nez p2, :cond_1

    iget-object v6, v1, LX/0mmW;->A01:Ljava/lang/Object;

    check-cast v6, LX/02ql;

    :cond_1
    iget-object v7, v1, LX/0mmW;->A03:Ljava/lang/Object;

    check-cast v7, LX/0HDn;

    iget-object v8, v1, LX/0mmW;->A00:Ljava/lang/Object;

    check-cast v8, LX/01DT;

    iget-object v10, v1, LX/0mmW;->A05:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v11, v1, LX/0mmW;->A04:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    iget-object v9, v1, LX/0mmW;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-static/range {v5 .. v11}, LX/0maJ;->A0B(LX/06lS;LX/02ql;LX/0HDn;LX/01DT;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    return-void

    :cond_2
    if-nez p2, :cond_3

    iget-object v6, v1, LX/0mmW;->A01:Ljava/lang/Object;

    check-cast v6, LX/02ql;

    :cond_3
    iget-object v7, v1, LX/0mmW;->A03:Ljava/lang/Object;

    check-cast v7, LX/0HDn;

    iget-object v8, v1, LX/0mmW;->A00:Ljava/lang/Object;

    check-cast v8, LX/01DT;

    iget-object v0, v1, LX/0mmW;->A05:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v10, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v11, v1, LX/0mmW;->A04:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    iget-object v0, v1, LX/0mmW;->A02:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v9, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0maJ;->A05(LX/0HDn;)LX/0DJt;

    move-result-object v2

    invoke-static {v6}, LX/0GzL;->A04(LX/02ql;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    if-nez v2, :cond_5

    invoke-static {v12}, LX/02wS;->A01(Landroid/content/Context;)LX/02wS;

    move-result-object v1

    if-eqz v1, :cond_4

    move-object v0, v1

    check-cast v0, LX/02wT;

    iget-boolean v0, v0, LX/02wT;->A18:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/02wS;->A0O()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iget-object v2, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A08:LX/0DJt;

    if-nez v2, :cond_5

    :cond_4
    const-string v1, "BloksBottomSheetHelper"

    const-string v0, "Can\'t push bottom sheet outside controller"

    invoke-static {v1, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v4, v6, LX/02ql;->A02:LX/0rkl;

    check-cast v4, LX/06lS;

    iget-object v3, v7, LX/0HDn;->A03:LX/02ql;

    invoke-static {v8}, LX/05O6;->A01(LX/01DT;)LX/01DT;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v3, v7, v1}, LX/0832;->A01(LX/0qul;LX/02ql;LX/0HDn;LX/01DT;)LX/0WTv;

    move-result-object v5

    invoke-static/range {v4 .. v11}, LX/0maJ;->A01(LX/06lS;LX/0WTv;LX/02ql;LX/0HDn;LX/01DT;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)LX/0WVu;

    move-result-object v13

    iput-object v2, v13, LX/0WVu;->A0C:LX/0DJt;

    invoke-static {v9}, LX/0jgA;->A00(Ljava/util/List;)LX/01DT;

    move-result-object v17

    :try_start_0
    invoke-static {v8}, LX/05O6;->A07(LX/01DT;)Ljava/lang/String;

    move-result-object v18

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v18, 0x0

    :goto_0
    move-object v14, v5

    move-object v15, v6

    move-object/from16 v16, v7

    invoke-static/range {v12 .. v18}, LX/0maJ;->A06(Landroid/app/Activity;LX/0WVu;LX/0WTv;LX/02ql;LX/0HDn;LX/01DT;Ljava/lang/String;)LX/0DJs;

    move-result-object v0

    invoke-virtual {v2, v13, v0}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    return-void
.end method
