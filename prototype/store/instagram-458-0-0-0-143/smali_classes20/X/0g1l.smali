.class public final LX/0g1l;
.super LX/0JcS;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0C6e;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0rkz;

.field public final A04:LX/0ksS;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0rkz;LX/0ksS;)V
    .locals 0

    invoke-static {p1, p3, p2, p5, p4}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0g1l;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0g1l;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0g1l;->A01:LX/0C6e;

    iput-object p5, p0, LX/0g1l;->A04:LX/0ksS;

    iput-object p4, p0, LX/0g1l;->A03:LX/0rkz;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 6

    invoke-static {p2, p1}, LX/0066;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, p0, LX/0g1l;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81048300201303L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8113d200016f1dL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const v2, 0x7f0e03f5

    if-eqz v0, :cond_0

    const v2, 0x7f0e03f6

    :cond_0
    if-eqz v3, :cond_2

    sget-object v0, LX/01sH;->A0A:LX/01sJ;

    invoke-virtual {v0}, LX/01sJ;->A00()LX/01sH;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0, p2, v2}, LX/01sH;->A08(Landroid/view/LayoutInflater;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115ea004d7919L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0355;->A0t(Landroid/view/View;)V

    :cond_1
    :goto_0
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ba30000421cL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    new-instance v0, LX/0YTT;

    invoke-direct {v0, v3, v1, v4}, LX/0YTT;-><init>(Landroid/view/View;ZZ)V

    return-object v0

    :cond_2
    invoke-virtual {p1, v2, p2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    goto :goto_0
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0myh;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 35

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    check-cast v7, LX/0myh;

    check-cast v8, LX/0YTT;

    invoke-static {v7, v8}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0g1l;->A00:Landroid/content/Context;

    move-object/from16 v34, v0

    iget-object v6, v1, LX/0g1l;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v14, v1, LX/0g1l;->A01:LX/0C6e;

    iget-object v5, v1, LX/0g1l;->A04:LX/0ksS;

    iget-object v10, v1, LX/0g1l;->A03:LX/0rkz;

    const/4 v3, 0x0

    invoke-static/range {v34 .. v34}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v14, v5, v10}, LX/0BRE;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v7, LX/0myh;->A08:LX/01R1;

    invoke-virtual {v4}, LX/01R1;->A05()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iput-object v0, v8, LX/0YTT;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v2, v8, LX/0YTT;->A04:Landroid/view/ViewGroup;

    iget v11, v7, LX/0myh;->A00:F

    const v1, 0x54edb2bf

    invoke-static {v2, v11, v1}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-boolean v1, v7, LX/0myh;->A0D:Z

    invoke-virtual {v2, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v12, v7, LX/0myh;->A0A:Ljava/lang/String;

    iget-object v11, v7, LX/0myh;->A07:LX/05pE;

    const/4 v1, 0x0

    if-eqz v11, :cond_1

    invoke-virtual {v11}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v18

    :goto_0
    iget v11, v7, LX/0myh;->A01:I

    invoke-virtual {v8}, LX/06Ox;->A0A()I

    move-result v21

    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v13, LX/0AC2;

    move/from16 v20, v11

    move-object v15, v13

    move-object/from16 v17, v12

    move-object/from16 v19, v1

    invoke-direct/range {v15 .. v21}, LX/0AC2;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-boolean v11, v7, LX/0myh;->A0E:Z

    if-nez v11, :cond_0

    iget-object v10, v8, LX/0YTT;->A09:LX/02mQ;

    invoke-virtual {v10}, LX/02mQ;->A02()V

    const/16 v16, 0xf

    new-instance v10, LX/0mdE;

    move-object v15, v10

    move-object/from16 v17, v5

    move-object/from16 v18, v13

    move-object/from16 v19, v4

    move-object/from16 v20, v0

    invoke-direct/range {v15 .. v20}, LX/0mdE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v10, LX/0mfb;

    move-object v15, v10

    move-object/from16 v16, v13

    move-object/from16 v17, v8

    move-object/from16 v18, v4

    move-object/from16 v19, v0

    move-object/from16 v20, v7

    move-object/from16 v21, v5

    invoke-direct/range {v15 .. v21}, LX/0mfb;-><init>(LX/0AC2;LX/0YTT;LX/01R1;Lcom/instagram/model/direct/DirectThreadKey;LX/0myh;LX/0ksS;)V

    invoke-virtual {v2, v10}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :goto_1
    iget-object v12, v8, LX/0YTT;->A07:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v12, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0D79;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v7, LX/0myh;->A04:LX/01P1;

    move-object/from16 v26, v0

    iget-object v0, v7, LX/0myh;->A03:LX/0hfH;

    move-object/from16 v18, v0

    iget-object v0, v4, LX/01R1;->A01:LX/02Qx;

    invoke-interface {v0}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v15

    const/16 v17, 0xa

    invoke-static {v15}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_2

    invoke-static {v10, v15}, LX/0023;->A18(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_0
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v15, v8, LX/0YTT;->A09:LX/02mQ;

    iget-object v0, v7, LX/0myh;->A04:LX/01P1;

    invoke-static {v0, v4}, LX/01O1;->A00(LX/01P1;LX/01R1;)LX/01OR;

    move-result-object v12

    invoke-virtual {v4}, LX/01R1;->A0H()Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0IhP;->A00(Lcom/instagram/common/session/UserSession;LX/07Gi;Z)Z

    move-result v0

    invoke-static {v2, v15, v10, v12, v0}, LX/0jzb;->A00(Landroid/view/ViewGroup;LX/02mQ;LX/0rkz;LX/01OR;Z)V

    goto :goto_1

    :cond_1
    move-object/from16 v18, v1

    goto/16 :goto_0

    :cond_2
    iget-object v15, v8, LX/0YTT;->A0R:LX/0nuh;

    move-object/from16 v16, v15

    iget-object v15, v8, LX/0YTT;->A0F:LX/02mQ;

    invoke-interface {v0}, LX/0Ncn;->EQK()Z

    move-result v33

    sget-object v30, LX/018G;->A00:LX/018G;

    const-string v28, ""

    move-object/from16 v19, v14

    move-object/from16 v20, v6

    move-object/from16 v21, v15

    move-object/from16 v22, v13

    move-object/from16 v23, v5

    move-object/from16 v24, v16

    move-object/from16 v25, v18

    move-object/from16 v27, v1

    move-object/from16 v29, v10

    move-object/from16 v31, v1

    move/from16 v32, v11

    move-object/from16 v18, v1

    invoke-static/range {v18 .. v33}, LX/0jze;->A00(Landroid/view/View;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02mQ;LX/0AC2;LX/0sAC;LX/0nuh;LX/0hfH;LX/01P1;LX/0JqQ;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZ)V

    iget-object v10, v7, LX/0myh;->A05:LX/01P6;

    move-object/from16 v25, v10

    iget-object v11, v8, LX/0YTT;->A06:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v10, v8, LX/0YTT;->A05:Landroid/widget/TextView;

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v25

    move-object/from16 v24, v1

    invoke-static/range {v18 .. v24}, LX/0Pwb;->A00(Landroid/widget/TextView;Landroid/widget/TextView;Lcom/instagram/common/session/UserSession;LX/0AC2;LX/0sAC;LX/01P6;LX/01P8;)V

    sget-object v14, LX/0KeO;->A00:LX/0KeO;

    iget-object v11, v8, LX/0YTT;->A0L:LX/0Nbn;

    invoke-virtual {v4}, LX/01R1;->A07()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v14, v6, v11, v10}, LX/0KeO;->A03(Lcom/instagram/common/session/UserSession;LX/0Nbn;Ljava/util/List;)V

    iget-object v11, v7, LX/0myh;->A0B:Ljava/lang/String;

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_6

    invoke-static {v15}, LX/0D4F;->A05(LX/02mQ;)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    iget-object v15, v8, LX/0YTT;->A0D:LX/02mQ;

    iget-object v14, v8, LX/0YTT;->A01:LX/02mQ;

    iget-object v11, v8, LX/0YTT;->A02:LX/0Nbn;

    iget-object v10, v7, LX/0myh;->A06:LX/01Pq;

    move-object/from16 v16, v10

    move-object/from16 v18, v34

    move-object/from16 v19, v12

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    invoke-static/range {v18 .. v24}, LX/0IiP;->A00(Landroid/content/Context;Landroid/widget/TextView;Lcom/instagram/common/session/UserSession;LX/02mQ;LX/02mQ;LX/0Nbn;LX/01Pq;)V

    iget-object v11, v8, LX/0YTT;->A0Q:LX/0Nbn;

    iget-object v10, v8, LX/0YTT;->A0W:LX/0LIH;

    iget-object v6, v7, LX/0myh;->A09:LX/0IbE;

    invoke-static {v11, v6, v10}, LX/0PEz;->A00(LX/0Nbn;LX/0IbE;LX/0LIH;)V

    iget-object v6, v8, LX/0YTT;->A0C:LX/02mQ;

    invoke-virtual {v6}, LX/02mQ;->A02()V

    iget-object v6, v8, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v6}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget v6, v13, LX/0AC2;->A01:I

    iget-object v7, v5, LX/0ksS;->A00:LX/0jIj;

    invoke-virtual {v4}, LX/01R1;->A05()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v5

    iget-object v13, v5, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v13, :cond_5

    iget-object v5, v7, LX/0jIj;->A1C:Ljava/util/Set;

    invoke-interface {v5, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v5, v7, LX/0jIj;->A0Q:LX/0KbE;

    iget-object v8, v7, LX/0jIj;->A0K:LX/0UVE;

    iget-object v8, v8, LX/0UVE;->A02:LX/00CB;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    iget-boolean v10, v7, LX/0jIj;->A1p:Z

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v8, v5, LX/0KbE;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, LX/01R1;->A09()Ljava/util/List;

    move-result-object v14

    invoke-interface {v0}, LX/0Nck;->EaQ()Z

    move-result v11

    iget-object v15, v4, LX/01R1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v0, v15}, LX/0Nbj;->Ed1(Lcom/instagram/common/session/UserSession;)Z

    move-result v15

    iget-object v5, v5, LX/0KbE;->A00:LX/0C6e;

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v5, v8}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v8

    const-string v5, "direct_candidates_impression"

    invoke-static {v8, v5}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v8

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_4

    const/16 v5, 0x42

    invoke-static {v5}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v8, v5, v14}, LX/01AY;->AC7(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v5

    if-ne v5, v9, :cond_3

    invoke-static {v14, v3}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v5, v17

    invoke-static {v9, v5}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v9

    const-string v5, "a_pk"

    invoke-interface {v8, v5, v9}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3
    const-string/jumbo v5, "thread_id"

    invoke-interface {v8, v5, v13}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v6

    const-string v5, "position"

    invoke-interface {v8, v5, v6}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v5, 0xca5

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5, v12, v11}, LX/0D4F;->A0e(LX/01AY;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v5, "is_spam"

    invoke-interface {v8, v5, v6}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/16 v5, 0x507

    invoke-static {v5}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v8, v5, v6}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v5, "is_story_reply_pending_thread"

    invoke-interface {v8, v5, v6}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v8}, LX/01AY;->EhE()V

    :cond_4
    invoke-interface {v0}, LX/0Ncn;->EQK()Z

    move-result v6

    invoke-interface {v0}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v6}, LX/04CJ;->A02(Ljava/util/List;Z)Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v5, v7, LX/0jIj;->A09:LX/02kA;

    invoke-interface {v0}, LX/0Ncn;->DhT()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, LX/01R1;->A09()Ljava/util/List;

    move-result-object v11

    const-string v9, "restricted_account_thread"

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v8, "impression"

    move-object v7, v1

    move-object v6, v1

    invoke-static/range {v5 .. v11}, LX/0Qjw;->A03(LX/01AM;LX/0ANG;LX/0L6s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_5
    iget-object v1, v4, LX/01R1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v0, v1}, LX/0Nbj;->Ed1(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    move-object/from16 v4, v34

    move-object/from16 v5, v25

    move-object/from16 v6, v16

    move v7, v3

    move v9, v3

    invoke-static/range {v4 .. v9}, LX/01O5;->A00(Landroid/content/Context;LX/01P6;LX/01Pq;ZZZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v2}, LX/0222;->A1G(Landroid/view/View;)V

    return-void

    :cond_6
    invoke-virtual {v15}, LX/02mQ;->A02()V

    goto/16 :goto_3
.end method
