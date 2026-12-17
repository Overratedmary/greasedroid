.class public final LX/0XoT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0XoT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0XoT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0XoT;->A00:LX/0XoT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;FII)Landroid/graphics/drawable/LayerDrawable;
    .locals 3

    invoke-static {}, LX/0821;->A0m()LX/0Dji;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v2, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    if-eqz p0, :cond_0

    int-to-float v1, p3

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, p3, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_0
    invoke-static {v2}, LX/0BRb;->A0F(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0D1G;LX/02or;Ljava/lang/CharSequence;JZ)LX/00WF;
    .locals 9

    const/4 v7, 0x0

    invoke-static {v7, p0, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, p0, LX/0D1G;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/0D1G;->A0R:LX/0Xnu;

    const v0, 0x7f080e06

    if-eqz p5, :cond_0

    const v0, 0x7f080e26

    :cond_0
    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    :goto_0
    iget-object v0, p1, LX/02or;->A0E:LX/00ZX;

    invoke-static {v0, p3, p4}, LX/00iP;->A01(LX/00ZX;J)I

    move-result v8

    invoke-static {v0, p3, p4}, LX/00iP;->A01(LX/00ZX;J)I

    move-result v6

    if-eqz p0, :cond_1

    invoke-virtual {p0, v7, v7, v8, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_1
    const v1, 0x7f040875

    iget-object v0, v2, LX/0Xnu;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    if-eqz p0, :cond_2

    invoke-static {v0, p0}, LX/0BRE;->A1B(ILandroid/graphics/drawable/Drawable;)V

    :cond_2
    const-string v0, "Wrapper"

    new-instance v5, LX/00WF;

    invoke-direct {v5, v0}, LX/00RK;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, LX/02or;->A01:LX/06Tl;

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/02or;->A02:LX/06Ty;

    iput-object v0, v5, LX/00RK;->A01:Ljava/lang/Object;

    :cond_3
    iget-object v0, p1, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/06Tl;->A05(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/06Tl;->A02:Ljava/lang/String;

    new-instance v3, Ljava/util/BitSet;

    invoke-direct {v3, v4}, Ljava/util/BitSet;-><init>(I)V

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    new-instance v0, LX/04Lk;

    invoke-direct {v0, p0, v2, v1, v4}, LX/04Lk;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;Z)V

    invoke-virtual {v3, v7}, Ljava/util/BitSet;->set(I)V

    iput-object v0, v5, LX/00WF;->A00:LX/06Tl;

    invoke-virtual {v5}, LX/00RK;->A0x()LX/00SW;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/00SW;->I28(I)V

    invoke-virtual {v5}, LX/00RK;->A0x()LX/00SW;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/00SW;->ECd(I)V

    if-eqz p2, :cond_4

    invoke-virtual {v5}, LX/00RK;->A0x()LX/00SW;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/00SW;->A0B(Ljava/lang/CharSequence;)V

    :cond_4
    sget-object v0, LX/06Hd;->A02:[Ljava/lang/String;

    invoke-static {v3, v0, v4}, LX/06Tk;->A00(Ljava/util/BitSet;[Ljava/lang/String;I)V

    return-object v5

    :cond_5
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/0D1G;LX/02or;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IJJ)LX/00WF;
    .locals 10

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static {v5, p0, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/0D1G;->A00:Landroid/content/Context;

    if-eqz v0, :cond_5

    if-eqz p5, :cond_5

    invoke-virtual {v0, p5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    :goto_0
    iget-object v4, p1, LX/02or;->A0E:LX/00ZX;

    move-wide/from16 v0, p6

    invoke-static {v4, v0, v1}, LX/00iP;->A01(LX/00ZX;J)I

    move-result v9

    move-wide/from16 v0, p8

    invoke-static {v4, v0, v1}, LX/00iP;->A01(LX/00ZX;J)I

    move-result v1

    if-eqz v6, :cond_0

    invoke-virtual {v6, v5, v5, v9, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v6, :cond_1

    invoke-static {v0, v6}, LX/0BRE;->A1B(ILandroid/graphics/drawable/Drawable;)V

    :cond_1
    const/4 v4, 0x0

    const-string v0, "Wrapper"

    new-instance v7, LX/00WF;

    invoke-direct {v7, v0}, LX/00RK;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, LX/02or;->A01:LX/06Tl;

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/02or;->A02:LX/06Ty;

    iput-object v0, v7, LX/00RK;->A01:Ljava/lang/Object;

    :cond_2
    iget-object v0, p1, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/06Tl;->A05(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/06Tl;->A02:Ljava/lang/String;

    new-instance v8, Ljava/util/BitSet;

    invoke-direct {v8, v2}, Ljava/util/BitSet;-><init>(I)V

    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    sget-object p0, LX/00iC;->A02:LX/01Fd;

    new-instance v0, LX/04Lk;

    invoke-direct {v0, v6, p1, p0, v2}, LX/04Lk;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;Z)V

    invoke-virtual {v8, v5}, Ljava/util/BitSet;->set(I)V

    iput-object v0, v7, LX/00WF;->A00:LX/06Tl;

    invoke-virtual {v7}, LX/00RK;->A0x()LX/00SW;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/00SW;->I28(I)V

    invoke-virtual {v7}, LX/00RK;->A0x()LX/00SW;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00SW;->ECd(I)V

    invoke-virtual {v7}, LX/00RK;->A0x()LX/00SW;

    move-result-object v1

    invoke-static {v1}, LX/00SW;->A02(LX/00SW;)LX/00TF;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/00TF;->A00(F)V

    iget v0, v1, LX/00SW;->A01:I

    and-int/lit8 v0, v0, -0x11

    iput v0, v1, LX/00SW;->A01:I

    if-eqz p4, :cond_3

    const/16 v0, 0x28

    invoke-static {p4, v0}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v0

    new-instance v6, LX/01Zo;

    invoke-direct {v6, v4, v4, v0}, LX/01Zo;-><init>(LX/02or;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7}, LX/00RK;->A0x()LX/00SW;

    move-result-object v0

    invoke-static {v0}, LX/00SW;->A02(LX/00SW;)LX/00TF;

    move-result-object v5

    iget-wide v3, v5, LX/00TF;->A0H:J

    const-wide/16 v0, 0x8

    or-long/2addr v3, v0

    iput-wide v3, v5, LX/00TF;->A0H:J

    iput-object v6, v5, LX/00TF;->A0K:LX/06Tx;

    const-string v6, "android.widget.Button"

    invoke-virtual {v7}, LX/00RK;->A0x()LX/00SW;

    move-result-object v0

    invoke-static {v0}, LX/00SW;->A02(LX/00SW;)LX/00TF;

    move-result-object v5

    iget-wide v3, v5, LX/00TF;->A0H:J

    const-wide/32 v0, 0x400000

    or-long/2addr v3, v0

    iput-wide v3, v5, LX/00TF;->A0H:J

    iput-object v6, v5, LX/00TF;->A0m:Ljava/lang/String;

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {v7}, LX/00RK;->A0x()LX/00SW;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/00SW;->A0B(Ljava/lang/CharSequence;)V

    :cond_4
    sget-object v0, LX/06Hd;->A02:[Ljava/lang/String;

    invoke-static {v8, v0, v2}, LX/06Tk;->A00(Ljava/util/BitSet;[Ljava/lang/String;I)V

    return-object v7

    :cond_5
    const/4 v6, 0x0

    goto/16 :goto_0
.end method

.method public static final A03(LX/0D1G;LX/02or;Ljava/lang/Integer;IJJ)LX/00WF;
    .locals 4

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move p1, p3

    move-wide p2, p4

    move-wide p4, p6

    move-object p0, v2

    invoke-static/range {v0 .. v9}, LX/0XoT;->A02(LX/0D1G;LX/02or;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IJJ)LX/00WF;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A04(LX/0D1G;Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;
    .locals 17

    move-object/from16 v11, p2

    const/4 v9, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/0D1G;->A00:Landroid/content/Context;

    if-eqz v0, :cond_12

    move/from16 v3, p3

    if-nez p2, :cond_8

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    :goto_0
    const-string v16, "%(\\d+)\\$s"

    invoke-static/range {v16 .. v16}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v5, v10, LX/0D1G;->A00:Landroid/content/Context;

    if-eqz v5, :cond_7

    const v0, 0x7f1301bd

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    const v0, 0x7f1301bc

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const v0, 0x7f1301b9

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f1301bb

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f1301ba

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f1301c2

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f1301c1

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v1, 0x7f1301be

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v4, 0x7f1301c0

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v4, 0x7f1301bf

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, LX/0WkY;

    invoke-direct {v5, v15, v0}, LX/0WkY;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0WkY;

    invoke-direct {v0, v14, v13}, LX/0WkY;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v5, v0}, [LX/0WkY;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v0, LX/0WkY;

    invoke-direct {v0, v12, v1}, LX/0WkY;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const v0, 0x7f1301b6

    if-eq v3, v0, :cond_0

    const v0, 0x7f1301b8

    if-eq v3, v0, :cond_0

    const v0, 0x7f1301b7

    if-eq v3, v0, :cond_0

    const v0, 0x7f1301c3

    if-eq v3, v0, :cond_6

    const v0, 0x7f1301ad

    if-eq v3, v0, :cond_6

    const v0, 0x7f1301b1

    if-ne v3, v0, :cond_3

    new-instance v0, LX/0WkY;

    invoke-direct {v0, v2, v7}, LX/0WkY;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_0
    :goto_2
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v10, LX/0D1G;->A00:Landroid/content/Context;

    if-eqz v0, :cond_12

    if-nez p2, :cond_1

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    :cond_1
    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static/range {v16 .. v16}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    const/4 v1, 0x0

    :goto_3
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {v8}, Ljava/util/regex/Matcher;->start()I

    move-result v0

    invoke-virtual {v11, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v8, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_2

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-gt v1, v0, :cond_2

    sub-int/2addr v1, v6

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0WkY;

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    iget-object v0, v3, LX/0WkY;->A00:Ljava/lang/String;

    invoke-virtual {v7, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/01ro;

    invoke-direct {v0, v2, v1, v3}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->end()I

    move-result v1

    goto :goto_3

    :cond_3
    const v0, 0x7f1301b5

    if-eq v3, v0, :cond_5

    const v0, 0x7f1301b2

    if-eq v3, v0, :cond_5

    const v0, 0x7f1301b3

    if-eq v3, v0, :cond_4

    const v0, 0x7f1301b4

    if-ne v3, v0, :cond_7

    :cond_4
    new-instance v0, LX/0WkY;

    invoke-direct {v0, v2, v1}, LX/0WkY;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_5
    new-instance v0, LX/0WkY;

    invoke-direct {v0, v6, v4}, LX/0WkY;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_6
    move-object v5, v12

    goto/16 :goto_2

    :cond_7
    sget-object v5, LX/018G;->A00:LX/018G;

    goto/16 :goto_2

    :cond_8
    move-object v8, v11

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v11, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v5, 0x21

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01ro;

    iget-object v0, v1, LX/01ro;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, v1, LX/01ro;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v1, LX/01ro;->A02:Ljava/lang/Object;

    new-instance v0, LX/0E4F;

    invoke-direct {v0, v1, v10, v9}, LX/0E4F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v0, v3, v2, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object v0, v10, LX/0D1G;->A0R:LX/0Xnu;

    const v1, 0x7f040811

    iget-object v0, v0, LX/0Xnu;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v7, v0, v3, v2, v5}, LX/0BQD;->A1K(Landroid/text/SpannableStringBuilder;IIII)V

    goto :goto_4

    :cond_a
    const/16 v0, 0x4ad

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    :cond_b
    :goto_5
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->start()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v1, v0, v2}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_c
    invoke-static {v2}, LX/09Nn;->A1a(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v4}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v3

    iget-object v2, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v3}, LX/0821;->A09(Ljava/lang/String;I)I

    move-result v1

    add-int/lit8 v0, v1, 0x4

    invoke-virtual {v7, v3, v0, v2}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v6}, LX/0821;->A0V(I)Landroid/text/style/StyleSpan;

    move-result-object v0

    invoke-virtual {v7, v0, v3, v1, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_6

    :cond_d
    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7}, Landroid/text/SpannableStringBuilder;-><init>()V

    const-string v0, "\\[(.*?)\\]\\s*\\((.*?)\\)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    const/4 v11, 0x0

    :cond_e
    :goto_7
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    const/16 v6, 0x21

    const/4 v5, 0x1

    if-eqz v0, :cond_f

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->start()I

    move-result v0

    invoke-virtual {v8, v11, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v7, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v7, v2}, LX/0BSD;->A07(Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;)I

    move-result v3

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    new-instance v0, LX/0BtG;

    invoke-direct {v0, v1, v10, v9}, LX/0BtG;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v7, v0, v3, v2, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object v0, v10, LX/0D1G;->A0R:LX/0Xnu;

    const v1, 0x7f040811

    iget-object v0, v0, LX/0Xnu;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v7, v0, v3, v2, v6}, LX/0BQD;->A1K(Landroid/text/SpannableStringBuilder;IIII)V

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->end()I

    move-result v11

    goto :goto_7

    :cond_f
    invoke-virtual {v8, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/16 v0, 0x4ad

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    :cond_10
    :goto_8
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->start()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v1, v0, v2}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :cond_11
    invoke-static {v2}, LX/09Nn;->A1a(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v4}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v3

    iget-object v2, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v3}, LX/0821;->A09(Ljava/lang/String;I)I

    move-result v1

    add-int/lit8 v0, v1, 0x4

    invoke-virtual {v7, v3, v0, v2}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v5}, LX/0821;->A0V(I)Landroid/text/style/StyleSpan;

    move-result-object v0

    invoke-virtual {v7, v0, v3, v1, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_9

    :cond_12
    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7}, Landroid/text/SpannableStringBuilder;-><init>()V

    :cond_13
    return-object v7
.end method

.method public final A05(LX/0D1G;LX/02or;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IJJ)LX/0V6A;
    .locals 10

    move-object v1, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v2, 0x0

    move-object v0, p1

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    invoke-static/range {v0 .. v9}, LX/0XoT;->A02(LX/0D1G;LX/02or;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IJJ)LX/00WF;

    move-result-object v0

    new-instance v1, LX/0V6A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0V6A;->A02:LX/06Tl;

    iput-wide v6, v1, LX/0V6A;->A01:J

    iput-wide v8, v1, LX/0V6A;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
