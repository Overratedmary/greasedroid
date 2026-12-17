.class public final LX/0QAT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/0QAT;->$t:I

    iput-object p2, p0, LX/0QAT;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0QAT;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0QAT;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0QAT;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 18

    move-object/from16 v4, p0

    iget v1, v4, LX/0QAT;->$t:I

    if-eqz v1, :cond_15

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_10

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const v0, -0x298575f6

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v7, v4, LX/0QAT;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/view/ViewGroup;

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_16

    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    const v1, 0x7f0b2c31

    invoke-static {v3, v1}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v3, v2, v1}, LX/0AXU;->A03(Landroid/view/View;Landroid/widget/TextView;Z)V

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const v0, -0x6a3f584

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v4, LX/0QAT;->A02:Ljava/lang/Object;

    check-cast v5, LX/0AUJ;

    iget-object v1, v5, LX/0AUJ;->A07:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v1, :cond_6

    new-instance v6, LX/00Uk;

    invoke-direct {v6, v1}, LX/00Uk;-><init>(Landroid/view/ViewGroup;)V

    :goto_1
    invoke-virtual {v6}, LX/00Uk;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v6}, LX/00Uk;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    const/4 v2, 0x0

    const v1, 0x51905d71

    invoke-static {v3, v1, v2}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    goto :goto_1

    :cond_2
    iget-object v1, v5, LX/0AUJ;->A0C:Ljava/lang/Long;

    const/4 v7, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-object v7, v5, LX/0AUJ;->A0C:Ljava/lang/Long;

    const/4 v1, 0x0

    iput-boolean v1, v5, LX/0AUJ;->A0I:Z

    sub-long/2addr v2, v8

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :cond_3
    const/4 v3, 0x1

    invoke-virtual {v5}, LX/0AUJ;->A0L()V

    iget-object v2, v4, LX/0QAT;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const v1, -0x40427f35

    invoke-static {v2, v1, v3}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    iget-object v2, v4, LX/0QAT;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v2, v5, LX/0AUJ;->A0G:Ljava/lang/String;

    iget-object v6, v4, LX/0QAT;->A00:Ljava/lang/Object;

    check-cast v6, LX/0AhV;

    iget-object v1, v6, LX/0KVn;->A01:Lcom/instagram/model/reels/ReelItem;

    iput-object v2, v1, Lcom/instagram/model/reels/ReelItem;->A0a:Ljava/lang/String;

    iget-object v1, v6, LX/0KVn;->A03:LX/0abl;

    invoke-interface {v1}, LX/0abl;->GAE()V

    iget-object v1, v6, LX/0AhV;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BbR;

    const/16 v1, 0x11

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "click"

    const-string v1, "lead_ads_stories_first_question"

    invoke-static {v4, v7, v1, v3, v2}, LX/0AtB;->A1W(LX/0BbR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v6, LX/0AhV;->A01:LX/06EI;

    if-eqz v4, :cond_4

    sget-object v3, LX/06Dt;->A01:LX/06Dt;

    iget-object v2, v6, LX/0KVn;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0OiD;->A0Z:LX/0OiD;

    invoke-virtual {v3, v4, v1, v2}, LX/06Dt;->A05(LX/06Si;LX/0Qjk;Lcom/instagram/common/session/UserSession;)V

    :cond_4
    iget-boolean v1, v5, LX/0AUJ;->A0J:Z

    if-eqz v1, :cond_5

    iget-object v3, v5, LX/0AUJ;->A0F:Ljava/lang/String;

    iget-object v1, v5, LX/0AUJ;->A0G:Ljava/lang/String;

    sget-object v2, LX/0Wrj;->A0F:LX/0Wrj;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, LX/0033;->A1Q(I)Z

    move-result v1

    invoke-static {v2, v3, v1}, LX/0AnJ;->A06(LX/0Wrj;Ljava/lang/String;Z)V

    :cond_5
    const v1, -0x25ee0b08

    goto/16 :goto_8

    :cond_6
    const-string v0, "optionsListView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    const v0, 0x7e2d63b1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v4, LX/0QAT;->A02:Ljava/lang/Object;

    check-cast v6, LX/0AUq;

    iget-object v2, v6, LX/0AUq;->A09:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v2, :cond_f

    new-instance v1, LX/00Ui;

    invoke-direct {v1, v2}, LX/00Ui;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v1}, LX/00Ui;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    const/4 v2, 0x0

    const v1, 0x54b2136d

    invoke-static {v3, v1, v2}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    goto :goto_2

    :cond_8
    invoke-virtual {v6}, LX/0AUq;->A0K()V

    iget-object v3, v4, LX/0QAT;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    const/4 v2, 0x1

    const v1, -0x74dfc172

    invoke-static {v3, v1, v2}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    iget-object v1, v4, LX/0QAT;->A03:Ljava/lang/String;

    if-nez v1, :cond_9

    const-string v1, ""

    :cond_9
    iput-object v1, v6, LX/0AUq;->A0B:Ljava/lang/String;

    iget-object v4, v4, LX/0QAT;->A00:Ljava/lang/Object;

    check-cast v4, LX/0AjZ;

    iget-object v5, v4, LX/0AjZ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0AjZ;->A02:Lcom/instagram/model/reels/ReelItem;

    iget-object v3, v2, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    const/4 v6, 0x0

    if-eqz v3, :cond_e

    invoke-static {v3}, LX/01x6;->A00(LX/06oj;)LX/01o3;

    move-result-object v1

    :goto_3
    invoke-static {v1}, LX/00p9;->A05(LX/01o3;)LX/0FMo;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/0PeR;->A00(LX/0FMo;)LX/0NlO;

    move-result-object v7

    :goto_4
    iget-object v1, v4, LX/0AjZ;->A03:LX/0aNn;

    invoke-interface {v1}, LX/0aNn;->GAE()V

    iget-object v1, v4, LX/0AjZ;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/083l;

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0T()Ljava/lang/String;

    move-result-object v12

    if-eqz v7, :cond_c

    iget-object v2, v7, LX/06Si;->A01:LX/08lS;

    const v1, -0x3b59fc16

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_5
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :goto_6
    const/16 v1, 0x39b

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01x7;

    if-eqz v7, :cond_a

    invoke-virtual {v7}, LX/0NlO;->A09()LX/0NiU;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, LX/0NiU;->A09()LX/0NmC;

    move-result-object v6

    :cond_a
    invoke-virtual {v2, v6}, LX/01x7;->A00(LX/0NmC;)Ljava/lang/String;

    move-result-object v13

    const/4 v9, 0x0

    const/16 v1, 0x35

    new-instance v15, LX/0T0t;

    invoke-direct {v15, v1, v3, v5, v8}, LX/0T0t;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v11, v9

    move-object v14, v9

    invoke-static/range {v8 .. v15}, LX/083l;->A03(LX/083l;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v1, LX/04qf;->A0Q:LX/04qf;

    invoke-static {v1, v4}, LX/0AjZ;->A00(LX/04qf;LX/0AjZ;)V

    const v1, 0x3c439bfc

    goto/16 :goto_8

    :cond_b
    const-wide/16 v1, -0x1

    goto :goto_5

    :cond_c
    move-object v10, v6

    goto :goto_6

    :cond_d
    move-object v7, v6

    goto :goto_4

    :cond_e
    move-object v1, v6

    goto :goto_3

    :cond_f
    const-string v0, "optionsListView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    const v0, 0x7eeb1e00

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v4, LX/0QAT;->A02:Ljava/lang/Object;

    check-cast v3, LX/0lGj;

    iget-object v2, v4, LX/0QAT;->A03:Ljava/lang/String;

    iget-object v1, v4, LX/0QAT;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v3, v1, v2}, LX/0lGj;->A00(Landroid/app/Activity;Ljava/lang/String;)V

    const v1, 0x5715be79

    goto/16 :goto_8

    :cond_11
    const v0, 0xd6d1b0b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0QAT;->A02:Ljava/lang/Object;

    check-cast v1, LX/0EQN;

    iget-object v8, v1, LX/0EQN;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v4, LX/0QAT;->A00:Ljava/lang/Object;

    check-cast v5, LX/0QaX;

    check-cast v5, LX/0EXM;

    iget-wide v6, v5, LX/0EXM;->A00:J

    iget-wide v1, v5, LX/0EXM;->A01:J

    const-string v11, ""

    const-wide/16 v16, 0x0

    new-instance v3, LX/0mOd;

    move-wide v14, v1

    move-wide v12, v6

    move-object v10, v8

    move-object v9, v3

    invoke-direct/range {v9 .. v17}, LX/0mOd;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;JJJ)V

    sget-object v1, LX/0hd9;->A03:LX/0hd9;

    invoke-static {v1, v3}, LX/0mOd;->A02(LX/0hd9;LX/0mOd;)V

    iget-object v1, v4, LX/0QAT;->A01:Ljava/lang/Object;

    check-cast v1, LX/0E9r;

    invoke-static {v1}, LX/0E9r;->A01(LX/0E9r;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    instance-of v1, v2, Landroidx/fragment/app/FragmentActivity;

    const/4 v14, 0x0

    if-eqz v1, :cond_13

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, LX/00gi;->A0Y()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-static {v1}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/fragment/app/Fragment;

    if-eqz v10, :cond_13

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v1, 0x20810fc400245939L    # 4.072035535179054E-152

    invoke-static {v9, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_13

    new-instance v11, LX/0bJd;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, LX/0bJd;->A00:Landroidx/fragment/app/Fragment;

    iput-object v8, v11, LX/0bJd;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v13, v5, LX/0EXM;->A05:Ljava/lang/String;

    iget-object v9, v5, LX/0EXM;->A04:LX/0XJ4;

    iget-object v10, v5, LX/0EXM;->A03:LX/0XJ4;

    iget-object v1, v5, LX/0EXM;->A06:Ljava/lang/String;

    if-nez v1, :cond_14

    iget-object v1, v5, LX/0EXM;->A08:Ljava/lang/String;

    if-nez v1, :cond_14

    iget-object v1, v5, LX/0EXM;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_12

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v14

    :cond_12
    :goto_7
    iget-object v15, v5, LX/0EXM;->A09:Ljava/lang/String;

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v16

    iget-object v12, v4, LX/0QAT;->A03:Ljava/lang/String;

    invoke-static/range {v9 .. v16}, LX/0bJd;->A02(LX/0XJ4;LX/0XJ4;LX/0bJd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0hd9;->A02:LX/0hd9;

    invoke-static {v1, v3}, LX/0mOd;->A02(LX/0hd9;LX/0mOd;)V

    :cond_13
    const v1, -0x55cd6d4d

    goto/16 :goto_8

    :cond_14
    move-object v14, v1

    goto :goto_7

    :cond_15
    const v0, -0x7bd4ce

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0QAT;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v6, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    invoke-direct {v6, v1}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v5, v4, LX/0QAT;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    iget-object v3, v4, LX/0QAT;->A01:Ljava/lang/Object;

    check-cast v3, LX/0C6e;

    iget-object v2, v4, LX/0QAT;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v6, v5, v3, v2, v1}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A0D(Landroid/app/Activity;LX/0C6e;Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x30b00c09

    goto :goto_8

    :cond_16
    iget-object v5, v4, LX/0QAT;->A02:Ljava/lang/Object;

    check-cast v5, LX/0AXU;

    move-object/from16 v9, p1

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v1, 0x7f0b2c31

    invoke-static {v9, v1}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v9, v2, v1}, LX/0AXU;->A03(Landroid/view/View;Landroid/widget/TextView;Z)V

    iget-object v8, v4, LX/0QAT;->A00:Ljava/lang/Object;

    check-cast v8, LX/0AeT;

    iget-object v6, v4, LX/0QAT;->A03:Ljava/lang/String;

    iget-object v1, v5, LX/0AXU;->A0L:Ljava/lang/Long;

    const/4 v10, 0x0

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iput-object v10, v5, LX/0AXU;->A0L:Ljava/lang/Long;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :cond_17
    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v8, LX/0AeT;->A06:Lcom/instagram/model/reels/ReelItem;

    iput-object v6, v7, Lcom/instagram/model/reels/ReelItem;->A0a:Ljava/lang/String;

    iget-object v6, v8, LX/0AeT;->A09:LX/0bA5;

    invoke-interface {v6}, LX/0bA5;->GAE()V

    iget-object v4, v8, LX/0AeT;->A00:LX/0BbR;

    if-eqz v4, :cond_18

    const/16 v1, 0x11

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "click"

    const-string v1, "lead_ads_stories_first_question"

    invoke-static {v4, v10, v1, v3, v2}, LX/0AtB;->A1W(LX/0BbR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    invoke-static {v9}, LX/0BQD;->A1Z(Landroid/view/View;)[I

    move-result-object v3

    aget v1, v3, v5

    int-to-float v5, v1

    invoke-static {v9}, LX/0066;->A05(Landroid/view/View;)F

    move-result v2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    add-float/2addr v5, v2

    invoke-static {v9, v3}, LX/0BSD;->A00(Landroid/view/View;[I)F

    move-result v4

    iget-object v3, v8, LX/0AeT;->A00:LX/0BbR;

    if-eqz v3, :cond_19

    const-string v2, "lead_ads_stories_first_question"

    const/16 v1, 0xb70

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/0BbR;->A04(LX/0BbR;Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    const-string/jumbo v1, "story_end_scene_mcq"

    iput-object v1, v7, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-interface {v6, v7, v5, v4}, LX/0aOm;->F1E(Lcom/instagram/model/reels/ReelItem;FF)V

    const v1, -0x51531b4d

    :goto_8
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void
.end method
