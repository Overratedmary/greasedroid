.class public final LX/07jG;
.super LX/017G;
.source ""


# instance fields
.field public A00:LX/0Tlm;

.field public A01:LX/0aaK;

.field public A02:LX/0a8y;

.field public A03:LX/0ATl;

.field public A04:LX/06yN;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;

.field public A0A:Z

.field public A0B:I

.field public final A0C:Lcom/instagram/common/session/UserSession;

.field public final A0D:LX/0Lzt;

.field public final A0E:LX/07jH;

.field public final A0F:Landroid/content/Context;

.field public final A0G:LX/0riw;

.field public final A0H:LX/0C6e;

.field public final A0I:LX/07jE;

.field public final A0J:Z

.field public final A0K:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Lzt;LX/07jE;Ljava/lang/Integer;ZZ)V
    .locals 3

    const/4 v2, 0x1

    invoke-direct {p0}, LX/017G;-><init>()V

    iput-object p4, p0, LX/07jG;->A0D:LX/0Lzt;

    iput-object p3, p0, LX/07jG;->A0C:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/07jG;->A0H:LX/0C6e;

    iput-object p1, p0, LX/07jG;->A0F:Landroid/content/Context;

    iput-object p6, p0, LX/07jG;->A07:Ljava/lang/Integer;

    iput-boolean p7, p0, LX/07jG;->A0K:Z

    iput-boolean p8, p0, LX/07jG;->A0J:Z

    iput-object p5, p0, LX/07jG;->A0I:LX/07jE;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/07jG;->A09:Ljava/util/List;

    invoke-static {p3}, LX/07jH;->A00(Lcom/instagram/common/session/UserSession;)LX/07jH;

    move-result-object v0

    iput-object v0, p0, LX/07jG;->A0E:LX/07jH;

    const/4 v1, 0x2

    new-instance v0, LX/08bK;

    invoke-direct {v0, p0, v1}, LX/08bK;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/07jG;->A0G:LX/0riw;

    invoke-virtual {p0, v2}, LX/06Og;->A0W(Z)V

    return-void
.end method

