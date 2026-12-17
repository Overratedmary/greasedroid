.class public final LX/06Is;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic A00:LX/09Yq;

.field public final synthetic A01:LX/06Ht;

.field public final synthetic A02:LX/06IG;


# direct methods
.method public constructor <init>(LX/09Yq;LX/06Ht;LX/06IG;)V
    .locals 0

    iput-object p3, p0, LX/06Is;->A02:LX/06IG;

    iput-object p2, p0, LX/06Is;->A01:LX/06Ht;

    iput-object p1, p0, LX/06Is;->A00:LX/09Yq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 24

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v3, v2, LX/06Is;->A01:LX/06Ht;

    iget-object v4, v2, LX/06Is;->A02:LX/06IG;

    iget-boolean v0, v4, LX/06IG;->A0H:Z

    xor-int/lit8 v8, v0, 0x1

    iget-object v7, v3, LX/06Ht;->A07:LX/06Hs;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v0, 0x0

    if-lez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-virtual {v7, v0, v8}, LX/06Hs;->A01(ZZ)V

    iget-object v1, v7, LX/06Hs;->A09:LX/06Ep;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06Ep;->A03(Ljava/lang/String;)V

    iget-object v1, v7, LX/06Hs;->A0c:Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/06Hs;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/06Hs;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06HF;

    invoke-virtual {v0}, LX/06HF;->EYc()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v7, LX/06Hs;->A0d:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v7, LX/06Hs;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v7, LX/06Hs;->A0Y:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/06Hs;->A06:LX/0Ncf;

    invoke-interface {v0}, LX/0Ncf;->Et0()V

    iget-object v1, v7, LX/06Hs;->A07:LX/06GH;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_9

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-static {v1, v0}, LX/06GH;->A00(LX/06GH;Ljava/lang/Integer;)V

    iget-object v0, v7, LX/06Hs;->A0A:LX/06Er;

    iget-object v1, v0, LX/06Er;->A00:LX/0S9O;

    if-eqz v1, :cond_2

    sget-object v0, LX/0br6;->A03:LX/0br6;

    invoke-virtual {v1, v0}, LX/0S9O;->A00(LX/0br6;)V

    :cond_2
    iget-object v1, v7, LX/06Hs;->A0a:Lkotlin/jvm/functions/Function1;

    iget-object v0, v7, LX/06Hs;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, LX/06Ht;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_3
    iget-object v3, v4, LX/06IG;->A0U:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iget-object v0, v3, Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;->A01:LX/06Ir;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/06Ir;->A06:Z

    :goto_1
    iget-object v11, v2, LX/06Is;->A00:LX/09Yq;

    if-eqz v11, :cond_e

    if-eqz v0, :cond_e

    iget-object v10, v4, LX/06IG;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/015k;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/06IG;->A0c:LX/06IF;

    iget-object v0, v0, LX/06IF;->A00:LX/06Hw;

    iget-object v0, v0, LX/06Hw;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NdA;

    invoke-static {v0}, LX/06Tn;->A00(LX/0NdA;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/000I;->A00(Lcom/instagram/common/session/UserSession;)LX/05MI;

    move-result-object v1

    sget-object v0, LX/05MI;->A03:LX/05MI;

    if-ne v1, v0, :cond_a

    const/4 v14, 0x1

    if-eqz v14, :cond_a

    const/4 v0, 0x2

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v8

    array-length v7, v8

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v7, :cond_e

    aget-object v13, v8, v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v10

    invoke-static {v13}, LX/0JwQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    if-lt v10, v0, :cond_6

    invoke-static {v13}, LX/0JwQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    sub-int v0, v10, v0

    sub-int/2addr v0, v14

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    const-string v12, " "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v13}, LX/0JwQ;->A01(Ljava/lang/Integer;)Z

    move-result v0

    invoke-static {v11, v9, v0}, LX/019y;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-nez v11, :cond_4

    invoke-static {v13}, LX/0JwQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v13}, LX/0JwQ;->A01(Ljava/lang/Integer;)Z

    move-result v0

    invoke-static {v2, v9, v0}, LX/019y;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    iget-object v0, v3, Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;->A01:LX/06Ir;

    if-eqz v0, :cond_5

    iput-boolean v5, v0, LX/06Ir;->A06:Z

    :cond_5
    if-eqz v11, :cond_7

    invoke-static {v13}, LX/0JwQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v10, v0

    invoke-virtual {v2, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v20

    :goto_3
    sget-object v16, LX/07Cv;->A03:LX/07Cv;

    sget-object v17, LX/07Cu;->A04:LX/07Cu;

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const-wide/16 v9, 0x0

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    const/16 v22, 0x0

    new-instance v15, LX/03XQ;

    move-object/from16 v21, v20

    move/from16 v23, v5

    invoke-direct/range {v15 .. v23}, LX/03XQ;-><init>(LX/07Cv;LX/07Cu;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4, v15}, LX/06IG;->A02(LX/06IG;Ljava/lang/Object;)V

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_2

    :cond_7
    invoke-static {v2}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v20

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_9
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_a
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/07DF;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/07DF;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v1, v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_b
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v1, "@"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v1, v0, :cond_b

    sub-int/2addr v1, v0

    invoke-virtual {v2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v8, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v10}, LX/015k;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_4

    :cond_c
    sget-object v0, LX/06KZ;->A03:LX/06KZ;

    invoke-virtual {v11, v0}, LX/09Yq;->A0G(LX/06KZ;)LX/0e6M;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-static {v10, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810759000127d8L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v3, Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;->A01:LX/06Ir;

    if-eqz v0, :cond_d

    iput-boolean v5, v0, LX/06Ir;->A06:Z

    :cond_d
    invoke-static {v4, v8}, LX/06IG;->A02(LX/06IG;Ljava/lang/Object;)V

    goto :goto_4

    :cond_e
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_12

    iget v0, v4, LX/06IG;->A01:I

    :goto_5
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-boolean v0, v4, LX/06IG;->A0D:Z

    if-eqz v0, :cond_10

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const v0, 0x800033

    if-nez v1, :cond_f

    const v0, 0x800013

    :cond_f
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setGravity(I)V

    :cond_10
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_11

    const/4 v0, 0x0

    iput-object v0, v4, LX/06IG;->A05:LX/0AOY;

    :cond_11
    return-void

    :cond_12
    const/4 v0, 0x5

    goto :goto_5
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    iget-object v0, p0, LX/06Is;->A02:LX/06IG;

    invoke-virtual {v0}, LX/06IG;->AR0()V

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/06Is;->A02:LX/06IG;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/06IG;->A0a:LX/06IJ;

    iput-object v1, v0, LX/06IJ;->A00:Ljava/lang/String;

    iget-boolean v0, v4, LX/06IG;->A0H:Z

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    iget-object v0, v4, LX/06IG;->A0Y:LX/06IK;

    iget-object v1, v0, LX/06IK;->A09:LX/09h0;

    iget-boolean v0, v1, LX/09h0;->A00:Z

    if-nez v0, :cond_2

    iget-object v3, v1, LX/09h0;->A01:LX/01yc;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, p1, v2, v1, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, v4, LX/06IG;->A0U:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget v0, v4, LX/06IG;->A0J:I

    if-lt v1, v0, :cond_1

    const v0, 0x7f133371

    invoke-static {v2, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    :cond_1
    return-void

    :cond_2
    iput-boolean v2, v1, LX/09h0;->A00:Z

    goto :goto_0
.end method
