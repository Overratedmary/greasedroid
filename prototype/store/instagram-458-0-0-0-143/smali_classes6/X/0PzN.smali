.class public final LX/0PzN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/text/NoCopySpan;
.implements Landroid/text/TextWatcher;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0AUT;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0PzN;->$t:I

    iput-object p1, p0, LX/0PzN;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0PzN;->A00:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/0AVJ;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/0PzN;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0PzN;->A01:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870918
    .line 536870919
    .line 536870920
    const-string v0, ""

    .line 536870921
    .line 536870922
    iput-object v0, p0, LX/0PzN;->A00:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(LX/0AeT;LX/0AXU;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0PzN;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0PzN;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0PzN;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 6

    iget v1, p0, LX/0PzN;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0PzN;->A01:Ljava/lang/Object;

    check-cast v4, LX/0AUT;

    invoke-virtual {v4}, LX/0AUT;->A0L()Lcom/instagram/common/ui/base/IgEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v1

    const/4 v0, 0x3

    if-le v1, v0, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget-object v0, p0, LX/0PzN;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {p1, v5, v1, v0}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    :goto_0
    invoke-virtual {v4}, LX/0AUT;->A0L()Lcom/instagram/common/ui/base/IgEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    invoke-virtual {v4}, LX/0AUT;->A0K()Lcom/instagram/common/ui/base/IgButton;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v2

    if-nez v1, :cond_2

    invoke-virtual {v4}, LX/0AUT;->A0K()Lcom/instagram/common/ui/base/IgButton;

    move-result-object v1

    const v0, -0x35b606e9

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v4, LX/0AUT;->A07:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_7

    const v0, 0x6f2e2c2e

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v2, :cond_0

    invoke-virtual {v4}, LX/0AUT;->A0J()Landroid/view/View;

    move-result-object v3

    iget-object v2, v4, LX/0AUT;->A06:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_6

    iget-object v1, v4, LX/0AUT;->A07:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_5

    invoke-virtual {v4}, LX/0AUT;->A0K()Lcom/instagram/common/ui/base/IgButton;

    move-result-object v0

    invoke-static {v3, v0, v2, v1}, LX/0AkV;->A02(Landroid/view/View;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_0
    iget-boolean v0, v4, LX/0AUT;->A0E:Z

    if-nez v0, :cond_1

    iget-object v1, v4, LX/0AUT;->A03:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    const v0, -0x5827858d

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    :goto_1
    iget-boolean v0, v4, LX/0AUT;->A0D:Z

    if-eqz v0, :cond_8

    iget-object v2, v4, LX/0AUT;->A0C:Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v1

    sget-object v0, LX/0Wrj;->A0E:LX/0Wrj;

    invoke-static {v0, v2, v1}, LX/0AnJ;->A06(LX/0Wrj;Ljava/lang/String;Z)V

    return-void

    :cond_2
    invoke-virtual {v4}, LX/0AUT;->A0M()V

    goto :goto_1

    :cond_3
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iput-object v0, p0, LX/0PzN;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_4
    const-string v0, "disclaimerTextView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "ctaButtonLayout"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "cardViewWithoutCta"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "ctaButtonLayout"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    return-void

    :cond_9
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0PzN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0AVJ;

    invoke-virtual {v2}, LX/0AVJ;->A0K()Lcom/instagram/common/ui/base/IgEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v1

    const/4 v0, 0x3

    if-le v1, v0, :cond_a

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget-object v0, p0, LX/0PzN;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {p1, v3, v1, v0}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    :goto_2
    invoke-static {v2}, LX/0AVJ;->A02(LX/0AVJ;)V

    return-void

    :cond_a
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iput-object v0, p0, LX/0PzN;->A00:Ljava/lang/Object;

    goto :goto_2
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 19

    move-object/from16 v2, p0

    iget v1, v2, LX/0PzN;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0PzN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AXU;

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v0

    invoke-static {v1, v0}, LX/0AXU;->A07(LX/0AXU;Z)V

    iget-object v0, v2, LX/0PzN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AeT;

    iget-object v11, v0, LX/0AeT;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0AeT;->A06:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v0, LX/0AeT;->A08:LX/0FdX;

    iget-object v0, v0, LX/0AeT;->A04:LX/0C6e;

    const/16 v18, 0x1

    invoke-static {v0, v11, v1}, LX/0PxO;->A03(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0FdX;)LX/083l;

    move-result-object v10

    sget-object v0, LX/0NxF;->A00:LX/0rc5;

    invoke-static {v0, v2}, LX/0066;->A0V(LX/0Qll;Lcom/instagram/model/reels/ReelItem;)LX/06Si;

    move-result-object v5

    const/4 v15, 0x0

    if-eqz v5, :cond_14

    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    const v0, -0x6b127296

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v12, LX/01o3;

    invoke-direct {v12, v0}, LX/01o3;-><init>(LX/08lS;)V

    :goto_0
    invoke-static {v12}, LX/00p9;->A05(LX/01o3;)LX/0FMo;

    move-result-object v0

    if-eqz v0, :cond_13

    const v4, 0x3442f9db

    invoke-static {v0, v4}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v1

    const-string v0, "itas-android"

    invoke-static {v0, v4}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v4, LX/0NjZ;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_1
    if-eqz v5, :cond_12

    iget-object v8, v5, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x10e895f0

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v1, 0x0

    if-eqz v5, :cond_10

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_0

    move-object v5, v1

    :cond_0
    :goto_2
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_12

    iget-object v8, v5, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x373d9c17

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v1, 0x0

    if-eqz v5, :cond_e

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_1

    move-object v5, v1

    :cond_1
    :goto_3
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_12

    iget-object v8, v5, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x633fb29

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v1, 0x0

    if-eqz v5, :cond_c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_2

    move-object v5, v1

    :cond_2
    :goto_4
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_12

    iget-object v9, v5, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x5a2ffd6d

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v1, 0x0

    if-eqz v5, :cond_9

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_3

    move-object v5, v1

    :cond_3
    :goto_5
    check-cast v5, Lcom/google/common/collect/ImmutableList;

    if-eqz v5, :cond_12

    invoke-static {v5}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x38eb0007

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v14

    :goto_6
    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0T()Ljava/lang/String;

    move-result-object v16

    if-eqz v4, :cond_8

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const v0, -0x3b59fc16

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :goto_8
    const/16 v0, 0x39b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01x7;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, LX/0NjZ;->A09()LX/0NLc;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x8ba0a38

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0NmC;

    invoke-direct {v0, v1}, LX/0NmC;-><init>(LX/08lS;)V

    :goto_9
    invoke-virtual {v5, v0}, LX/01x7;->A00(LX/0NmC;)Ljava/lang/String;

    move-result-object v17

    sget-object v0, LX/0NyO;->A00:LX/0Ze0;

    invoke-virtual {v2, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NyO;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0NyO;->A09()LX/0NjY;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0NjY;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_4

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

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v15

    :cond_4
    invoke-virtual/range {v10 .. v18}, LX/083l;->A07(Lcom/instagram/common/session/UserSession;LX/01o3;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_5
    return-void

    :cond_6
    move-object v0, v15

    goto :goto_9

    :cond_7
    const-wide/16 v0, -0x1

    goto :goto_7

    :cond_8
    move-object v13, v15

    goto :goto_8

    :cond_9
    invoke-interface {v9, v7}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v5, v3}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0NJx;

    invoke-direct {v0, v15, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_a
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    goto :goto_b

    :cond_b
    move-object v5, v1

    :goto_b
    invoke-interface {v9, v8, v5, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :cond_c
    invoke-interface {v8, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, LX/0NJy;

    invoke-direct {v1, v15, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_d
    move-object v5, v1

    invoke-interface {v8, v7, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_e
    invoke-interface {v8, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v1, LX/0NJz;

    invoke-direct {v1, v15, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_f
    move-object v5, v1

    invoke-interface {v8, v7, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_10
    invoke-interface {v8, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v1, LX/0NKa;

    invoke-direct {v1, v15, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_11
    move-object v5, v1

    invoke-interface {v8, v7, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_12
    move-object v14, v15

    goto/16 :goto_6

    :cond_13
    move-object v4, v15

    goto/16 :goto_1

    :cond_14
    move-object v12, v15

    goto/16 :goto_0
.end method
