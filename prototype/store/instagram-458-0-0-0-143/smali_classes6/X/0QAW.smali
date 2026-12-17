.class public final LX/0QAW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/0QAW;->$t:I

    iput-boolean p6, p0, LX/0QAW;->A04:Z

    iput-object p5, p0, LX/0QAW;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0QAW;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0QAW;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0QAW;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 43

    move-object/from16 v5, p0

    iget v0, v5, LX/0QAW;->$t:I

    if-eqz v0, :cond_1a

    const v0, -0x63dd612e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-boolean v0, v5, LX/0QAW;->A04:Z

    if-eqz v0, :cond_19

    iget-object v3, v5, LX/0QAW;->A03:Ljava/lang/Object;

    check-cast v3, LX/0AXU;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0AXU;->A07(LX/0AXU;Z)V

    iget-object v0, v3, LX/0AXU;->A0T:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, LX/07sq;->A1A(Landroid/view/View;Z)V

    iget-object v0, v3, LX/0AXU;->A0C:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v0, :cond_8

    iget-object v1, v5, LX/0QAW;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Ztn;

    iget-object v6, v5, LX/0QAW;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v5, v5, LX/0QAW;->A00:Ljava/lang/Object;

    check-cast v5, LX/0AeT;

    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    check-cast v1, LX/0AeU;

    iget-object v1, v1, LX/0AeU;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_1b

    iget-object v0, v3, LX/0AXU;->A0V:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    if-eqz v3, :cond_0

    new-instance v0, LX/0AZ1;

    invoke-direct {v0, v6, v3}, LX/0AZ1;-><init>(Landroid/content/Context;Landroid/app/Activity;)V

    move-object v6, v0

    :cond_0
    iget-object v0, v5, LX/0AeT;->A06:Lcom/instagram/model/reels/ReelItem;

    sget-object v3, LX/0NxJ;->A00:LX/0Zdq;

    invoke-static {v3, v0}, LX/0066;->A0V(LX/0Qll;Lcom/instagram/model/reels/ReelItem;)LX/06Si;

    move-result-object v3

    const/4 v12, 0x0

    if-eqz v3, :cond_18

    iget-object v14, v3, LX/06Si;->A01:LX/08lS;

    const v7, -0x6b127296

    invoke-interface {v14, v7}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    new-instance v7, LX/01o3;

    invoke-direct {v7, v8}, LX/01o3;-><init>(LX/08lS;)V

    iget-object v9, v5, LX/0AeT;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v7}, LX/040y;->A0G(Lcom/instagram/common/session/UserSession;LX/01o3;)Z

    move-result v7

    if-eqz v7, :cond_13

    const v7, 0x2be7e43

    invoke-interface {v14, v7}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v8, LX/0QtG;

    invoke-direct {v8, v7}, LX/0QtG;-><init>(LX/08lS;)V

    sget-object v7, LX/0NxK;->A00:LX/0ZjX;

    invoke-static {v8, v9, v7}, LX/040y;->A01(LX/0QtG;Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06Si;

    if-eqz v7, :cond_17

    invoke-static {v7}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v27

    :goto_0
    const/16 v7, 0x39c

    invoke-static {v7}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0W2F;

    iget-object v15, v5, LX/0AeT;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v14, v5, LX/0AeT;->A04:LX/0C6e;

    invoke-interface {v14}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v21

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v12

    :cond_1
    iget-object v7, v0, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    move-object/from16 v18, v7

    iget-object v7, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    move-object/from16 v17, v7

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0T()Ljava/lang/String;

    move-result-object v26

    if-eqz v3, :cond_12

    iget-object v11, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x10e895f0

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v8, 0x0

    if-eqz v3, :cond_10

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v7, :cond_2

    move-object v3, v8

    :cond_2
    :goto_1
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_12

    iget-object v11, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, -0x373d9c17

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v8, 0x0

    if-eqz v3, :cond_e

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v7, :cond_3

    move-object v3, v8

    :cond_3
    :goto_2
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_12

    iget-object v11, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x633fb29

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v8, 0x0

    if-eqz v3, :cond_c

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v7, :cond_4

    move-object v3, v8

    :cond_4
    :goto_3
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_12

    iget-object v7, v3, LX/06Si;->A01:LX/08lS;

    const v3, -0x3ae458a2

    invoke-interface {v7, v3}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v34

    :goto_4
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v37

    const/4 v3, 0x0

    const/16 v7, 0x18ee

    invoke-static {v7}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v20

    const/16 v36, 0x1

    const/16 v7, 0xb

    new-instance v9, LX/0S25;

    invoke-direct {v9, v7}, LX/0S25;-><init>(I)V

    const/16 v7, 0xc

    new-instance v8, LX/0S25;

    invoke-direct {v8, v7}, LX/0S25;-><init>(I)V

    move-object/from16 v38, v3

    move-object/from16 v22, v12

    move-object/from16 v23, v18

    move-object/from16 v24, v17

    move-object/from16 v25, v13

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v9

    move-object/from16 v32, v8

    move/from16 v33, v2

    move/from16 v35, v2

    move-object/from16 v17, v6

    move-object/from16 v18, v15

    move-object/from16 v19, v3

    invoke-virtual/range {v16 .. v37}, LX/0W2F;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0jTo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZZZ)V

    iget-object v5, v5, LX/0AeT;->A08:LX/0FdX;

    invoke-static {v14, v15, v5}, LX/0PxO;->A03(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0FdX;)LX/083l;

    move-result-object v33

    sget-object v5, LX/0NxH;->A00:LX/0Zdd;

    invoke-static {v5, v0}, LX/0066;->A0V(LX/0Qll;Lcom/instagram/model/reels/ReelItem;)LX/06Si;

    move-result-object v5

    const/16 v40, 0x0

    if-eqz v5, :cond_b

    iget-object v6, v5, LX/06Si;->A01:LX/08lS;

    const v5, -0x6b127296

    invoke-interface {v6, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v7, LX/01o3;

    invoke-direct {v7, v5}, LX/01o3;-><init>(LX/08lS;)V

    :goto_5
    invoke-static {v7}, LX/00p9;->A05(LX/01o3;)LX/0FMo;

    move-result-object v5

    if-eqz v5, :cond_a

    const v8, 0x3442f9db

    invoke-static {v5, v8}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v6

    const-string v5, "itas-android"

    invoke-static {v5, v8}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v5

    new-instance v8, LX/0NjZ;

    invoke-direct {v8, v5, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_6
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    int-to-long v5, v5

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0T()Ljava/lang/String;

    move-result-object v41

    if-eqz v8, :cond_5

    iget-object v10, v8, LX/06Si;->A01:LX/08lS;

    const v9, -0x3b59fc16

    invoke-interface {v10, v9}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-static {v9}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    :goto_7
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v38

    :cond_5
    const/16 v9, 0x39b

    invoke-static {v9}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/01x7;

    if-eqz v8, :cond_6

    invoke-virtual {v8}, LX/0NjZ;->A09()LX/0NLc;

    move-result-object v8

    if-eqz v8, :cond_6

    iget-object v8, v8, LX/06Si;->A01:LX/08lS;

    const v3, 0x8ba0a38

    invoke-interface {v8, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    new-instance v3, LX/0NmC;

    invoke-direct {v3, v8}, LX/0NmC;-><init>(LX/08lS;)V

    :cond_6
    invoke-virtual {v9, v3}, LX/01x7;->A00(LX/0NmC;)Ljava/lang/String;

    move-result-object v42

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v39

    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v36

    sget-object v1, LX/0NyO;->A00:LX/0Ze0;

    invoke-virtual {v0, v1}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NyO;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0NyO;->A09()LX/0NjY;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0NjY;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x7a0a5eee

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/04i6;

    invoke-direct {v0, v1}, LX/04i6;-><init>(LX/08lS;)V

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x69c69127    # 3.0006597E25f

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v40

    :cond_7
    move-object/from16 v34, v15

    move-object/from16 v35, v7

    move-object/from16 v37, v36

    invoke-virtual/range {v33 .. v42}, LX/083l;->A05(Lcom/instagram/common/session/UserSession;LX/01o3;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_8
    const v0, 0x5e608141

    :goto_9
    invoke-static {v0, v4}, LX/05Iy;->A0C(II)V

    return-void

    :cond_9
    const-wide/16 v9, -0x1

    goto :goto_7

    :cond_a
    move-object v8, v3

    goto/16 :goto_6

    :cond_b
    move-object v7, v3

    goto/16 :goto_5

    :cond_c
    invoke-interface {v11, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v7

    if-eqz v7, :cond_d

    const/4 v3, 0x0

    new-instance v8, LX/0NKg;

    invoke-direct {v8, v3, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_d
    move-object v3, v8

    invoke-interface {v11, v10, v8, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_e
    invoke-interface {v11, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v7

    if-eqz v7, :cond_f

    const/4 v3, 0x0

    new-instance v8, LX/0NKh;

    invoke-direct {v8, v3, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_f
    move-object v3, v8

    invoke-interface {v11, v10, v8, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_10
    invoke-interface {v11, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v7

    if-eqz v7, :cond_11

    const/4 v3, 0x0

    new-instance v8, LX/0NKi;

    invoke-direct {v8, v3, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_11
    move-object v3, v8

    invoke-interface {v11, v10, v8, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_12
    const/16 v34, 0x1

    goto/16 :goto_4

    :cond_13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, 0x36ebcb

    invoke-interface {v14, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v8, 0x0

    if-eqz v9, :cond_15

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v7, :cond_14

    move-object v9, v8

    :cond_14
    :goto_a
    check-cast v9, LX/06Si;

    if-eqz v9, :cond_17

    invoke-static {v9}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v27

    goto/16 :goto_0

    :cond_15
    invoke-interface {v14, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v7

    if-eqz v7, :cond_16

    new-instance v8, LX/0NKj;

    invoke-direct {v8, v12, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_16
    move-object v9, v8

    invoke-interface {v14, v11, v8, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_a

    :cond_17
    move-object/from16 v27, v12

    goto/16 :goto_0

    :cond_18
    move-object/from16 v27, v12

    goto/16 :goto_0

    :cond_19
    iget-object v3, v5, LX/0QAW;->A00:Ljava/lang/Object;

    check-cast v3, LX/0AeT;

    move-object/from16 v1, p1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v2, 0x0

    iget-object v0, v3, LX/0AeT;->A03:LX/01Tf;

    invoke-virtual {v0, v1}, LX/01Tf;->onClick(Landroid/view/View;)V

    iget-object v1, v3, LX/0AeT;->A06:Lcom/instagram/model/reels/ReelItem;

    const/16 v0, 0x18ec

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    iget-object v0, v3, LX/0AeT;->A09:LX/0bA5;

    invoke-interface {v0, v1, v2, v2}, LX/0aOm;->F1E(Lcom/instagram/model/reels/ReelItem;FF)V

    goto/16 :goto_8

    :cond_1a
    const v0, 0x22e9d074

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v3, v5, LX/0QAW;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TRe;

    iget-object v2, v5, LX/0QAW;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/gallery/Medium;

    iget-object v1, v5, LX/0QAW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0yAH;

    iget-boolean v0, v5, LX/0QAW;->A04:Z

    invoke-static {v2, v3, v1, v0}, LX/0TQ7;->A08(Lcom/instagram/common/gallery/Medium;LX/0TRe;LX/0yAH;Z)V

    const v0, -0x499d3881

    goto/16 :goto_9

    :cond_1b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x5d29c07f

    invoke-static {v0, v4}, LX/05Iy;->A0C(II)V

    throw v1
.end method
