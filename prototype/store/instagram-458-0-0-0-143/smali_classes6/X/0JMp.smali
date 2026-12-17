.class public final LX/0JMp;
.super LX/0Jzc;
.source ""

# interfaces
.implements LX/0rlZ;


# instance fields
.field public A00:LX/06zM;

.field public final A01:I

.field public final A02:Landroidx/fragment/app/FragmentActivity;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/08tr;

.field public final A05:LX/06oj;

.field public final A06:LX/0Mar;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:LX/0VUU;

.field public final A0C:Landroid/content/Context;

.field public final A0D:Landroid/os/Bundle;

.field public final A0E:LX/0C6e;

.field public final A0F:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/08tr;LX/06oj;LX/0Mar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    invoke-static {p8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    move-object/from16 v1, p13

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0JMp;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p9, p0, LX/0JMp;->A08:Ljava/lang/String;

    iput-object p10, p0, LX/0JMp;->A0A:Ljava/lang/String;

    iput-object p11, p0, LX/0JMp;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/0JMp;->A0E:LX/0C6e;

    iput-object p2, p0, LX/0JMp;->A0D:Landroid/os/Bundle;

    iput-object p3, p0, LX/0JMp;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object p1, p0, LX/0JMp;->A0C:Landroid/content/Context;

    iput-object p6, p0, LX/0JMp;->A04:LX/08tr;

    iput-object p8, p0, LX/0JMp;->A06:LX/0Mar;

    iput-object p7, p0, LX/0JMp;->A05:LX/06oj;

    move/from16 v0, p14

    iput v0, p0, LX/0JMp;->A01:I

    iput-object p12, p0, LX/0JMp;->A0F:Ljava/lang/String;

    iput-object v1, p0, LX/0JMp;->A09:Ljava/lang/String;

    const/16 v0, 0x1c

    new-instance v2, LX/022v;

    invoke-direct {v2, p0, v0}, LX/022v;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0JMp;->A0B:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final GIp(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/06oj;I)V
    .locals 27

    move-object/from16 v0, p2

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {p1 .. p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/07gq;->A00(LX/08lS;)LX/07gu;

    move-result-object v1

    invoke-static {v1}, LX/07gv;->A00(LX/07gu;)Z

    move-result v1

    move/from16 v9, p3

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->A8G:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    :cond_0
    sget-object v8, LX/0HdY;->A00:LX/0HdY;

    move-object/from16 v1, p0

    iget-object v7, v1, LX/0JMp;->A07:Ljava/lang/String;

    invoke-static {v0, v7, v9}, LX/0HdY;->A00(LX/06oj;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v3

    iget-object v4, v1, LX/0JMp;->A0B:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-eqz v15, :cond_8

    sget-object v9, LX/0maH;->A00:LX/0maH;

    iget-object v11, v1, LX/0JMp;->A06:LX/0Mar;

    iget-object v10, v1, LX/0JMp;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0kMA;->A00(LX/06oj;)LX/0c4M;

    move-result-object v13

    const/16 v5, 0x1d

    new-instance v4, LX/022v;

    invoke-direct {v4, v1, v5}, LX/022v;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    new-instance v6, LX/017N;

    invoke-direct {v6, v12, v4}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v5, v1, LX/0JMp;->A09:Ljava/lang/String;

    const/16 v4, 0x665

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v18, v6

    move/from16 v19, v2

    move-object/from16 v17, v3

    move-object/from16 v16, v5

    invoke-virtual/range {v9 .. v19}, LX/0maH;->A0E(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00I0;LX/0c4M;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0VUU;Z)V

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const-string/jumbo v6, "shopping_profile_toast"

    const/4 v7, 0x1

    const/4 v5, 0x0

    if-ne v4, v7, :cond_4

    const/16 v4, 0x95

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02IC;

    iget-object v4, v1, LX/0JMp;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/user/model/Product;

    if-eqz v15, :cond_1

    const/16 v2, 0x665

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    :cond_1
    iget-object v3, v1, LX/0JMp;->A0A:Ljava/lang/String;

    move-object v7, v10

    move-object v8, v11

    move-object v10, v6

    move-object v11, v3

    move-object v6, v4

    invoke-virtual/range {v5 .. v11}, LX/02IC;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;)LX/0mrC;

    move-result-object v2

    if-eqz v15, :cond_2

    invoke-virtual {v2, v0, v12}, LX/0mrC;->A09(LX/06oj;Ljava/lang/Integer;)V

    sget-object v0, LX/0hGY;->A0B:LX/0hGY;

    iput-object v0, v2, LX/0mrC;->A0D:LX/0hGY;

    iget-object v1, v1, LX/0JMp;->A09:Ljava/lang/String;

    iput-object v1, v2, LX/0mrC;->A0c:Ljava/lang/String;

    iput-object v15, v2, LX/0mrC;->A0d:Ljava/lang/String;

    sget-object v0, LX/03pj;->A5I:LX/03pj;

    invoke-virtual {v2, v0, v3, v1}, LX/0mrC;->A0A(LX/03pj;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v2}, LX/0mrC;->A06(LX/0mrC;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-le v4, v7, :cond_3

    const/16 v4, 0x95

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v4, v1, LX/0JMp;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v10, v11}, LX/0lcP;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;)LX/0lcP;

    move-result-object v4

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v2}, LX/0lcP;->A02(Ljava/lang/Integer;)V

    iput-object v0, v4, LX/0lcP;->A04:LX/06oj;

    iput-object v12, v4, LX/0lcP;->A06:LX/00I0;

    iget-object v0, v1, LX/0JMp;->A0A:Ljava/lang/String;

    iput-object v0, v4, LX/0lcP;->A0G:Ljava/lang/String;

    if-eqz v15, :cond_7

    iget-object v0, v1, LX/0JMp;->A09:Ljava/lang/String;

    :goto_1
    iput-object v0, v4, LX/0lcP;->A0E:Ljava/lang/String;

    if-eqz v15, :cond_5

    move-object v6, v15

    :cond_5
    iput-object v6, v4, LX/0lcP;->A0F:Ljava/lang/String;

    iget-object v1, v1, LX/0JMp;->A0C:Landroid/content/Context;

    const v0, 0x7f13832f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0lcP;->A0D:Ljava/lang/String;

    iput-object v3, v4, LX/0lcP;->A0H:Ljava/util/List;

    if-eqz v15, :cond_6

    sget-object v5, LX/03pj;->A5J:LX/03pj;

    :cond_6
    iput-object v5, v4, LX/0lcP;->A0A:LX/03pj;

    invoke-virtual {v4}, LX/0lcP;->A01()V

    return-void

    :cond_7
    iget-object v0, v1, LX/0JMp;->A0F:Ljava/lang/String;

    goto :goto_1

    :cond_8
    sget-object v16, LX/0maH;->A00:LX/0maH;

    iget-object v11, v1, LX/0JMp;->A06:LX/0Mar;

    iget-object v10, v1, LX/0JMp;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0kMA;->A00(LX/06oj;)LX/0c4M;

    move-result-object v20

    const/16 v5, 0x1e

    new-instance v4, LX/022v;

    invoke-direct {v4, v1, v5}, LX/022v;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    new-instance v6, LX/017N;

    invoke-direct {v6, v12, v4}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v5, v1, LX/0JMp;->A08:Ljava/lang/String;

    invoke-virtual {v8, v0, v7, v9}, LX/0HdY;->A04(LX/06oj;Ljava/lang/String;I)Z

    move-result v26

    const/16 v4, 0x304

    invoke-static {v4}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v21

    const-string/jumbo v22, "shopping_profile_toast"

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move-object/from16 v23, v5

    move-object/from16 v24, v3

    move-object/from16 v25, v6

    invoke-virtual/range {v16 .. v26}, LX/0maH;->A0E(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00I0;LX/0c4M;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0VUU;Z)V

    goto/16 :goto_0
.end method

.method public final Gsv(Landroid/view/View;LX/06oj;)V
    .locals 1

    iget-object v0, p0, LX/0JMp;->A00:LX/06zM;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/06zM;->A00(Landroid/view/View;LX/06oj;)V

    return-void

    :cond_0
    const-string v0, "feedCtaBarViewpointHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