.method private final A00(LX/0Lzt;LX/0IRb;I)V
    .locals 2

    iget-object v1, p0, LX/07jG;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/07jG;->A0K:Z

    const-string v1, "Check failed."

    if-eqz v0, :cond_2

    instance-of v0, p1, LX/0Gkm;

    if-eqz v0, :cond_1

    check-cast p1, LX/0Gkm;

    iget-object v0, p2, LX/06Ox;->A0I:Landroid/view/View;

    invoke-interface {p1, v0, p3}, LX/0Gkm;->Gsx(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    instance-of v0, p1, LX/0aJs;

    if-eqz v0, :cond_3

    check-cast p1, LX/0aJs;

    invoke-interface {p1, p3}, LX/0aJs;->G6s(I)V

    return-void

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A01(LX/07jG;)V
    .locals 4

    iget-object v3, p0, LX/07jG;->A05:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/07jG;->A0A:Z

    if-eqz v0, :cond_4

    const/16 v0, 0xf

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_1
    if-nez v3, :cond_1

    if-nez v2, :cond_2

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iput-object v2, p0, LX/07jG;->A05:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v3, :cond_3

    iput v1, p0, LX/07jG;->A0B:I

    invoke-virtual {p0, v1}, LX/06Og;->A0N(I)V

    :cond_3
    if-eqz v2, :cond_0

    const/4 v0, 0x1

    iput v0, p0, LX/07jG;->A0B:I

    invoke-virtual {p0, v1}, LX/06Og;->A0M(I)V

    return-void

    :cond_4
    iget-object v0, p0, LX/07jG;->A03:LX/0ATl;

    if-eqz v0, :cond_5

    const/16 v0, 0x10

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    goto :goto_1
.end method


# virtual methods
.method public final A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 10

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v8, 0x1

    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    sget-wide v4, LX/06o2;->A02:J

    and-long v1, v8, v4

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-nez v0, :cond_0

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, v8

    cmp-long v0, v1, v6

    if-nez v0, :cond_0

    :goto_0
    const/4 v0, 0x6

    if-eq p2, v0, :cond_6

    const/16 v0, 0x9

    if-eq p2, v0, :cond_4

    const/16 v0, 0xf

    if-eq p2, v0, :cond_3

    const/16 v0, 0x10

    if-eq p2, v0, :cond_2

    goto :goto_1

    :cond_0
    const v1, -0x55384271

    const-string v0, "ScrollableReelTrayAdapter.onCreateViewHolder"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v2, p0, LX/07jG;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/07jG;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, LX/07jG;->A04:LX/06yN;

    iget-object v0, p0, LX/07jG;->A0I:LX/07jE;

    invoke-static {p1, v2, v0, v1, p2}, LX/0JA4;->A00(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/07jE;LX/06yN;I)LX/06Ox;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-wide v3, LX/06o2;->A02:J

    and-long v1, v8, v3

    cmp-long v0, v1, v6

    if-nez v0, :cond_1

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, v8

    cmp-long v0, v1, v6

    if-nez v0, :cond_1

    return-object v5

    :cond_1
    const v0, -0x5a36d189

    goto/16 :goto_3

    :cond_2
    :try_start_1
    iget-object v1, p0, LX/07jG;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/07jG;->A0H:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/0YSG;->A00(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0YSG;

    move-result-object v5

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v3, LX/0DdM;

    invoke-direct {v3, v0}, LX/0DdM;-><init>(Landroid/content/Context;)V

    const/4 v2, -0x2

    const/4 v1, -0x1

    new-instance v0, LX/04a8;

    invoke-direct {v0, v2, v1}, LX/04a8;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, LX/08pI;

    invoke-direct {v5, v3}, LX/08pI;-><init>(LX/0DdM;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v8, v9}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x6a107444

    goto :goto_3

    :cond_4
    :try_start_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, p0, LX/07jG;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/07jG;->A02:LX/0a8y;

    if-eqz v0, :cond_5

    invoke-static {v2, p1, v1, v0}, LX/0Vi0;->A00(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0a8y;)LX/06Ox;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v8, v9}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x708053df

    goto :goto_3

    :cond_5
    :try_start_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget-object v0, p0, LX/07jG;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, 0x7f0e13ce

    if-eq v1, v3, :cond_7

    const v0, 0x7f0e1393

    :cond_7
    invoke-virtual {v2, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v5, LX/0IRb;

    invoke-direct {v5, v0}, LX/0IRb;-><init>(Landroid/view/View;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v8, v9}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7baa55e6

    goto :goto_3

    :goto_2
    invoke-static {v8, v9}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x50540eba

    :goto_3
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_8
    return-object v5

    :catchall_0
    move-exception v1

    invoke-static {v8, v9}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x12235d95

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_9
    throw v1
.end method

.method public final A0e(LX/06Ox;I)V
    .locals 36

    move-object/from16 v11, p1

    move/from16 v10, p2

    const/4 v0, 0x0

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v16, 0x1

    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    sget-wide v3, LX/06o2;->A02:J

    and-long v1, v16, v3

    const-wide/16 v18, 0x0

    cmp-long v0, v1, v18

    if-nez v0, :cond_0

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long v1, v1, v16

    cmp-long v0, v1, v18

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const v1, -0x231b761d

    const-string v0, "ScrollableReelTrayAdapter.onBindViewHolder"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :goto_0
    :try_start_0
    move-object/from16 v12, p0

    invoke-virtual {v12, v10}, LX/06Og;->getItemViewType(I)I

    move-result v9

    iget v0, v12, LX/07jG;->A0B:I

    sub-int v10, p2, v0

    const/4 v8, 0x6

    if-eq v9, v8, :cond_6

    const/16 v0, 0x9

    if-eq v9, v0, :cond_4

    const/16 v0, 0xf

    if-eq v9, v0, :cond_3

    const/16 v0, 0x10

    if-eq v9, v0, :cond_1

    iget-object v15, v12, LX/07jG;->A0F:Landroid/content/Context;

    iget-object v14, v12, LX/07jG;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v0, v12, LX/017G;->A04:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/07tC;

    move-object v0, v11

    check-cast v0, LX/01Ky;

    invoke-interface {v0}, LX/01Ky;->D5g()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    const/16 v26, 0x0

    goto/16 :goto_1

    :cond_1
    iget-object v0, v12, LX/07jG;->A03:LX/0ATl;

    if-nez v0, :cond_2

    goto/16 :goto_8

    :cond_2
    check-cast v11, LX/0YSG;

    iget-object v2, v12, LX/07jG;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0ATl;->A00:LX/0qIV;

    iget-object v0, v0, LX/0ATl;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v11, v1, v0}, LX/0zcb;->A00(Lcom/instagram/common/session/UserSession;LX/0YSG;LX/0qIV;Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x1750641a

    goto/16 :goto_9

    :cond_3
    :try_start_1
    check-cast v11, LX/08pI;

    iget-object v2, v11, LX/08pI;->A00:LX/0DdM;

    iget-object v0, v12, LX/07jG;->A09:Ljava/util/List;

    invoke-virtual {v2, v0}, LX/0DdM;->A00(Ljava/util/List;)V

    const/16 v1, 0xe

    new-instance v0, LX/0Hnh;

    invoke-direct {v0, v11, v1}, LX/0Hnh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x4eaddd

    goto/16 :goto_9

    :cond_4
    :try_start_2
    const/16 v9, 0x9

    iget-object v4, v12, LX/07jG;->A0D:LX/0Lzt;

    iget-object v3, v12, LX/07jG;->A02:LX/0a8y;

    if-eqz v3, :cond_5

    iget-object v0, v12, LX/017G;->A04:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/07tC;

    const/4 v0, 0x3

    new-instance v2, LX/0BA1;

    invoke-direct {v2, v10, v0, v11, v12}, LX/0BA1;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v12, LX/07jG;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v0, v12, LX/07jG;->A0H:LX/0C6e;

    move-object/from16 v26, v4

    move-object/from16 v21, v11

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move-object/from16 v25, v3

    move-object/from16 v20, v2

    invoke-static/range {v20 .. v26}, LX/0Vi0;->A01(Landroid/view/View$OnClickListener;LX/06Ox;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/07tC;LX/0a8y;LX/0Lzt;)V

    goto :goto_2

    :cond_5
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_6
    const/4 v9, 0x6

    move-object v1, v11

    check-cast v1, LX/0IRb;

    iget-object v0, v12, LX/07jG;->A01:LX/0aaK;

    if-eqz v0, :cond_8

    invoke-virtual {v1, v0}, LX/0IRb;->A0I(LX/0aaK;)V

    goto :goto_2

    :cond_7
    iget-object v0, v12, LX/017G;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/07tC;

    :goto_1
    iget-object v13, v12, LX/07jG;->A0D:LX/0Lzt;

    iget-object v7, v12, LX/017G;->A03:Ljava/util/List;

    iget-object v6, v12, LX/07jG;->A0H:LX/0C6e;

    iget-object v5, v12, LX/07jG;->A08:Ljava/lang/String;

    iget-object v4, v12, LX/07jG;->A06:Ljava/lang/Integer;

    iget-object v3, v12, LX/07jG;->A0I:LX/07jE;

    iget-object v2, v12, LX/07jG;->A02:LX/0a8y;

    iget-object v1, v12, LX/07jG;->A00:LX/0Tlm;

    iget-boolean v0, v12, LX/07jG;->A0J:Z

    move-object/from16 v27, v2

    move-object/from16 v28, v13

    move-object/from16 v29, v3

    move-object/from16 v30, v4

    move-object/from16 v31, v5

    move-object/from16 v32, v7

    move/from16 v33, v9

    move/from16 v34, v10

    move/from16 v35, v0

    move-object/from16 v21, v11

    move-object/from16 v22, v6

    move-object/from16 v23, v14

    move-object/from16 v24, v1

    move-object/from16 v20, v15

    invoke-static/range {v20 .. v35}, LX/0JA4;->A01(Landroid/content/Context;LX/06Ox;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Tlm;LX/07tC;LX/07tC;LX/0a8y;LX/0Lzt;LX/07jE;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IIZ)V

    :cond_8
    :goto_2
    iget-object v3, v12, LX/07jG;->A0D:LX/0Lzt;

    invoke-interface {v3, v10}, LX/0Lzt;->GWq(I)V

    if-ne v9, v8, :cond_9

    check-cast v11, LX/0IRb;

    invoke-direct {v12, v3, v11, v10}, LX/07jG;->A00(LX/0Lzt;LX/0IRb;I)V

    goto/16 :goto_7

    :cond_9
    iget-object v6, v12, LX/07jG;->A0C:Lcom/instagram/common/session/UserSession;

    iget-boolean v5, v12, LX/07jG;->A0K:Z

    const/16 v0, 0x9

    const/4 v7, 0x0

    if-ne v9, v0, :cond_a

    const/4 v7, 0x1

    :cond_a
    instance-of v0, v11, LX/02Qa;

    if-eqz v0, :cond_b

    move-object v2, v11

    check-cast v2, LX/02Qa;

    :goto_3
    iget-object v0, v12, LX/017G;->A04:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07tC;

    iget-object v4, v0, LX/07tC;->A02:LX/04nw;

    iget-object v0, v4, LX/04nw;->A2I:Ljava/lang/String;

    const-string v1, "add_to_story"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v12, LX/017G;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_4

    :cond_b
    const/4 v2, 0x0

    goto :goto_3

    :goto_4
    add-int/lit8 v10, v10, -0x1

    :cond_c
    if-eqz v5, :cond_10

    instance-of v0, v3, LX/0Gkm;

    if-eqz v0, :cond_f

    check-cast v3, LX/0Gkm;

    iget-object v5, v11, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v5}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-virtual {v12, v6}, LX/017G;->A0i(Lcom/instagram/common/session/UserSession;)LX/07sX;

    move-result-object v8

    if-eqz v2, :cond_e

    iget-object v0, v2, LX/02Qa;->A03:LX/0Lts;

    invoke-interface {v0}, LX/0Lts;->getAvatarHolder()LX/02Ph;

    move-result-object v0

    iget-object v2, v0, LX/02Ph;->A0C:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    const/4 v6, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0Nbn;->ERm()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_d

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v6

    check-cast v6, Linstagram/features/stories/ui/badge/WearablesBadgeView;

    :cond_d
    :goto_5
    move v9, v10

    move-object v7, v4

    move-object v4, v3

    invoke-interface/range {v4 .. v9}, LX/0Gkm;->GtD(Landroid/view/View;Landroid/view/View;LX/04nw;LX/07sX;I)V

    goto :goto_7

    :cond_e
    const/4 v6, 0x0

    goto :goto_5

    :cond_f
    const-string v0, "Check failed."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_6
    throw v1

    :cond_10
    invoke-virtual {v12, v6}, LX/017G;->A0i(Lcom/instagram/common/session/UserSession;)LX/07sX;

    move-result-object v1

    if-eqz v7, :cond_11

    invoke-interface {v3, v4, v1, v10}, LX/0Lzt;->G7B(LX/04nw;LX/07sX;I)V

    goto :goto_7

    :cond_11
    iget-object v0, v12, LX/07jG;->A07:Ljava/lang/Integer;

    invoke-interface {v3, v4, v1, v0, v10}, LX/0Lzt;->G7G(LX/04nw;LX/07sX;Ljava/lang/Integer;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_12
    :goto_7
    sget-wide v3, LX/06o2;->A02:J

    and-long v1, v16, v3

    cmp-long v0, v1, v18

    if-nez v0, :cond_13

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long v1, v1, v16

    cmp-long v0, v1, v18

    if-nez v0, :cond_13

    return-void

    :cond_13
    const v0, 0xa3194b1

    goto :goto_9

    :goto_8
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x6d4d8d3c

    :goto_9
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_14
    return-void

    :catchall_0
    move-exception v1

    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x526467ed

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_15
    throw v1
.end method

.method public final A0f(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x35c82931

    const-string v0, "ScrollableReelTrayAdapter.onAttachedToRecyclerView"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/07jG;->A0G:LX/0riw;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0riw;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5ced0cb0

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x58b723a5

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    throw v1
.end method

.method public final A0g(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x318fb721

    const-string v0, "ScrollableReelTrayAdapter.onDetachedFromRecyclerView"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/07jG;->A0G:LX/0riw;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1L(LX/0riw;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6dc171c7

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x45cb2dfc

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    throw v1
.end method

.method public final D5l(I)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/07jG;->A0B:I

    sub-int/2addr p1, v0

    if-ltz p1, :cond_0

    iget-object v1, p0, LX/017G;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07tC;

    iget-object v0, v0, LX/07tC;->A02:LX/04nw;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final D62()I
    .locals 3

    iget-object v0, p0, LX/017G;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget-object v0, p0, LX/07jG;->A01:LX/0aaK;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aaK;->EBX()Z

    move-result v0

    if-ne v0, v1, :cond_0

    add-int/lit8 v2, v2, 0x1

    :cond_0
    iget-object v0, p0, LX/07jG;->A02:LX/0a8y;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0a8y;->Dwy()I

    move-result v0

    if-eq v0, v1, :cond_1

    iget-object v0, p0, LX/07jG;->A01:LX/0aaK;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0aaK;->EBX()Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v0, v2, 0x1

    return v0

    :cond_1
    return v2
.end method

.method public final Dsy()I
    .locals 1

    iget v0, p0, LX/07jG;->A0B:I

    return v0
.end method

.method public final EEZ(LX/04nw;)I
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/017G;->EEZ(LX/04nw;)I

    move-result v1

    if-ltz v1, :cond_0

    iget v0, p0, LX/07jG;->A0B:I

    add-int/2addr v1, v0

    :cond_0
    return v1
.end method

.method public final EeS(I)I
    .locals 1

    invoke-virtual {p0, p1}, LX/06Og;->getItemViewType(I)I

    move-result v0

    return v0
.end method

.method public final HZV(LX/0aaK;)V
    .locals 0

    iput-object p1, p0, LX/07jG;->A01:LX/0aaK;

    return-void
.end method

.method public final getItemCount()I
    .locals 4

    const v0, 0x625dbc52

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/017G;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget-object v0, p0, LX/07jG;->A01:LX/0aaK;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aaK;->EBX()Z

    move-result v0

    if-ne v0, v1, :cond_0

    add-int/lit8 v2, v2, 0x1

    :cond_0
    iget-object v0, p0, LX/07jG;->A02:LX/0a8y;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0a8y;->Dwy()I

    move-result v0

    if-eq v0, v1, :cond_1

    iget-object v0, p0, LX/07jG;->A01:LX/0aaK;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0aaK;->EBX()Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    :cond_1
    iget v0, p0, LX/07jG;->A0B:I

    add-int/2addr v2, v0

    const v0, 0x290b9a56

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return v2
.end method

.method public final getItemId(I)J
    .locals 4

    const v0, -0x50e3370e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget v0, p0, LX/07jG;->A0B:I

    if-ge p1, v0, :cond_1

    iget-object v0, p0, LX/07jG;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x10

    if-ne v1, v0, :cond_0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    const v0, -0xd0e9d1d

    :goto_1
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-wide v1

    :cond_0
    const-wide/high16 v1, -0x8000000000000000L

    goto :goto_0

    :cond_1
    sub-int/2addr p1, v0

    invoke-super {p0, p1}, LX/017G;->getItemId(I)J

    move-result-wide v1

    const v0, -0x6e68d28

    goto :goto_1
.end method

.method public final getItemViewType(I)I
    .locals 5

    const v0, 0x765dade0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget v0, p0, LX/07jG;->A0B:I

    if-ge p1, v0, :cond_1

    iget-object v0, p0, LX/07jG;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_0
    const v0, 0x1dec6422

    :goto_1
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return v2

    :cond_0
    const/16 v2, 0xf

    goto :goto_0

    :cond_1
    sub-int/2addr p1, v0

    iget-object v0, p0, LX/07jG;->A02:LX/0a8y;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/07jG;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, LX/07jG;->D62()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    if-ne p1, v1, :cond_2

    const v0, 0x5985c9cf

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const/16 v2, 0x9

    return v2

    :cond_2
    iget-object v3, p0, LX/017G;->A04:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    iget-object v0, p0, LX/07jG;->A01:LX/0aaK;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0aaK;->EBX()Z

    move-result v0

    if-ne v0, v1, :cond_3

    add-int/lit8 v2, v2, 0x1

    :cond_3
    iget-object v0, p0, LX/07jG;->A02:LX/0a8y;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0a8y;->Dwy()I

    move-result v0

    if-eq v0, v1, :cond_4

    iget-object v0, p0, LX/07jG;->A01:LX/0aaK;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0aaK;->EBX()Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v2, v2, 0x1

    :cond_4
    sub-int/2addr v2, v1

    if-ne p1, v2, :cond_5

    iget-object v0, p0, LX/07jG;->A01:LX/0aaK;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0aaK;->EBX()Z

    move-result v0

    if-ne v0, v1, :cond_5

    const v0, 0x7b8c81cf

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const/4 v2, 0x6

    return v2

    :cond_5
    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07tC;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/07tC;->A04()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v2, 0x2

    :cond_6
    :goto_2
    const v0, 0x1d38d22

    goto :goto_1

    :cond_7
    sget-object v1, LX/07qZ;->A1C:LX/07qZ;

    iget-object v0, v3, LX/07tC;->A03:LX/07qZ;

    if-ne v1, v0, :cond_6

    const/4 v2, 0x4

    goto :goto_2
.end method
