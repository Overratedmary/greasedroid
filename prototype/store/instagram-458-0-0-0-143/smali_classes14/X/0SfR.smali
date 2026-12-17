.class public final LX/0SfR;
.super LX/00gX;
.source ""


# instance fields
.field public A00:D

.field public A01:I

.field public A02:LX/0lDa;

.field public A03:LX/0Q4V;

.field public A04:LX/0jcR;

.field public A05:LX/0Xri;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:LX/1aXn;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public static final A00(LX/02or;)Landroid/text/SpannableStringBuilder;
    .locals 6

    const v0, 0x7f134a77

    invoke-static {p0, v0}, LX/0C4S;->A01(LX/02or;I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f134a76

    invoke-static {p0, v0}, LX/0C4S;->A01(LX/02or;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "   "

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    add-int v3, v4, v0

    iget-object v1, p0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/01mC;->A0N(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-static {v2}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v4, v3, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const/4 v0, 0x1

    invoke-static {v0}, LX/0821;->A0V(I)Landroid/text/style/StyleSpan;

    move-result-object v0

    invoke-virtual {v2, v0, v4, v3, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object v2
.end method

.method public static final A01(LX/00iO;LX/0SfR;)V
    .locals 4

    iget-boolean v0, p1, LX/0SfR;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v3, p1, LX/0SfR;->A05:LX/0Xri;

    iget-boolean v2, p1, LX/0SfR;->A0F:Z

    const/4 v0, 0x7

    invoke-static {p1, v0}, LX/0D8R;->A02(Ljava/lang/Object;I)LX/0D8R;

    move-result-object v0

    new-instance v1, LX/0R6J;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v0, v1, LX/0R6J;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0R6J;->A00:LX/0Xri;

    iput-boolean v2, v1, LX/0R6J;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/00iO;->A00(LX/06Tl;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/00iO;LX/0SfR;Ljava/lang/String;)V
    .locals 7

    iget-object v1, p1, LX/0SfR;->A07:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1w(Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    const v0, -0x8319fd

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x11ff655

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0K43;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    new-instance v5, LX/0qju;

    invoke-direct {v5, p1, v0}, LX/0qju;-><init>(Ljava/lang/Object;I)V

    iget-object v4, p1, LX/0SfR;->A04:LX/0jcR;

    iget-object v3, p1, LX/0SfR;->A05:LX/0Xri;

    iget-boolean v2, p1, LX/0SfR;->A0F:Z

    iget v0, p1, LX/0SfR;->A01:I

    new-instance v1, LX/0RQs;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object p2, v1, LX/0RQs;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0RQs;->A04:Ljava/util/List;

    iput-object v5, v1, LX/0RQs;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/0RQs;->A01:LX/0jcR;

    iput-object v3, v1, LX/0RQs;->A02:LX/0Xri;

    iput-boolean v2, v1, LX/0RQs;->A06:Z

    iput v0, v1, LX/0RQs;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/00iO;->A00(LX/06Tl;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 22

    const/4 v13, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x2c7168ad

    invoke-virtual {v5, v0, v13}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v0, 0xc2

    invoke-static {v5, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v18
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x2c7168ae

    invoke-virtual {v5, v0, v13}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v0, 0xc0

    invoke-static {v5, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v19
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x2c7168af

    invoke-virtual {v5, v0, v13}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v0, 0xc1

    invoke-static {v5, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x2c7168b0

    invoke-virtual {v5, v0, v13}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v0, 0x4f

    invoke-static {v5, v0}, LX/0BRI;->A0U(LX/00r0;I)LX/00iI;

    move-result-object v20
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object/from16 v3, p0

    iget-boolean v2, v3, LX/0SfR;->A0F:Z

    invoke-static {v2}, LX/0BSD;->A03(I)I

    move-result v0

    invoke-static {v5, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v16

    const/high16 v1, 0x42380000    # 46.0f

    if-eqz v2, :cond_0

    const/high16 v1, 0x428e0000    # 71.0f

    :cond_0
    iget-object v7, v3, LX/0SfR;->A02:LX/0lDa;

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0, v1}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0baf;

    invoke-direct {v0, v4, v3, v1}, LX/0baf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v6

    const/4 v15, 0x3

    new-instance v8, LX/0bcw;

    move-object v14, v8

    move-object/from16 v21, v3

    invoke-direct/range {v14 .. v21}, LX/0bcw;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v9

    move-wide v11, v9

    move v14, v13

    invoke-static/range {v5 .. v14}, LX/0EbS;->A00(LX/0E9r;LX/00iC;LX/0lDa;Lkotlin/jvm/functions/Function1;JJZZ)LX/00gY;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/00r0;->A09()V

    throw v0
.end method
