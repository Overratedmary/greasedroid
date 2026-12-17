.class public final LX/0aO7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/text/NoCopySpan;
.implements Landroid/text/TextWatcher;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0aO7;->$t:I

    iput-object p1, p0, LX/0aO7;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    iget v1, p0, LX/0aO7;->$t:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/0aO7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ssd;

    iget-object v1, v2, LX/0Ssd;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v2, LX/0Ssd;->A06:Ljava/lang/Integer;

    invoke-static {v2}, LX/024Q;->A0z(Landroidx/fragment/app/Fragment;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0Ssd;->A09:Z

    invoke-static {v2}, LX/0Ssd;->A02(LX/0Ssd;)V

    :cond_1
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 6

    iget v1, p0, LX/0aO7;->$t:I

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/0aO7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0So3;

    const/16 v4, 0x8c

    invoke-virtual {v2}, LX/0So3;->A08()Landroid/widget/EditText;

    move-result-object v0

    invoke-static {v0}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/03em;->A09(Ljava/lang/String;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_7

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0So3;->A0D:Z

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v3, v0, :cond_2

    iget-object v3, v2, LX/0So3;->A05:Landroid/widget/TextView;

    if-eqz v3, :cond_b

    invoke-virtual {v2}, LX/0So3;->A07()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133835

    :goto_1
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v2, LX/0So3;->A05:Landroid/widget/TextView;

    if-eqz v4, :cond_a

    invoke-virtual {v2}, LX/0So3;->A07()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2}, LX/0So3;->A07()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040883

    :goto_3
    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v3, v4, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-static {v2}, LX/0So3;->A06(LX/0So3;)V

    return-void

    :cond_2
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-ne v3, v0, :cond_3

    iget-object v3, v2, LX/0So3;->A05:Landroid/widget/TextView;

    if-eqz v3, :cond_c

    invoke-virtual {v2}, LX/0So3;->A07()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1100ea

    invoke-static {v1, v4, v0}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v3, v0, :cond_4

    iget-object v3, v2, LX/0So3;->A05:Landroid/widget/TextView;

    if-eqz v3, :cond_d

    invoke-virtual {v2}, LX/0So3;->A07()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13383a

    goto :goto_1

    :cond_4
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_5

    iget-object v3, v2, LX/0So3;->A05:Landroid/widget/TextView;

    if-eqz v3, :cond_e

    invoke-virtual {v2}, LX/0So3;->A07()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13383b

    goto :goto_1

    :cond_5
    iput-boolean v1, v2, LX/0So3;->A0D:Z

    iget-boolean v0, v2, LX/0So3;->A0C:Z

    const v1, 0x7f13383c

    if-eqz v0, :cond_6

    const v1, 0x7f13384a

    :cond_6
    iget-object v0, v2, LX/0So3;->A05:Landroid/widget/TextView;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v4, v2, LX/0So3;->A05:Landroid/widget/TextView;

    if-eqz v4, :cond_f

    invoke-virtual {v2}, LX/0So3;->A07()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2}, LX/0So3;->A07()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0408b0

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_8
    const-string v0, "\n"

    const/4 v3, 0x0

    invoke-static {v5, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_9
    if-le v1, v4, :cond_1

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_a
    const-string v0, "messageTitle"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "messageTitle"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "messageTitle"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "messageTitle"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    const-string v0, "messageTitle"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    const-string v0, "messageTitle"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    const-string v0, "messageTitle"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v0, p0, LX/0aO7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ss2;

    invoke-static {v0}, LX/0Ss2;->A00(LX/0Ss2;)LX/0F3c;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0F3c;->A1E(Ljava/lang/String;)V

    return-void

    :cond_12
    iget-object v0, p0, LX/0aO7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ss2;

    invoke-static {v0}, LX/0Ss2;->A00(LX/0Ss2;)LX/0F3c;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0F3c;->A1F(Ljava/lang/String;)V

    return-void
.end method
