.class public final LX/02Mv;
.super LX/0JcS;
.source ""


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:LX/09Du;

.field public final A02:LX/05GE;

.field public final A03:LX/04VD;


# direct methods
.method public constructor <init>(LX/0C6e;LX/09Du;LX/05GE;LX/04VD;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/02Mv;->A03:LX/04VD;

    iput-object p3, p0, LX/02Mv;->A02:LX/05GE;

    iput-object p1, p0, LX/02Mv;->A00:LX/0C6e;

    iput-object p2, p0, LX/02Mv;->A01:LX/09Du;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 6

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02Mv;->A03:LX/04VD;

    iget-object v0, v0, LX/04VD;->A15:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const v0, 0x7f0e1013

    if-eqz v5, :cond_0

    const v0, 0x7f0e1014

    :cond_0
    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    iget-object v3, p0, LX/02Mv;->A00:LX/0C6e;

    iget-object v2, p0, LX/02Mv;->A02:LX/05GE;

    iget-object v0, p0, LX/02Mv;->A01:LX/09Du;

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0Aq1;

    invoke-direct {v1, v4}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v4, v1, LX/0Aq1;->A01:Landroid/view/View;

    iput-object p1, v1, LX/0Aq1;->A00:Landroid/view/LayoutInflater;

    iput-boolean v5, v1, LX/0Aq1;->A0D:Z

    iput-object v3, v1, LX/0Aq1;->A06:LX/0C6e;

    iput-object v2, v1, LX/0Aq1;->A09:LX/05GE;

    iput-object v0, v1, LX/0Aq1;->A07:LX/09Du;

    const v0, 0x7f0b2757

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v1, LX/0Aq1;->A02:Landroid/widget/LinearLayout;

    const v0, 0x7f0b33b6

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v1, LX/0Aq1;->A03:Landroid/widget/LinearLayout;

    const v0, 0x7f0b33cf

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v1, LX/0Aq1;->A04:Landroid/widget/LinearLayout;

    const v0, 0x7f0b33d1

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, LX/0Aq1;->A05:Landroid/widget/TextView;

    const v0, 0x7f0b33d2

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/ui/countertextview/CounterTextView;

    iput-object v0, v1, LX/0Aq1;->A0C:Lcom/instagram/direct/ui/countertextview/CounterTextView;

    new-instance v0, LX/0AgS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Aq1;->A08:LX/0AgS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0AfJ;

    return-object v0
.end method

.method public final bridge synthetic A0k(LX/06Ox;)V
    .locals 2

    check-cast p1, LX/0Aq1;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, p1, LX/0Aq1;->A0B:LX/0AfJ;

    iput-object v1, p1, LX/0Aq1;->A0A:LX/03i4;

    iget-object v0, p1, LX/0Aq1;->A08:LX/0AgS;

    iput-object v1, v0, LX/0AgS;->A00:Landroid/view/View;

    return-void
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 21

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    check-cast v4, LX/0AfJ;

    check-cast v5, LX/0Aq1;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v8, 0x1

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0AfJ;->A03:LX/03i4;

    iput-object v0, v5, LX/0Aq1;->A0A:LX/03i4;

    iget-object v15, v5, LX/0Aq1;->A06:LX/0C6e;

    iget-object v0, v5, LX/0Aq1;->A0B:LX/0AfJ;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v5, LX/0Aq1;->A0B:LX/0AfJ;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-boolean v2, v4, LX/0AfJ;->A0B:Z

    iget-boolean v1, v1, LX/0AfJ;->A0B:Z

    const/16 v20, 0x1

    if-ne v2, v1, :cond_1

    :cond_0
    const/16 v20, 0x0

    :cond_1
    iget-boolean v1, v4, LX/0AfJ;->A00:Z

    if-eqz v1, :cond_f

    iget-object v1, v4, LX/0AfJ;->A02:LX/04VD;

    iget-object v1, v1, LX/04VD;->A0k:LX/0VUU;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_2
    const/4 v6, 0x1

    :goto_0
    iget-boolean v3, v4, LX/0AfJ;->A0B:Z

    const/4 v2, 0x0

    if-eqz v3, :cond_e

    iget-object v7, v4, LX/0AfJ;->A08:Ljava/lang/String;

    :goto_1
    sget-object v11, LX/07NL;->A00:LX/07NL;

    iget-object v13, v5, LX/0Aq1;->A02:Landroid/widget/LinearLayout;

    iget-object v14, v5, LX/0Aq1;->A03:Landroid/widget/LinearLayout;

    iget-object v12, v5, LX/0Aq1;->A00:Landroid/view/LayoutInflater;

    iget-object v1, v4, LX/0AfJ;->A08:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    move/from16 v19, v6

    move-object/from16 v16, v7

    move/from16 v18, v8

    invoke-virtual/range {v11 .. v20}, LX/07NL;->A06(Landroid/view/LayoutInflater;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;LX/0C6e;Ljava/lang/String;Ljava/util/List;ZZZ)Ljava/util/List;

    iget-object v1, v5, LX/0Aq1;->A04:Landroid/widget/LinearLayout;

    sget-object v16, LX/018G;->A00:LX/018G;

    move-object v14, v1

    move/from16 v17, v6

    invoke-virtual/range {v11 .. v17}, LX/07NL;->A07(Landroid/view/LayoutInflater;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;LX/0C6e;Ljava/util/List;Z)V

    iget-boolean v10, v5, LX/0Aq1;->A0D:Z

    if-eqz v10, :cond_b

    iget-object v7, v5, LX/0Aq1;->A0C:Lcom/instagram/direct/ui/countertextview/CounterTextView;

    iget-object v1, v4, LX/0AfJ;->A07:Ljava/lang/String;

    iget v0, v4, LX/0AfJ;->A01:I

    invoke-static {v7, v1, v0, v6}, LX/07NL;->A03(Lcom/instagram/direct/ui/countertextview/CounterTextView;Ljava/lang/String;IZ)V

    :goto_2
    const-string v6, "Required value was null."

    if-eqz v10, :cond_a

    iget-object v1, v5, LX/0Aq1;->A0C:Lcom/instagram/direct/ui/countertextview/CounterTextView;

    if-eqz v1, :cond_11

    iget-object v7, v4, LX/0AfJ;->A04:LX/05MB;

    iget v0, v7, LX/05MB;->A0C:I

    invoke-virtual {v1, v0}, Lcom/instagram/direct/ui/countertextview/CounterTextView;->setTextColor(I)V

    :goto_3
    invoke-static {v13, v7, v3}, LX/07NL;->A02(Landroid/view/View;LX/05MB;Z)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v13, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    const v0, 0x7912538

    invoke-static {v13, v0, v3}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    iget-object v1, v5, LX/0Aq1;->A08:LX/0AgS;

    iget-object v0, v5, LX/0Aq1;->A01:Landroid/view/View;

    iput-object v0, v1, LX/0AgS;->A00:Landroid/view/View;

    iget-object v9, v5, LX/0Aq1;->A0A:LX/03i4;

    if-eqz v9, :cond_3

    iget-object v2, v9, LX/03i4;->A0B:Ljava/lang/String;

    :cond_3
    const-string v0, "default"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v9, :cond_5

    iget-object v1, v5, LX/0Aq1;->A09:LX/05GE;

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    invoke-virtual {v1}, LX/05GE;->Bgt()LX/01To;

    move-result-object v10

    :goto_4
    iget-object v8, v4, LX/0AfJ;->A09:Ljava/lang/String;

    iget-object v3, v9, LX/03i4;->A03:Ljava/lang/Long;

    if-eqz v8, :cond_4

    if-eqz v10, :cond_10

    iget-object v6, v10, LX/01To;->A00:LX/0Nbz;

    const-string v1, "direct_super_react_last_seen_timestamp_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-interface {v6, v2, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_4
    if-nez v3, :cond_7

    iget-boolean v0, v9, LX/03i4;->A0C:Z

    if-eqz v0, :cond_8

    :cond_5
    :goto_5
    iput-object v4, v5, LX/0Aq1;->A0B:LX/0AfJ;

    :cond_6
    iget-object v2, v5, LX/0Aq1;->A02:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    new-instance v0, LX/0KiD;

    invoke-direct {v0, v4, v5, v1}, LX/0KiD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    const/16 v1, 0xf

    new-instance v0, LX/0glF;

    invoke-direct {v0, v4, v5, v1}, LX/0glF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_7
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-gez v0, :cond_5

    :cond_8
    iget-object v0, v5, LX/06Ox;->A0I:Landroid/view/View;

    new-instance v11, LX/0Mb1;

    move-object v12, v9

    move-object v13, v10

    move-object v14, v4

    move-object v15, v5

    move-object/from16 v16, v3

    move-object/from16 v17, v8

    invoke-direct/range {v11 .. v17}, LX/0Mb1;-><init>(LX/03i4;LX/01To;LX/0AfJ;LX/0Aq1;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_5

    :cond_9
    move-object v10, v0

    goto :goto_4

    :cond_a
    iget-object v1, v5, LX/0Aq1;->A05:Landroid/widget/TextView;

    if-eqz v1, :cond_12

    iget-object v7, v4, LX/0AfJ;->A04:LX/05MB;

    iget v0, v7, LX/05MB;->A0C:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_3

    :cond_b
    iget-object v9, v5, LX/0Aq1;->A05:Landroid/widget/TextView;

    iget-object v8, v4, LX/0AfJ;->A07:Ljava/lang/String;

    iget v7, v4, LX/0AfJ;->A01:I

    iget-object v1, v5, LX/0Aq1;->A0B:LX/0AfJ;

    if-eqz v1, :cond_c

    iget v0, v1, LX/0AfJ;->A01:I

    :cond_c
    if-le v7, v0, :cond_d

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_6
    invoke-virtual {v11, v9, v0, v8, v6}, LX/07NL;->A05(Landroid/widget/TextView;Ljava/lang/Integer;Ljava/lang/String;Z)Landroid/widget/TextView;

    goto/16 :goto_2

    :cond_d
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_6

    :cond_e
    move-object v7, v2

    goto/16 :goto_1

    :cond_f
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
