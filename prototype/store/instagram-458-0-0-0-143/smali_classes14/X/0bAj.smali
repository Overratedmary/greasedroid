.class public final LX/0bAj;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0XxL;LX/0RTB;I)V
    .locals 1

    iput p3, p0, LX/0bAj;->$t:I

    const/16 v0, 0xb

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0bAj;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0bAj;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0bAj;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0bAj;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/0bAj;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0bAj;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0bAj;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0bAj;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0bAj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RTB;

    iget-boolean v0, v0, LX/0RTB;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0bAj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XxL;

    invoke-virtual {v0}, LX/0XxL;->A01()V

    goto :goto_0

    :pswitch_1
    iget-object v8, p0, LX/0bAj;->A00:Ljava/lang/Object;

    check-cast v8, LX/01vk;

    iget-object v0, v8, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_3

    iget-object v7, p0, LX/0bAj;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    move-result-object v6

    invoke-static {v6}, LX/0225;->A0k(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    array-length v4, v6

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v4, :cond_2

    aget-object v1, v6, v2

    iget-object v0, v8, LX/01vk;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    new-array v0, v3, [Landroid/text/InputFilter;

    invoke-interface {v5, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/InputFilter;

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v2, p0, LX/0bAj;->A01:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    const v1, 0x7f137926

    iget-object v0, p0, LX/0bAj;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    const v6, -0xfd6772a

    invoke-interface {v7, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    const-string v5, ""

    if-nez v0, :cond_4

    move-object v0, v5

    :cond_4
    invoke-static {v2, v0, v1}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "%1$s"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v4

    invoke-static {v3}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    new-instance v2, LX/01Oc;

    invoke-direct {v2}, Landroid/text/style/CharacterStyle;-><init>()V

    invoke-interface {v7, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v5, v0

    :cond_5
    invoke-static {v5, v4}, LX/0821;->A09(Ljava/lang/String;I)I

    move-result v1

    const/16 v0, 0x11

    invoke-virtual {v3, v2, v4, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object v3

    :pswitch_3
    iget-object v0, p0, LX/0bAj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v7

    const v6, 0x7f139b85

    const/4 v4, 0x4

    const/4 v3, 0x0

    const/4 v2, 0x0

    const v1, 0x7f139b83

    const/4 v0, 0x1

    new-instance v8, LX/0WeU;

    invoke-direct {v8, v3, v1, v2, v0}, LX/0WeU;-><init>(Lkotlin/jvm/functions/Function0;IZZ)V

    iget-object v9, p0, LX/0bAj;->A01:Ljava/lang/Object;

    new-instance v2, LX/0T4E;

    invoke-direct {v2, v9, v4}, LX/0T4E;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    const v0, 0x7f139bcc

    const/4 v5, 0x1

    new-instance v4, LX/0WeU;

    invoke-direct {v4, v2, v0, v1, v1}, LX/0WeU;-><init>(Lkotlin/jvm/functions/Function0;IZZ)V

    const/4 v0, 0x5

    new-instance v1, LX/0T4E;

    invoke-direct {v1, v9, v0}, LX/0T4E;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f139bcb

    new-instance v3, LX/0WeU;

    invoke-direct {v3, v1, v0, v5, v5}, LX/0WeU;-><init>(Lkotlin/jvm/functions/Function0;IZZ)V

    const/4 v0, 0x6

    new-instance v2, LX/0T4E;

    invoke-direct {v2, v9, v0}, LX/0T4E;-><init>(Ljava/lang/Object;I)V

    const v1, 0x7f139bc9

    new-instance v0, LX/0WeU;

    invoke-direct {v0, v2, v1, v5, v5}, LX/0WeU;-><init>(Lkotlin/jvm/functions/Function0;IZZ)V

    filled-new-array {v8, v4, v3, v0}, [LX/0WeU;

    move-result-object v0

    invoke-static {v7, v0, v6}, LX/0XgP;->A02(Landroid/content/Context;[LX/0WeU;I)Landroid/text/SpannedString;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0bAj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v7

    iget-object v6, p0, LX/0bAj;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Sf7;

    iget-object v1, v6, LX/0Sf7;->A00:LX/0d90;

    sget-object v0, LX/0d90;->A02:LX/0d90;

    const v5, 0x7f139b8c

    if-ne v1, v0, :cond_6

    const v5, 0x7f139b8d

    :cond_6
    const v4, 0x7f139ba6

    sget-object v0, LX/0d90;->A04:LX/0d90;

    if-eq v1, v0, :cond_7

    const/4 v3, 0x1

    const/4 v0, 0x7

    new-instance v2, LX/0T4E;

    invoke-direct {v2, v6, v0}, LX/0T4E;-><init>(Ljava/lang/Object;I)V

    :goto_2
    const/4 v1, 0x0

    new-instance v0, LX/0WeU;

    invoke-direct {v0, v2, v4, v3, v1}, LX/0WeU;-><init>(Lkotlin/jvm/functions/Function0;IZZ)V

    filled-new-array {v0}, [LX/0WeU;

    move-result-object v0

    invoke-static {v7, v0, v5}, LX/0XgP;->A02(Landroid/content/Context;[LX/0WeU;I)Landroid/text/SpannedString;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v3, 0x0

    const/4 v2, 0x0

    goto :goto_2

    :pswitch_5
    iget-object v0, p0, LX/0bAj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v8

    const v6, 0x7f139b92

    const/4 v5, 0x1

    new-array v4, v5, [LX/0WeU;

    const v3, 0x7f139ba2

    iget-object v7, p0, LX/0bAj;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_3

    :pswitch_6
    iget-object v0, p0, LX/0bAj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v8

    const v6, 0x7f139b93

    const/4 v5, 0x1

    new-array v4, v5, [LX/0WeU;

    const v3, 0x7f139ba3

    iget-object v7, p0, LX/0bAj;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_3

    :pswitch_7
    iget-object v0, p0, LX/0bAj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v7

    const v6, 0x7f139b9f

    const/4 v3, 0x0

    const/4 v2, 0x0

    const v1, 0x7f139b9d

    const/4 v0, 0x1

    new-instance v8, LX/0WeU;

    invoke-direct {v8, v3, v1, v2, v0}, LX/0WeU;-><init>(Lkotlin/jvm/functions/Function0;IZZ)V

    iget-object v9, p0, LX/0bAj;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    new-instance v2, LX/0T4E;

    invoke-direct {v2, v9, v0}, LX/0T4E;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    const v0, 0x7f139bcc

    const/4 v5, 0x1

    new-instance v4, LX/0WeU;

    invoke-direct {v4, v2, v0, v1, v1}, LX/0WeU;-><init>(Lkotlin/jvm/functions/Function0;IZZ)V

    const/16 v0, 0xb

    new-instance v1, LX/0T4E;

    invoke-direct {v1, v9, v0}, LX/0T4E;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f139bcb

    new-instance v3, LX/0WeU;

    invoke-direct {v3, v1, v0, v5, v5}, LX/0WeU;-><init>(Lkotlin/jvm/functions/Function0;IZZ)V

    const/16 v0, 0xc

    new-instance v2, LX/0T4E;

    invoke-direct {v2, v9, v0}, LX/0T4E;-><init>(Ljava/lang/Object;I)V

    const v1, 0x7f139bca

    new-instance v0, LX/0WeU;

    invoke-direct {v0, v2, v1, v5, v5}, LX/0WeU;-><init>(Lkotlin/jvm/functions/Function0;IZZ)V

    filled-new-array {v8, v4, v3, v0}, [LX/0WeU;

    move-result-object v0

    invoke-static {v7, v0, v6}, LX/0XgP;->A02(Landroid/content/Context;[LX/0WeU;I)Landroid/text/SpannedString;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0bAj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v6

    iget-object v3, p0, LX/0bAj;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Sf7;

    iget-object v2, v3, LX/0Sf7;->A00:LX/0d90;

    sget-object v0, LX/0d90;->A02:LX/0d90;

    const v1, 0x7f139ba0

    if-ne v2, v0, :cond_8

    const v1, 0x7f139ba1

    :cond_8
    const/16 v0, 0xd

    new-instance v5, LX/0T4E;

    invoke-direct {v5, v3, v0}, LX/0T4E;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v1, LX/0SzX;

    invoke-direct {v1, v2, v0}, LX/0WTH;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v1, LX/0SzX;->A00:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1, v4}, LX/0BRE;->A1H(Landroid/text/SpannableString;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_9
    iget-object v0, p0, LX/0bAj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v8

    const v6, 0x7f139b9a

    const/4 v5, 0x1

    new-array v4, v5, [LX/0WeU;

    const v3, 0x7f139ba5

    iget-object v7, p0, LX/0bAj;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_3

    :pswitch_a
    iget-object v0, p0, LX/0bAj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v8

    iget-object v7, p0, LX/0bAj;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Sf7;

    iget-object v1, v7, LX/0Sf7;->A00:LX/0d90;

    sget-object v0, LX/0d90;->A02:LX/0d90;

    const v6, 0x7f139b9b

    if-ne v1, v0, :cond_9

    const v6, 0x7f139b9c

    :cond_9
    const/4 v5, 0x1

    new-array v4, v5, [LX/0WeU;

    const v3, 0x7f139ba4

    const/16 v0, 0xf

    :goto_3
    new-instance v2, LX/0T4E;

    invoke-direct {v2, v7, v0}, LX/0T4E;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0WeU;

    invoke-direct {v0, v2, v3, v5, v1}, LX/0WeU;-><init>(Lkotlin/jvm/functions/Function0;IZZ)V

    aput-object v0, v4, v1

    invoke-static {v8, v4, v6}, LX/0XgP;->A02(Landroid/content/Context;[LX/0WeU;I)Landroid/text/SpannedString;

    move-result-object v0

    invoke-static {v0}, LX/0XgP;->A01(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v9, p0, LX/0bAj;->A00:Ljava/lang/Object;

    check-cast v9, LX/0XxL;

    iget-object v0, p0, LX/0bAj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RTB;

    iget-object v8, v0, LX/0RTB;->A03:Landroid/text/SpannedString;

    iget-boolean v0, v0, LX/0RTB;->A06:Z

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v0, :cond_d

    invoke-static {v8}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v3, 0x0

    :goto_4
    invoke-virtual {v8}, Landroid/text/SpannedString;->length()I

    move-result v0

    if-ge v3, v0, :cond_c

    add-int/lit8 v2, v3, 0x1

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v1

    :goto_5
    if-ge v2, v1, :cond_a

    invoke-interface {v8, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/019r;->A05(C)Z

    move-result v0

    if-nez v0, :cond_b

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_a
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v2

    :cond_b
    new-instance v1, LX/0FZ7;

    invoke-direct {v1, v9, v3}, LX/0FZ7;-><init>(LX/0XxL;I)V

    const/16 v0, 0x21

    invoke-virtual {v4, v1, v3, v2, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-static {v6, v2}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    move v3, v2

    goto :goto_4

    :cond_c
    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v1

    const-class v0, Landroid/text/style/ImageSpan;

    invoke-virtual {v4, v7, v1, v0}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/text/style/ImageSpan;

    array-length v1, v3

    new-array v2, v1, [I

    :goto_6
    if-ge v5, v1, :cond_e

    aget-object v0, v3, v5

    invoke-virtual {v4, v0}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    aput v0, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_d
    new-array v3, v7, [I

    new-array v2, v7, [Landroid/text/style/ImageSpan;

    new-array v0, v7, [I

    new-instance v1, LX/0Un1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0Un1;->A00:Ljava/lang/CharSequence;

    iput-object v3, v1, LX/0Un1;->A02:[I

    iput-object v2, v1, LX/0Un1;->A03:[Landroid/text/style/ImageSpan;

    iput-object v0, v1, LX/0Un1;->A01:[I

    goto :goto_7

    :cond_e
    invoke-static {v6}, LX/09Nn;->A21(Ljava/util/Collection;)[I

    move-result-object v0

    new-instance v1, LX/0Un1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Un1;->A00:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/0Un1;->A02:[I

    iput-object v3, v1, LX/0Un1;->A03:[Landroid/text/style/ImageSpan;

    iput-object v2, v1, LX/0Un1;->A01:[I

    :goto_7
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_c
    iget-object v3, p0, LX/0bAj;->A00:Ljava/lang/Object;

    check-cast v3, LX/00r0;

    iget-object v0, p0, LX/0bAj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RJo;

    iget-object v1, v0, LX/0RJo;->A02:Ljava/lang/Long;

    iget-object v10, v0, LX/0RJo;->A01:Ljava/lang/Long;

    sget-object v0, LX/0XKi;->A01:LX/019u;

    const/4 v5, 0x0

    iget-object v0, v3, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v0, 0x7f1343c3

    invoke-static {v3, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v4

    const-wide/16 v6, 0x0

    const/4 v0, 0x0

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v9, v1, v6

    if-lez v9, :cond_12

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    cmp-long v9, v1, v6

    if-gez v9, :cond_f

    const-wide/16 v1, 0x0

    :cond_f
    long-to-int v9, v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8, v1}, LX/01v3;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    :goto_8
    if-eqz v10, :cond_11

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v1, v10, v6

    if-lez v1, :cond_11

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    cmp-long v0, v10, v6

    if-ltz v0, :cond_10

    move-wide v6, v10

    :cond_10
    long-to-int v2, v6

    if-ltz v2, :cond_15

    const v1, 0x7f110219

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8, v0}, LX/01v5;->A05(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v1, v2, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v9, v0}, LX/0AtB;->A19(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const v0, 0x7f136c84

    invoke-static {v3, v4, v1, v0}, LX/0BQD;->A1A(LX/0da7;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_9

    :cond_12
    move-object v9, v0

    goto :goto_8

    :cond_13
    const v0, 0x7f136c7a

    invoke-static {v3, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v2

    invoke-static {v4, v3, v5, v5}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    if-ltz v1, :cond_14

    const/4 v0, 0x1

    invoke-static {v0}, LX/0821;->A0V(I)Landroid/text/style/StyleSpan;

    move-result-object v0

    invoke-static {v2, v0, v3, v1}, LX/0BRI;->A1M(Landroid/text/SpannableString;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_14
    return-object v2

    :cond_15
    const/16 v0, 0xf60

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_d
    iget-object v7, p0, LX/0bAj;->A01:Ljava/lang/Object;

    check-cast v7, LX/0SgY;

    iget-object v6, p0, LX/0bAj;->A00:Ljava/lang/Object;

    check-cast v6, LX/00r0;

    iget-object v1, v7, LX/0SgY;->A08:LX/0AVi;

    iget-boolean v0, v1, LX/0AVi;->A0M:Z

    const/4 v3, 0x0

    if-nez v0, :cond_16

    iget-wide v4, v1, LX/0AVi;->A00:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v4, v1

    if-lez v0, :cond_16

    iget-object v0, v7, LX/0SgY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0EDn;->A00(Lcom/instagram/common/session/UserSession;)LX/0EDn;

    move-result-object v1

    sget-object v0, LX/0EDn;->A03:LX/0EDn;

    if-ne v1, v0, :cond_16

    sget-object v3, LX/03gx;->A00:LX/03gx;

    iget-object v0, v6, LX/00r0;->A0G:LX/02or;

    iget-object v2, v0, LX/02or;->A0B:Landroid/content/Context;

    double-to-long v0, v4

    invoke-virtual {v3, v2, v0, v1}, LX/03gx;->A0H(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x20

    const/16 v0, 0xa0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    const v0, 0x7f1384db

    invoke-static {v6, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/02u3;

    invoke-direct {v0, v1, v2}, LX/02u3;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    return-object v0

    :cond_16
    return-object v3

    :pswitch_e
    iget-object v1, p0, LX/0bAj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SCd;

    sget-object v0, LX/0SCd;->A07:LX/073t;

    iget-object v6, v1, LX/0SCd;->A03:LX/0VFi;

    iget-object v5, v6, LX/0VFi;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0bAj;->A00:Ljava/lang/Object;

    check-cast v4, LX/00r0;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v5, :cond_18

    const v1, 0x7f131a67

    iget-object v0, v6, LX/0VFi;->A04:Ljava/lang/String;

    invoke-static {v4, v0, v5, v1}, LX/0BQD;->A1A(LX/0da7;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v5, v0, v3}, LX/01rl;->A05(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v4

    invoke-static {v1}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    if-ltz v4, :cond_17

    invoke-static {v2}, LX/0821;->A0V(I)Landroid/text/style/StyleSpan;

    move-result-object v2

    invoke-static {v5, v4}, LX/0821;->A09(Ljava/lang/String;I)I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {v3, v2, v4, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object v3

    :cond_17
    return-object v3

    :cond_18
    const v3, 0x7f131a69

    iget-object v2, v6, LX/0VFi;->A04:Ljava/lang/String;

    iget v0, v6, LX/0VFi;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v6, LX/0VFi;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/01Sy;->A0R(LX/0da7;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
