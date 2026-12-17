.class public final LX/0qhX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/0Bmn;

.field public final synthetic A03:LX/0qNX;

.field public final synthetic A04:LX/0tED;

.field public final synthetic A05:LX/0fQe;

.field public final synthetic A06:Ljava/lang/Object;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Bmn;LX/0qNX;LX/0tED;LX/0fQe;Ljava/lang/Object;IZZ)V
    .locals 0

    iput-object p5, p0, LX/0qhX;->A05:LX/0fQe;

    iput-object p3, p0, LX/0qhX;->A03:LX/0qNX;

    iput p7, p0, LX/0qhX;->A00:I

    iput-boolean p8, p0, LX/0qhX;->A08:Z

    iput-object p1, p0, LX/0qhX;->A01:Landroid/content/Context;

    iput-object p6, p0, LX/0qhX;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0qhX;->A02:LX/0Bmn;

    iput-object p4, p0, LX/0qhX;->A04:LX/0tED;

    iput-boolean p9, p0, LX/0qhX;->A07:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 23

    const v0, 0x633a0969

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v6

    sget-boolean v0, LX/0qWk;->A00:Z

    const-string v9, "v3"

    const-string v8, "v2"

    move-object/from16 v7, p0

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/0qhX;->A05:LX/0fQe;

    iget-object v0, v0, LX/0fQe;->A07:Ljava/lang/String;

    if-eq v0, v8, :cond_0

    if-ne v0, v9, :cond_1

    :cond_0
    const v0, -0x794600c

    :goto_0
    invoke-static {v0, v6}, LX/05Iy;->A0C(II)V

    return-void

    :cond_1
    iget-object v5, v7, LX/0qhX;->A03:LX/0qNX;

    iget-object v1, v5, LX/0qNX;->A05:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget v0, v7, LX/0qhX;->A00:I

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0nD6;

    iget-boolean v0, v4, LX/0nD6;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v4, LX/0nD6;->A01:Z

    sget-object v15, LX/0qWk;->A01:LX/0qWk;

    iget-object v0, v4, LX/0nD6;->A00:LX/0gxb;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0222;->A0m(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/0nD6;->A00:LX/0gxb;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v3, 0x1661d9c9

    invoke-interface {v0, v3}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v4, LX/0nD6;->A01:Z

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0SZ9;->A0C(LX/0VUU;)Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nD6;

    iget-object v0, v4, LX/0nD6;->A00:LX/0gxb;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0222;->A0m(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0nD6;->A00:LX/0gxb;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0222;->A0m(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0nD6;->A01:Z

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/0SZ9;->A0C(LX/0VUU;)Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nD6;

    iget-object v0, v4, LX/0nD6;->A00:LX/0gxb;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0222;->A0m(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0nD6;->A00:LX/0gxb;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0222;->A0m(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v1, v2, LX/0nD6;->A01:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    iget-object v0, v2, LX/0nD6;->A00:LX/0gxb;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v3}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0nD6;->A01:Z

    goto :goto_2

    :cond_5
    iget-boolean v3, v7, LX/0qhX;->A08:Z

    iget-object v10, v7, LX/0qhX;->A05:LX/0fQe;

    const/4 v2, 0x1

    iget-object v1, v10, LX/0fQe;->A07:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v3, :cond_9

    if-nez v0, :cond_7

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v10, LX/0fQe;->A02:LX/02mQ;

    invoke-virtual {v0}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v1

    iget-boolean v0, v4, LX/0nD6;->A01:Z

    if-nez v0, :cond_6

    invoke-virtual {v5}, LX/0qNX;->A05()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v2, 0x0

    :cond_6
    const v0, 0x104cc606

    invoke-static {v1, v0, v2}, LX/05ja;->A0Z(Landroid/view/View;IZ)V

    :goto_3
    iget-object v4, v7, LX/0qhX;->A01:Landroid/content/Context;

    iget-object v3, v7, LX/0qhX;->A06:Ljava/lang/Object;

    iget-object v2, v7, LX/0qhX;->A02:LX/0Bmn;

    iget-object v1, v7, LX/0qhX;->A04:LX/0tED;

    iget-boolean v0, v7, LX/0qhX;->A07:Z

    move-object/from16 v21, v3

    move/from16 v22, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v10

    move-object/from16 v17, v2

    move-object/from16 v18, v5

    move-object/from16 v16, v4

    invoke-virtual/range {v15 .. v22}, LX/0qWk;->A05(Landroid/content/Context;LX/0Bmn;LX/0qNX;LX/0tED;LX/0fQe;Ljava/lang/Object;Z)V

    :goto_4
    const v0, 0x65decdb1

    goto/16 :goto_0

    :cond_7
    iget-object v1, v10, LX/0fQe;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    iget-boolean v0, v4, LX/0nD6;->A01:Z

    if-nez v0, :cond_8

    invoke-virtual {v5}, LX/0qNX;->A05()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v2, 0x0

    :cond_8
    const v0, 0x44517b35

    invoke-static {v1, v0, v2}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    goto :goto_3

    :cond_9
    if-nez v0, :cond_a

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    iget-object v9, v7, LX/0qhX;->A01:Landroid/content/Context;

    iget-object v8, v7, LX/0qhX;->A06:Ljava/lang/Object;

    iget-object v3, v7, LX/0qhX;->A02:LX/0Bmn;

    iget-object v1, v7, LX/0qhX;->A04:LX/0tED;

    iget-boolean v0, v7, LX/0qhX;->A07:Z

    move-object/from16 v21, v8

    move/from16 v22, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v10

    move-object/from16 v17, v3

    move-object/from16 v18, v5

    move-object/from16 v16, v9

    invoke-virtual/range {v15 .. v22}, LX/0qWk;->A05(Landroid/content/Context;LX/0Bmn;LX/0qNX;LX/0tED;LX/0fQe;Ljava/lang/Object;Z)V

    :cond_b
    iget-object v11, v7, LX/0qhX;->A04:LX/0tED;

    iget-object v9, v7, LX/0qhX;->A06:Ljava/lang/Object;

    iget-object v8, v7, LX/0qhX;->A02:LX/0Bmn;

    invoke-interface {v11, v9, v8}, LX/0tED;->FYU(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/0qNX;->A02:Z

    if-nez v0, :cond_d

    instance-of v0, v9, LX/0o5E;

    if-eqz v0, :cond_d

    iget v1, v8, LX/0Bmn;->A01:I

    const-string v0, "null cannot be cast to non-null type com.instagram.genericsurvey.model.SurveyQuestionModule"

    invoke-static {v9, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v9

    check-cast v5, LX/0o5E;

    invoke-virtual {v5}, LX/0o5E;->A00()I

    move-result v0

    sub-int/2addr v0, v2

    if-ge v1, v0, :cond_d

    iget v0, v8, LX/0Bmn;->A01:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v5, v4, v0}, LX/0qWk;->A00(LX/0o5E;LX/0nD6;I)I

    move-result v12

    iget v0, v8, LX/0Bmn;->A01:I

    if-eq v12, v0, :cond_e

    iput v12, v8, LX/0Bmn;->A01:I

    iget-object v0, v8, LX/0Bmn;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_c
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fXY;

    iget-object v1, v3, LX/0fXY;->A06:LX/0o5E;

    if-eqz v1, :cond_c

    const-string v13, "Required value was null."

    iget v0, v8, LX/0Bmn;->A01:I

    invoke-virtual {v1, v0}, LX/0o5E;->A01(I)LX/0qNX;

    move-result-object v0

    iget-object v0, v0, LX/0qNX;->A04:LX/0gxh;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v1, 0x6942258

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v4, v3, LX/0fXY;->A05:Landroid/widget/TextView;

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v3

    new-instance v2, LX/01Oc;

    invoke-direct {v2}, Landroid/text/style/CharacterStyle;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_d
    sput-boolean v2, LX/0qWk;->A00:Z

    invoke-interface {v11, v9, v8}, LX/0tED;->FYW(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_e
    iget-object v1, v7, LX/0qhX;->A01:Landroid/content/Context;

    invoke-virtual {v5, v12}, LX/0o5E;->A01(I)LX/0qNX;

    move-result-object v18

    iget-boolean v0, v7, LX/0qhX;->A07:Z

    move-object/from16 v21, v9

    move/from16 v22, v0

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v17, v8

    move-object/from16 v16, v1

    invoke-virtual/range {v15 .. v22}, LX/0qWk;->A05(Landroid/content/Context;LX/0Bmn;LX/0qNX;LX/0tED;LX/0fQe;Ljava/lang/Object;Z)V

    const v0, -0x7c72d9c9

    goto/16 :goto_0

    :cond_f
    invoke-static {v13}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
