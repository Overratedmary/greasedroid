.class public final LX/0KeT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0KeT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KeT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KeT;->A00:LX/0KeT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05pE;LX/03kY;Z)Ljava/lang/CharSequence;
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x1

    iget-object v2, p2, LX/07Gm;->A0o:Ljava/lang/String;

    const/16 v1, 0x10

    if-eqz v2, :cond_1

    iget v3, p2, LX/07Gm;->A00:I

    const/16 v0, 0x8

    if-eq v3, v0, :cond_a

    const/16 v0, 0xb

    if-eq v3, v0, :cond_a

    if-eq v3, v1, :cond_9

    const/16 v0, 0xd

    if-eq v3, v0, :cond_b

    const/16 v0, 0xe

    if-eq v3, v0, :cond_b

    :cond_0
    return-object v2

    :cond_1
    iget-object v0, p2, LX/07Gm;->A03:LX/03Yu;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/03Yu;->A00:Z

    if-ne v0, v5, :cond_2

    const v0, 0x7f132d86

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_3

    :cond_2
    iget v0, p2, LX/07Gm;->A00:I

    if-ne v0, v1, :cond_3

    monitor-enter p2

    :try_start_0
    iget-object v0, p2, LX/05pE;->A0Q:LX/0YMr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit p2

    if-eqz v0, :cond_3

    iget-object v1, p2, LX/07Gm;->A0o:Ljava/lang/String;

    monitor-enter p2

    goto :goto_2

    :cond_3
    iget v1, p2, LX/07Gm;->A00:I

    const/4 v2, 0x0

    const v0, 0xf423e

    if-eq v1, v0, :cond_5

    add-int/lit8 v0, v0, 0x1

    if-eq v1, v0, :cond_6

    iget-object v1, p2, LX/07Gm;->A0V:LX/03Yl;

    sget-object v0, LX/03Yl;->A1m:LX/03Yl;

    if-ne v1, v0, :cond_0

    iget-object v0, p2, LX/07Gm;->A19:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    invoke-static {p0, v0, p4}, LX/0IlL;->A00(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_3

    :cond_5
    if-eqz p4, :cond_8

    const v0, 0x7f132fd0

    goto :goto_0

    :cond_6
    if-eqz p4, :cond_7

    const v0, 0x7f132fd1

    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    if-eqz p3, :cond_0

    invoke-virtual {p3}, LX/03kY;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const v1, 0x7f132fad

    goto :goto_1

    :cond_8
    if-eqz p3, :cond_0

    invoke-virtual {p3}, LX/03kY;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const v1, 0x7f132fac

    :goto_1
    invoke-virtual {p3}, LX/03kY;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    monitor-enter p2

    :try_start_1
    iget-object v0, p2, LX/05pE;->A0Q:LX/0YMr;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p2

    invoke-static {p0, p1, v0, v2}, LX/0KeJ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0YMr;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v2

    goto :goto_3

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_a
    sget-object v0, LX/0BWp;->A00:LX/0BWp;

    invoke-virtual {v0, p0, v2, p4}, LX/0BWp;->A07(Landroid/content/Context;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    goto :goto_3

    :goto_2
    :try_start_3
    iget-object v0, p2, LX/05pE;->A0Q:LX/0YMr;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p2

    invoke-static {p0, p1, v0, v1}, LX/0KeJ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0YMr;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v2

    goto :goto_3

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :cond_b
    const/16 v1, 0xd

    const v0, 0x7f080d57

    const v4, 0x7f040735

    if-eq v3, v1, :cond_c

    const v0, 0x7f081044

    const v4, 0x7f040805

    :cond_c
    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v3, v6, v6, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {p0, v4}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    new-instance v4, LX/01Nm;

    invoke-direct {v4, v3}, LX/01Nm;-><init>(Landroid/graphics/drawable/Drawable;)V

    const/16 v3, 0x12

    const-string v1, " "

    invoke-static {p0}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v0

    if-eqz p4, :cond_e

    if-nez v0, :cond_f

    :cond_d
    invoke-static {v2, v1}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070009

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, v4, LX/01Nm;->A00:I

    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    move-result v0

    invoke-virtual {v2, v4, v1, v0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :goto_3
    check-cast v2, Ljava/lang/CharSequence;

    return-object v2

    :cond_e
    if-nez v0, :cond_d

    :cond_f
    invoke-static {v1, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070009

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, v4, LX/01Nm;->A01:I

    invoke-virtual {v2, v4, v6, v5, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_3

    :cond_10
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05PD;)Ljava/lang/String;
    .locals 2

    iget-object v1, p2, LX/05PD;->A10:LX/05pE;

    iget v0, v1, LX/07Gm;->A01:I

    if-lez v0, :cond_2

    invoke-static {p1, v1}, LX/07Gv;->A00(Lcom/instagram/common/session/UserSession;LX/05pE;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, LX/05PD;->A0K:LX/04WL;

    iget-boolean v0, v0, LX/04WL;->A0w:Z

    if-nez v0, :cond_2

    :cond_0
    iget-boolean v1, p2, LX/05PD;->A0t:Z

    const v0, 0x7f133322

    if-eqz v1, :cond_1

    const v0, 0x7f133333

    :cond_1
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/05PD;)Ljava/lang/String;
    .locals 7

    iget-object v3, p1, LX/05PD;->A10:LX/05pE;

    iget-object v0, v3, LX/07Gm;->A0o:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/05pE;->A0t()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v3}, LX/05pE;->A0r()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, LX/05pE;->A0s()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, v3, LX/07Gm;->A1E:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v0, p1, LX/05PD;->A0K:LX/04WL;

    iget-object v5, v0, LX/04WL;->A0h:Ljava/util/List;

    iget-boolean v6, v0, LX/04WL;->A0w:Z

    invoke-static {v2}, LX/03Zs;->A00(Ljava/lang/String;)LX/03Zs;

    move-result-object v0

    invoke-static {v1}, LX/0Gci;->A00(Ljava/lang/String;)LX/0Gci;

    move-result-object v1

    move-object v2, p0

    invoke-static/range {v0 .. v6}, LX/0Jvy;->A01(LX/03Zs;LX/0Gci;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05PD;Ljava/lang/CharSequence;)Landroid/text/SpannableString;
    .locals 5

    if-nez p4, :cond_0

    const-string p4, ""

    :cond_0
    invoke-static {p4}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    iget-object v4, p3, LX/05PD;->A10:LX/05pE;

    iget v0, v4, LX/07Gm;->A01:I

    if-lez v0, :cond_4

    invoke-static {p2, v4}, LX/07Gv;->A00(Lcom/instagram/common/session/UserSession;LX/05pE;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p3, LX/05PD;->A0K:LX/04WL;

    iget-boolean v0, v0, LX/04WL;->A0w:Z

    if-nez v0, :cond_4

    :cond_1
    iget-boolean v1, p3, LX/05PD;->A0t:Z

    const v0, 0x7f133321

    if-eqz v1, :cond_2

    const v0, 0x7f133332

    :cond_2
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_3

    const v1, 0x7f13505d

    const-string v0, ""

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-virtual {v3, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_4
    iget-boolean v0, v4, LX/07Gm;->A1Y:Z

    if-eqz v0, :cond_7

    invoke-static {p2, v4}, LX/07Gv;->A00(Lcom/instagram/common/session/UserSession;LX/05pE;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p3, LX/05PD;->A0K:LX/04WL;

    iget-boolean v0, v0, LX/04WL;->A0w:Z

    if-nez v0, :cond_7

    :cond_5
    const v0, 0x7f133352

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-string v0, ""

    if-lez v1, :cond_6

    const v1, 0x7f13505d

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_6
    invoke-virtual {v3, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v4}, LX/05pE;->A0Y()LX/03ZE;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x3c00d

    invoke-static {p2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KpU;

    iget-object v1, v1, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/07Gm;->A0W:LX/03Yl;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0KpU;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    return-object v0

    :cond_8
    invoke-static {v3}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    return-object v0
.end method

.method public final A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;)Ljava/lang/CharSequence;
    .locals 11

    iget-object v3, p4, LX/05PD;->A10:LX/05pE;

    move-object v5, p2

    invoke-static {p2, v3}, LX/07Gv;->A00(Lcom/instagram/common/session/UserSession;LX/05pE;)Z

    move-result v9

    iget-object v1, v3, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/0JAa;->$redex_init_class:LX/0JAa;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x0

    const/16 v0, 0x1d

    move-object v4, p1

    if-eq v2, v0, :cond_1

    const/16 v0, 0x1e

    if-eq v2, v0, :cond_3

    const/16 v0, 0x40

    if-ne v2, v0, :cond_0

    invoke-static {p2, p4}, LX/0KeT;->A02(Lcom/instagram/common/session/UserSession;LX/05PD;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    iget-object v6, v3, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v0, v6, LX/07Os;

    if-eqz v0, :cond_0

    check-cast v6, LX/07Os;

    if-eqz v6, :cond_0

    iget-object v2, v6, LX/07Os;->A01:LX/06oj;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/05tR;->A00(LX/08lS;)LX/05tS;

    move-result-object v0

    invoke-static {v0}, LX/05tT;->A00(LX/05tS;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, v2}, LX/06vl;->A0Q(Landroid/content/Context;LX/06oj;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p4, LX/05PD;->A0L:LX/03kY;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03kY;->Dt9()Ljava/lang/String;

    move-result-object v7

    :goto_0
    iget-object v0, p4, LX/05PD;->A0K:LX/04WL;

    iget-boolean v8, v0, LX/04WL;->A0w:Z

    if-nez v7, :cond_5

    if-eqz v8, :cond_5

    if-nez v9, :cond_5

    return-object v1

    :cond_2
    move-object v7, v1

    goto :goto_0

    :cond_3
    const v0, 0x7f133540

    if-eqz v9, :cond_4

    const v0, 0x7f133543

    :cond_4
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_5
    invoke-virtual {v6}, LX/07Os;->A00()LX/04ob;

    move-result-object v0

    sget-object v1, LX/04ob;->A0F:LX/04ob;

    if-eq v0, v1, :cond_6

    invoke-static {v2}, LX/0CpQ;->A00(LX/08lS;)LX/0Cr2;

    move-result-object v0

    invoke-static {v0}, LX/0CrL;->A00(LX/0Cr2;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p3, LX/04VD;->A13:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v10, 0x0

    :cond_7
    invoke-virtual {v6}, LX/07Os;->A00()LX/04ob;

    move-result-object v0

    if-eq v0, v1, :cond_8

    invoke-virtual {v2}, LX/06oj;->A0S()V

    :cond_8
    invoke-static/range {v4 .. v10}, LX/0KeJ;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07Os;Ljava/lang/String;ZZZ)Landroid/text/Spanned;

    move-result-object v0

    return-object v0
.end method

.method public final A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05PD;)Ljava/lang/CharSequence;
    .locals 22

    const/4 v9, 0x0

    const/4 v7, 0x1

    move-object/from16 v1, p3

    iget-object v6, v1, LX/05PD;->A10:LX/05pE;

    iget-object v5, v1, LX/05PD;->A0L:LX/03kY;

    move-object/from16 v14, p2

    invoke-static {v14, v6}, LX/0033;->A1a(Lcom/instagram/common/session/UserSession;LX/05pE;)Z

    move-result v4

    move-object/from16 v15, p1

    invoke-static {v15, v14, v6, v5, v4}, LX/0KeT;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05pE;LX/03kY;Z)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, v1, LX/05PD;->A0K:LX/04WL;

    iget-boolean v2, v0, LX/04WL;->A0w:Z

    iget-object v1, v0, LX/04WL;->A0h:Ljava/util/List;

    iget-boolean v11, v6, LX/07Gm;->A1U:Z

    iget-object v8, v6, LX/05pE;->A0n:Ljava/lang/Object;

    iget-object v3, v6, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/0JAa;->$redex_init_class:LX/0JAa;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const-string/jumbo v12, "tag"

    const-string v13, "Required value was null."

    const-string v10, ""

    const/16 v18, 0x0

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0x34

    if-eq v3, v0, :cond_4

    const/16 v0, 0x38

    if-eq v3, v0, :cond_2

    const/16 v0, 0x40

    if-eq v3, v0, :cond_c

    const/16 v0, 0x52

    if-eq v3, v0, :cond_43

    const/16 v0, 0x53

    if-eq v3, v0, :cond_1

    return-object v18

    :cond_1
    invoke-static {v15, v8, v1, v7}, LX/0MU8;->A00(Landroid/content/Context;Ljava/lang/Object;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_e

    :cond_2
    iget-object v3, v6, LX/07Gm;->A0V:LX/03Yl;

    sget-object v0, LX/03Yl;->A0k:LX/03Yl;

    if-eq v3, v0, :cond_a

    invoke-virtual {v6}, LX/05pE;->A0t()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, LX/05pE;->A0r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, LX/05pE;->A0s()Ljava/lang/String;

    move-result-object v16

    if-eqz v5, :cond_3

    if-eqz v3, :cond_3

    if-eqz v0, :cond_3

    if-eqz v16, :cond_3

    invoke-virtual {v5}, LX/03kY;->getId()Ljava/lang/String;

    move-result-object v15

    invoke-static {v3}, LX/03Zs;->A00(Ljava/lang/String;)LX/03Zs;

    move-result-object v12

    invoke-static {v0}, LX/0Gci;->A00(Ljava/lang/String;)LX/0Gci;

    move-result-object v13

    move/from16 v18, v2

    move-object/from16 v17, v1

    invoke-static/range {v12 .. v18}, LX/0Jvy;->A01(LX/03Zs;LX/0Gci;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_e

    :cond_3
    return-object v18

    :cond_4
    instance-of v0, v8, LX/07YL;

    if-eqz v0, :cond_5

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.model.DirectClipsShare"

    invoke-static {v8, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/07YL;

    if-eqz v8, :cond_6

    iget-object v0, v8, LX/07YL;->A04:Ljava/lang/String;

    :goto_0
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v4, :cond_8

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const v2, 0x7f132fc7

    goto/16 :goto_3

    :cond_5
    move-object/from16 v8, v18

    :cond_6
    move-object/from16 v0, v18

    goto :goto_0

    :cond_7
    return-object v18

    :cond_8
    const v0, 0x7f132f71

    invoke-virtual {v15, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_e

    :cond_9
    if-eqz v8, :cond_b

    invoke-virtual {v8}, LX/07YL;->A02()Z

    move-result v0

    if-ne v0, v7, :cond_b

    :cond_a
    const v0, 0x7f132f79

    if-eqz v4, :cond_40

    const v0, 0x7f132fcc

    goto/16 :goto_d

    :cond_b
    iget-object v3, v6, LX/07Gm;->A0V:LX/03Yl;

    sget-object v0, LX/03Yl;->A0k:LX/03Yl;

    if-eq v3, v0, :cond_a

    invoke-virtual {v6}, LX/05pE;->A0t()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, LX/05pE;->A0r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, LX/05pE;->A0s()Ljava/lang/String;

    move-result-object v7

    if-eqz v5, :cond_e

    if-eqz v3, :cond_e

    if-eqz v0, :cond_e

    if-eqz v7, :cond_e

    goto :goto_1

    :cond_c
    invoke-virtual {v6}, LX/05pE;->A0t()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, LX/05pE;->A0r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, LX/05pE;->A0s()Ljava/lang/String;

    move-result-object v7

    if-eqz v5, :cond_d

    if-eqz v3, :cond_d

    if-eqz v0, :cond_d

    if-eqz v7, :cond_d

    :goto_1
    invoke-virtual {v5}, LX/03kY;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3}, LX/03Zs;->A00(Ljava/lang/String;)LX/03Zs;

    move-result-object v3

    invoke-static {v0}, LX/0Gci;->A00(Ljava/lang/String;)LX/0Gci;

    move-result-object v4

    move-object v5, v14

    move-object v8, v1

    move v9, v2

    invoke-static/range {v3 .. v9}, LX/0Jvy;->A01(LX/03Zs;LX/0Gci;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_e

    :cond_d
    return-object v18

    :cond_e
    return-object v18

    :pswitch_1
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13329a

    if-eqz v4, :cond_f

    const v0, 0x7f13329b

    :cond_f
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    goto/16 :goto_e

    :pswitch_2
    instance-of v0, v8, LX/06Ed;

    if-eqz v0, :cond_10

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.model.DirectMediaShare"

    invoke-static {v8, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/06Ed;

    iget-object v2, v8, LX/06Ed;->A03:Ljava/lang/String;

    :goto_2
    invoke-virtual {v6}, LX/05pE;->A1n()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v6, LX/05pE;->A0n:Ljava/lang/Object;

    invoke-static {v15, v0, v1, v4}, LX/0MU8;->A00(Landroid/content/Context;Ljava/lang/Object;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_e

    :cond_10
    move-object/from16 v2, v18

    goto :goto_2

    :cond_11
    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v4, :cond_14

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    const v2, 0x7f132fc6

    :goto_3
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-eqz v0, :cond_12

    move-object v10, v0

    :cond_12
    invoke-static {v15, v10, v2}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_e

    :cond_13
    return-object v18

    :cond_14
    const v0, 0x7f132f70

    invoke-virtual {v15, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_e

    :cond_15
    return-object v18

    :pswitch_3
    const-string v0, "null cannot be cast to non-null type com.instagram.direct.model.DirectLiveViewerInvite"

    invoke-static {v8, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/0Q0K;

    iget-object v5, v8, LX/0Q0K;->A01:LX/037a;

    if-nez v5, :cond_16

    iget-object v1, v8, LX/0Q0K;->A06:Ljava/lang/String;

    goto/16 :goto_e

    :cond_16
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/037a;->A0D()LX/02gl;

    move-result-object v1

    const-string v2, "ig4a-instagram-schema"

    const v0, -0x67d6c305

    invoke-static {v1, v2, v0, v9}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v2, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0Bpp;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v5, LX/037a;->A09:LX/037b;

    if-nez v1, :cond_17

    sget-object v1, LX/037b;->A0E:LX/037b;

    :cond_17
    sget-object v0, LX/037b;->A08:LX/037b;

    if-eq v1, v0, :cond_19

    invoke-virtual {v1}, LX/037b;->A01()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x7f1332a1

    if-eqz v4, :cond_18

    const v0, 0x7f1332a3

    :cond_18
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    goto/16 :goto_e

    :cond_19
    const v1, 0x7f13329f

    if-eqz v4, :cond_1a

    const v1, 0x7f1332a2

    :cond_1a
    invoke-static {v2}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    move-object v10, v0

    :cond_1b
    invoke-static {v3, v10, v1}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :pswitch_4
    const-string v0, "null cannot be cast to non-null type com.instagram.direct.model.DirectStoryShareMedia"

    invoke-static {v8, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/07Op;

    invoke-static {v8, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/07Op;->A01:LX/06oj;

    if-nez v0, :cond_1c

    return-object v18

    :cond_1c
    if-eqz v5, :cond_33

    invoke-static {v5}, LX/04DB;->A00(LX/03kY;)LX/02Qg;

    move-result-object v0

    invoke-static {v14, v0}, LX/02Qp;->A06(Lcom/instagram/common/session/UserSession;LX/02Qg;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    iget-object v3, v8, LX/07Op;->A01:LX/06oj;

    iget-object v1, v8, LX/07Op;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eqz v4, :cond_24

    if-ne v1, v0, :cond_1d

    const v0, 0x7f133648

    goto/16 :goto_d

    :cond_1d
    if-eqz v3, :cond_3b

    invoke-static {v3}, LX/05tR;->A00(LX/08lS;)LX/05tS;

    move-result-object v0

    invoke-static {v0}, LX/05tT;->A00(LX/05tS;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual {v8}, LX/07Op;->A00()LX/0Dfj;

    move-result-object v2

    iget-object v1, v8, LX/07Op;->A02:LX/04ob;

    sget-object v0, LX/04ob;->A0H:LX/04ob;

    if-ne v1, v0, :cond_1f

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, LX/0Dfj;->Dp5()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v6, :cond_1e

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3b

    const v4, 0x7f133155

    :goto_5
    invoke-virtual {v2}, LX/0Dfj;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v15, v0, v4}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_e

    :cond_1e
    const v4, 0x7f1332bb

    goto :goto_5

    :cond_1f
    const v4, 0x7f133685

    if-eqz v11, :cond_20

    const v4, 0x7f133686

    :cond_20
    const-string v1, "ig4a-instagram-schema"

    const v0, 0x24dddb46

    invoke-virtual {v3, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Bq0;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v14, v0}, LX/0XrJ;->A00(Lcom/instagram/common/session/UserSession;LX/0Bq0;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_21
    iget-object v1, v8, LX/07Op;->A02:LX/04ob;

    sget-object v0, LX/04ob;->A0F:LX/04ob;

    if-ne v1, v0, :cond_3b

    const v4, 0x7f13366f

    if-eqz v11, :cond_22

    const v4, 0x7f133670

    :cond_22
    sget-object v0, LX/0Ruc;->A00:LX/0bvp;

    invoke-virtual {v3, v14, v0}, LX/06oj;->A0J(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_23

    check-cast v0, LX/06Si;

    invoke-static {v0}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_23
    invoke-static {v13}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    if-ne v1, v0, :cond_26

    if-eqz v3, :cond_25

    const v8, 0x7f133646

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x24dddb46

    invoke-virtual {v3, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Bq0;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v14, v0}, LX/0XrJ;->A00(Lcom/instagram/common/session/UserSession;LX/0Bq0;)Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_c

    :cond_25
    const v0, 0x7f133647

    invoke-virtual {v15, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_e

    :cond_26
    if-eqz v3, :cond_30

    invoke-static {v3}, LX/05tR;->A00(LX/08lS;)LX/05tS;

    move-result-object v0

    invoke-static {v0}, LX/05tT;->A00(LX/05tS;)Z

    move-result v0

    if-nez v0, :cond_28

    iget-object v1, v8, LX/07Op;->A02:LX/04ob;

    sget-object v0, LX/04ob;->A0H:LX/04ob;

    if-ne v1, v0, :cond_28

    invoke-virtual {v8}, LX/07Op;->A00()LX/0Dfj;

    move-result-object v4

    if-eqz v4, :cond_28

    invoke-virtual {v4}, LX/0Dfj;->Dp5()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v6, :cond_27

    const/4 v0, 0x3

    if-ne v1, v0, :cond_30

    const v8, 0x7f133154

    :goto_7
    invoke-virtual {v4}, LX/0Dfj;->getName()Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_c

    :cond_27
    const v8, 0x7f1332ba

    goto :goto_7

    :cond_28
    iget-object v1, v8, LX/07Op;->A02:LX/04ob;

    sget-object v0, LX/04ob;->A0F:LX/04ob;

    if-ne v1, v0, :cond_2c

    sget-object v0, LX/0Ruc;->A00:LX/0bvp;

    invoke-virtual {v3, v14, v0}, LX/06oj;->A0J(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2b

    check-cast v0, LX/06Si;

    invoke-static {v0}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v18, v1

    if-eqz v2, :cond_2a

    const v8, 0x7f13366b

    if-eqz v11, :cond_29

    const v8, 0x7f133668

    :cond_29
    new-array v0, v6, [Ljava/lang/Object;

    aput-object v5, v0, v9

    goto/16 :goto_b

    :cond_2a
    const v8, 0x7f133666

    if-eqz v11, :cond_38

    const v8, 0x7f133667

    goto/16 :goto_c

    :cond_2b
    invoke-static {v13}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    const-string v1, "ig4a-instagram-schema"

    const v0, 0x24dddb46

    invoke-virtual {v3, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Bq0;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v14, v0}, LX/0XrJ;->A00(Lcom/instagram/common/session/UserSession;LX/0Bq0;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_30

    if-eqz v2, :cond_2e

    const v1, 0x7f133680

    if-eqz v11, :cond_2d

    const v1, 0x7f13367c

    :cond_2d
    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :cond_2e
    const v1, 0x7f13367a

    if-eqz v11, :cond_2f

    const v1, 0x7f13367b

    :cond_2f
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :cond_30
    if-eqz v2, :cond_32

    const v1, 0x7f13367d

    if-eqz v11, :cond_31

    const v1, 0x7f13367e

    :cond_31
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    :goto_8
    invoke-virtual {v15, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_e

    :cond_32
    const v0, 0x7f133682

    if-eqz v11, :cond_40

    const v0, 0x7f133683

    goto/16 :goto_d

    :cond_33
    invoke-static {v13}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    invoke-virtual {v6}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_39

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v7, :cond_39

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Yo;

    iget-object v1, v0, LX/03Yo;->A1R:Ljava/lang/String;

    :goto_9
    if-nez v4, :cond_34

    if-eqz v5, :cond_3d

    invoke-static {v5}, LX/04DB;->A00(LX/03kY;)LX/02Qg;

    move-result-object v0

    invoke-static {v14, v0}, LX/02Qp;->A06(Lcom/instagram/common/session/UserSession;LX/02Qg;)Ljava/lang/String;

    move-result-object v18

    :cond_34
    if-eqz v1, :cond_37

    if-nez v18, :cond_36

    const v8, 0x7f133689

    :cond_35
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    :goto_a
    invoke-virtual {v15, v8, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_e

    :cond_36
    const v8, 0x7f133684

    if-eqz v2, :cond_35

    const v8, 0x7f133681

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v18, v0, v9

    :goto_b
    aput-object v1, v0, v7

    goto :goto_a

    :cond_37
    if-eqz v18, :cond_3c

    if-eqz v2, :cond_3a

    const v8, 0x7f13367f

    :cond_38
    :goto_c
    filled-new-array/range {v18 .. v18}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_a

    :cond_39
    move-object/from16 v1, v18

    goto :goto_9

    :cond_3a
    const v0, 0x7f133682

    goto :goto_d

    :cond_3b
    const v0, 0x7f133688

    if-nez v11, :cond_40

    :cond_3c
    const v0, 0x7f133687

    goto :goto_d

    :cond_3d
    invoke-static {v13}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    const-string v0, "null cannot be cast to non-null type com.instagram.direct.model.DirectReelMedia"

    invoke-static {v8, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/07Os;

    invoke-virtual {v8}, LX/07Os;->A00()LX/04ob;

    move-result-object v1

    sget-object v0, LX/04ob;->A0F:LX/04ob;

    if-eq v1, v0, :cond_3e

    iget-object v0, v8, LX/07Os;->A01:LX/06oj;

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, LX/06oj;->A0S()V

    :cond_3e
    if-eqz v5, :cond_3f

    invoke-virtual {v5}, LX/03kY;->Dt9()Ljava/lang/String;

    move-result-object v18

    :cond_3f
    move-object/from16 v16, v14

    move-object/from16 v17, v8

    move/from16 v19, v2

    move/from16 v20, v4

    move/from16 v21, v9

    invoke-static/range {v15 .. v21}, LX/0KeJ;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07Os;Ljava/lang/String;ZZZ)Landroid/text/Spanned;

    move-result-object v1

    goto :goto_e

    :pswitch_7
    iget-object v1, v6, LX/07Gm;->A0V:LX/03Yl;

    sget-object v0, LX/03Yl;->A0M:LX/03Yl;

    if-eq v1, v0, :cond_41

    sget-object v0, LX/03Yl;->A0k:LX/03Yl;

    if-eq v1, v0, :cond_41

    sget-object v0, LX/03Yl;->A1m:LX/03Yl;

    if-eq v1, v0, :cond_41

    const v0, 0x7f133540

    if-eqz v4, :cond_40

    const v0, 0x7f133543

    :cond_40
    :goto_d
    invoke-virtual {v15, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_e

    :cond_41
    iget-object v0, v6, LX/07Gm;->A19:Ljava/lang/String;

    if-eqz v0, :cond_42

    move-object v10, v0

    :cond_42
    invoke-static {v15, v10, v4}, LX/0IlL;->A00(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    goto :goto_e

    :cond_43
    invoke-static {v15, v8, v1, v9}, LX/0MU8;->A00(Landroid/content/Context;Ljava/lang/Object;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v1

    :goto_e
    check-cast v1, Ljava/lang/CharSequence;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_2
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method
