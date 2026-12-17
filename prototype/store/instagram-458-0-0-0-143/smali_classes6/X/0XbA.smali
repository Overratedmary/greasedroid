.class public final LX/0XbA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0cop;

.field public final synthetic A02:LX/0cop;

.field public final synthetic A03:LX/0Ptd;

.field public final synthetic A04:LX/0AMC;

.field public final synthetic A05:LX/0Zol;

.field public final synthetic A06:LX/0AWR;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0cop;LX/0cop;LX/0Ptd;LX/0AMC;LX/0Zol;LX/0AWR;)V
    .locals 0

    iput-object p7, p0, LX/0XbA;->A06:LX/0AWR;

    iput-object p5, p0, LX/0XbA;->A04:LX/0AMC;

    iput-object p6, p0, LX/0XbA;->A05:LX/0Zol;

    iput-object p4, p0, LX/0XbA;->A03:LX/0Ptd;

    iput-object p2, p0, LX/0XbA;->A02:LX/0cop;

    iput-object p1, p0, LX/0XbA;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0XbA;->A01:LX/0cop;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v4, p0

    iget-object v14, v4, LX/0XbA;->A06:LX/0AWR;

    invoke-virtual {v14}, LX/0AWR;->A0J()Lcom/facebook/litho/LithoView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    new-instance v9, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct {v9}, Lcom/instagram/reels/interactive/Interactive;-><init>()V

    iget-object v12, v4, LX/0XbA;->A04:LX/0AMC;

    iget-object v13, v4, LX/0XbA;->A05:LX/0Zol;

    check-cast v13, LX/0AMI;

    iget-object v11, v4, LX/0XbA;->A03:LX/0Ptd;

    sget-object v10, LX/03pj;->A6U:LX/03pj;

    invoke-static/range {v9 .. v14}, LX/0AWR;->A00(Lcom/instagram/reels/interactive/Interactive;LX/03pj;LX/0Ptd;LX/0AMC;LX/0AMI;LX/0AWR;)LX/0Va7;

    move-result-object v1

    iget-object v0, v4, LX/0XbA;->A02:LX/0cop;

    new-instance v8, LX/0aFj;

    invoke-direct {v8, v0, v1, v12}, LX/0aFj;-><init>(LX/0cop;LX/0cop;LX/0AMC;)V

    iget-object v5, v13, LX/0AMI;->A02:Ljava/lang/Double;

    iget-object v7, v4, LX/0XbA;->A00:Landroid/content/Context;

    if-eqz v5, :cond_3

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_0
    new-instance v2, LX/0OdH;

    invoke-direct {v2, v7, v0, v1}, LX/0OdH;-><init>(Landroid/content/Context;D)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v3, 0x0

    invoke-virtual {v12, v8, v6, v3}, LX/0KVn;->A09(LX/0cop;Ljava/util/List;Z)LX/0TBW;

    move-result-object v8

    invoke-virtual {v14}, LX/0AWR;->A0J()Lcom/facebook/litho/LithoView;

    move-result-object v1

    const/4 v2, 0x6

    new-instance v0, LX/0QTz;

    invoke-direct {v0, v8, v11, v2}, LX/0QTz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v12, v7, v9}, LX/0KVn;->A06(Landroid/content/Context;Lcom/instagram/reels/interactive/Interactive;)LX/0YAr;

    move-result-object v15

    const/4 v1, 0x0

    if-eqz v5, :cond_2

    iget-boolean v0, v13, LX/0AMI;->A06:Z

    if-eqz v0, :cond_2

    :goto_1
    iget-object v1, v14, LX/0AWR;->A01:Landroid/view/View;

    if-eqz v1, :cond_4

    if-eqz v5, :cond_0

    iget-object v7, v4, LX/0XbA;->A01:LX/0cop;

    new-instance v9, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct {v9}, Lcom/instagram/reels/interactive/Interactive;-><init>()V

    const/4 v4, 0x1

    iput-boolean v4, v9, Lcom/instagram/reels/interactive/Interactive;->A27:Z

    sget-object v10, LX/03pj;->A6A:LX/03pj;

    invoke-static/range {v9 .. v14}, LX/0AWR;->A00(Lcom/instagram/reels/interactive/Interactive;LX/03pj;LX/0Ptd;LX/0AMC;LX/0AMI;LX/0AWR;)LX/0Va7;

    move-result-object v5

    invoke-virtual {v14}, LX/0AWR;->A0J()Lcom/facebook/litho/LithoView;

    move-result-object v16

    new-instance v0, LX/0aFj;

    invoke-direct {v0, v7, v5, v12}, LX/0aFj;-><init>(LX/0cop;LX/0cop;LX/0AMC;)V

    invoke-virtual {v12, v0, v7, v5}, LX/0KVn;->A05(LX/0cop;LX/0cop;LX/0cop;)LX/0aG0;

    move-result-object v0

    invoke-virtual {v12, v0, v6, v3}, LX/0KVn;->A09(LX/0cop;Ljava/util/List;Z)LX/0TBW;

    move-result-object v14

    move-object v13, v12

    move/from16 v17, v4

    move/from16 v18, v3

    invoke-virtual/range {v13 .. v18}, LX/0KVn;->A07(Landroid/view/View$OnTouchListener;Landroid/view/View$OnTouchListener;Landroid/view/View;ZZ)LX/0QUz;

    move-result-object v0

    new-instance v15, LX/0QTz;

    invoke-direct {v15, v0, v11, v2}, LX/0QTz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_0
    invoke-virtual {v1, v15}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    return-void

    :cond_2
    move-object v5, v1

    goto :goto_1

    :cond_3
    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-wide v0, 0x3fc70a3d70a3d70aL    # 0.18

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0066;->A17()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
