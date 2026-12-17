.class public final LX/0Qrd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Qrd;->$t:I

    iput-object p4, p0, LX/0Qrd;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Qrd;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Qrd;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 21

    move-object/from16 v4, p0

    iget v0, v4, LX/0Qrd;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0Qrd;->A02:Ljava/lang/Object;

    check-cast v0, LX/0C7p;

    iget-object v6, v0, LX/0C7p;->A05:LX/0CjK;

    iget-object v0, v4, LX/0Qrd;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v4, LX/0Qrd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CM6;

    invoke-virtual {v0}, LX/06Ox;->A0A()I

    move-result v8

    iget-object v4, v0, LX/0CM6;->A00:Landroid/view/View;

    invoke-static {v5, v4}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    sget-object v0, LX/0mAV;->A00:LX/0mAV;

    iget-object v3, v6, LX/0CjK;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v3, v5}, LX/0mAV;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81166c00007a95L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/0CjK;->A00:Landroidx/fragment/app/FragmentActivity;

    sget-object v9, LX/0NeW;->A04:LX/0NeW;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x0

    const-string v12, "feed_follow_request_unit"

    new-instance v8, LX/0lwp;

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    invoke-direct/range {v8 .. v16}, LX/0lwp;-><init>(LX/0NeW;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0CjK;->A01:LX/0C6e;

    move-object v6, v0

    move-object v7, v3

    move-object v9, v5

    move-object v5, v1

    invoke-static/range {v4 .. v9}, LX/0mAV;->A00(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0lwp;Ljava/lang/String;)V

    :goto_0
    const/4 v7, 0x1

    :cond_0
    return v7

    :cond_1
    iget-object v0, v4, LX/0Qrd;->A02:Ljava/lang/Object;

    check-cast v0, LX/0J8k;

    iget-object v3, v0, LX/0J8k;->A03:LX/0Q2g;

    iget-object v0, v4, LX/0Qrd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SMm;

    iget-object v2, v0, LX/0SMm;->A07:Ljava/lang/String;

    iget-object v14, v0, LX/0SMm;->A08:Ljava/lang/String;

    iget v1, v0, LX/0SMm;->A00:I

    iget-object v0, v4, LX/0Qrd;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Ox;

    iget-object v4, v0, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v4}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Q2g;->A00:LX/0GXA;

    const/4 v7, 0x0

    new-instance v5, LX/0AC2;

    move-object v6, v5

    move-object v8, v2

    move-object v9, v7

    move-object v10, v7

    move v11, v1

    move v12, v1

    invoke-direct/range {v6 .. v12}, LX/0AC2;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, v0, LX/0GXA;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/02G9;

    new-instance v9, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v9, v2, v7}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/01P2;->A07:LX/01P2;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    sget-object v6, LX/009L;->A00:LX/009L;

    const/16 v18, 0x0

    move-object v8, v7

    move-object v11, v7

    move-object v13, v7

    move-object v15, v7

    move-object/from16 v17, v7

    move/from16 v19, v18

    move/from16 v20, v18

    invoke-static/range {v3 .. v20}, LX/02G9;->A00(Landroid/graphics/RectF;Landroid/view/View;LX/0AC2;LX/07Gi;LX/02Qx;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;LX/04nw;LX/0d9p;LX/02G9;LX/0Xae;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZZ)V

    goto :goto_0
.end method
