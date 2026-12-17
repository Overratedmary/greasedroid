.class public final LX/07Mn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07Mn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07Mn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07Mn;->A00:LX/07Mn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0GyM;
    .locals 14

    sget-object v1, LX/0MiA;->A00:LX/0MiA;

    const-class v0, LX/0JhP;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JhP;

    iget-object v10, v0, LX/0JhP;->A00:Landroid/util/LruCache;

    const v0, -0x14e8afc3

    invoke-static {v10, p1, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GyM;

    if-nez v0, :cond_b

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    :cond_0
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v6, v5, :cond_a

    invoke-virtual {p1, v6}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    const/16 v4, 0x5c

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    :goto_1
    :pswitch_0
    invoke-virtual {p1, v6, v3}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v6

    goto :goto_0

    :pswitch_1
    add-int/lit8 v2, v6, 0x1

    move v1, v2

    :goto_2
    if-ge v1, v5, :cond_1

    invoke-virtual {p1, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v11

    const/16 v0, 0xa

    if-eq v11, v0, :cond_1

    const/16 v0, 0xd

    if-eq v11, v0, :cond_1

    const/16 v0, 0x5b

    if-eq v11, v0, :cond_1

    if-eq v11, v4, :cond_1

    const/16 v0, 0x5d

    if-eq v11, v0, :cond_1

    const/16 v0, 0x60

    if-eq v11, v0, :cond_1

    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v1

    goto :goto_2

    :cond_1
    if-eq v1, v2, :cond_5

    const-string v0, "]("

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v12, v1, 0x2

    move v11, v12

    const/4 p0, 0x1

    :goto_3
    if-ge v11, v5, :cond_4

    if-lez p0, :cond_4

    invoke-virtual {p1, v11}, Ljava/lang/String;->codePointAt(I)I

    move-result v13

    invoke-static {v13}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v13}, Ljava/lang/Character;->isSpaceChar(I)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v13}, Ljava/lang/Character;->isISOControl(I)Z

    move-result v0

    if-nez v0, :cond_7

    if-eq v13, v4, :cond_7

    const/16 v0, 0x3c

    if-eq v13, v0, :cond_7

    const/16 v0, 0x28

    if-eq v13, v0, :cond_3

    const/16 v0, 0x29

    if-eq v13, v0, :cond_2

    const/16 v0, 0x3e

    if-eq v13, v0, :cond_7

    :goto_4
    invoke-virtual {p1, v11, v3}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v11

    goto :goto_3

    :cond_2
    add-int/lit8 p0, p0, -0x1

    goto :goto_4

    :cond_3
    add-int/lit8 p0, p0, 0x1

    goto :goto_4

    :cond_4
    if-nez p0, :cond_7

    add-int/lit8 v0, v11, -0x1

    invoke-virtual {p1, v12, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v3, v6, -0x1

    const-string v0, "!"

    invoke-virtual {p1, v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v4}, LX/0KcP;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v3, LX/0HQl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v6, v3, LX/0HQl;->A03:I

    iput v11, v3, LX/0HQl;->A00:I

    iput v2, v3, LX/0HQl;->A02:I

    iput v1, v3, LX/0HQl;->A01:I

    iput-object v4, v3, LX/0HQl;->A04:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_5
    move v6, v1

    goto/16 :goto_0

    :pswitch_2
    add-int/lit8 v6, v6, 0x1

    if-ge v6, v5, :cond_0

    goto/16 :goto_1

    :pswitch_3
    move v3, v6

    :goto_5
    const-string v2, "`"

    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_6
    invoke-virtual {p1, v6, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v3, v9}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v11

    :goto_6
    if-ltz v11, :cond_9

    add-int/lit8 v0, v11, -0x1

    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v11

    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v11, v0

    :goto_7
    invoke-static {v6, v11}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_8
    move v6, v11

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v11, v0

    invoke-static {p1, v1, v11, v9}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v11

    goto :goto_6

    :cond_9
    move v11, v5

    goto :goto_7

    :cond_a
    new-instance v1, LX/0KcP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0KcP;->A00:Ljava/lang/String;

    iput-object v8, v1, LX/0KcP;->A02:Ljava/util/List;

    iput-object v7, v1, LX/0KcP;->A01:Ljava/util/List;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0GyM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0GyM;->A00:LX/0KcP;

    const/16 v0, 0x30

    new-instance v2, LX/028R;

    invoke-direct {v2, v3, v0}, LX/028R;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0GyM;->A01:LX/0VUU;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, p1, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_b
    return-object v0

    :pswitch_data_0
    .packed-switch 0x5b
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/05PD;)Z
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    iget-object v0, p1, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A1d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p1, LX/05PD;->A0K:LX/04WL;

    iget-object v0, v3, LX/04WL;->A0E:LX/08JN;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/08JN;->A06:Z

    if-ne v0, v4, :cond_1

    invoke-static {p0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b1400003ea1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    iget v0, v3, LX/04WL;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/04Cv;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    return v4
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;LX/05PD;Ljava/lang/CharSequence;IZ)Ljava/lang/CharSequence;
    .locals 33

    move-object/from16 v8, p3

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v9, p2

    iget-object v0, v9, LX/05PD;->A0Q:Ljava/lang/CharSequence;

    move/from16 v7, p4

    move/from16 v6, p5

    if-ne v0, v8, :cond_0

    iget-object v0, v9, LX/05PD;->A0U:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_0

    iget-boolean v0, v9, LX/05PD;->A0c:Z

    if-ne v0, v6, :cond_0

    iget-object v0, v9, LX/05PD;->A0P:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/07Mn;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0GyM;

    move-result-object v0

    iget-object v10, v0, LX/0GyM;->A00:LX/0KcP;

    iget-object v0, v10, LX/0KcP;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v5, v8

    :goto_0
    iput-object v5, v9, LX/05PD;->A0P:Ljava/lang/CharSequence;

    iput-object v8, v9, LX/05PD;->A0Q:Ljava/lang/CharSequence;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v9, LX/05PD;->A0U:Ljava/lang/Integer;

    iput-boolean v6, v9, LX/05PD;->A0c:Z

    return-object v5

    :cond_1
    if-eqz p5, :cond_6

    instance-of v0, v8, LX/00IE;

    if-eqz v0, :cond_2

    move-object v5, v8

    check-cast v5, LX/00IE;

    if-nez v5, :cond_3

    :cond_2
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v5, LX/00IE;

    invoke-direct {v5, v1, v0}, LX/00IE;-><init>(Ljava/lang/String;Ljava/util/List;)V

    :cond_3
    const/4 v1, 0x0

    const/16 v0, 0x10

    new-instance v4, LX/03SK;

    invoke-direct {v4, v0}, LX/03SK;-><init>(I)V

    iget-object v0, v10, LX/0KcP;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HQl;

    iget v0, v3, LX/0HQl;->A03:I

    invoke-virtual {v5, v1, v0}, LX/00IE;->A00(II)LX/00IE;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03SK;->A07(LX/00IE;)V

    iget-object v10, v4, LX/03SK;->A00:Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    iget v1, v3, LX/0HQl;->A02:I

    iget v0, v3, LX/0HQl;->A01:I

    invoke-virtual {v5, v1, v0}, LX/00IE;->A00(II)LX/00IE;

    move-result-object v0

    iget-object v12, v0, LX/00IE;->A00:Ljava/lang/String;

    iget-object v11, v0, LX/00IE;->A03:Ljava/util/List;

    if-nez v11, :cond_4

    sget-object v11, LX/018G;->A00:LX/018G;

    :cond_4
    iget-object v1, v0, LX/00IE;->A02:Ljava/util/List;

    if-nez v1, :cond_5

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_5
    new-instance v0, LX/00IE;

    invoke-direct {v0, v12, v11, v1}, LX/00IE;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v4, v0}, LX/03SK;->A07(LX/00IE;)V

    int-to-long v0, v7

    const/16 v11, 0x20

    shl-long/2addr v0, v11

    sget-wide v11, LX/04eQ;->A01:J

    sget-object v18, LX/04nN;->A02:LX/04nN;

    const v24, 0xfffa

    const/4 v15, 0x0

    const-wide/16 v27, 0x0

    new-instance v14, LX/04nY;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-wide/from16 v25, v0

    move-wide/from16 v29, v27

    move-wide/from16 v31, v27

    invoke-direct/range {v14 .. v32}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {v4, v14, v2, v0}, LX/03SK;->A0C(LX/04nY;II)V

    iget-object v11, v3, LX/0HQl;->A04:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const-string v0, "WEB_LINK"

    invoke-virtual {v4, v0, v11, v2, v1}, LX/03SK;->A0H(Ljava/lang/String;Ljava/lang/String;II)V

    iget v1, v3, LX/0HQl;->A00:I

    goto :goto_1

    :cond_6
    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5, v8}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, v10, LX/0KcP;->A02:Ljava/util/List;

    invoke-static {v0}, LX/018F;->A0d(Ljava/util/List;)LX/03c6;

    move-result-object v0

    invoke-virtual {v0}, LX/017k;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0HQl;

    iget v4, v11, LX/0HQl;->A03:I

    iget v13, v11, LX/0HQl;->A00:I

    const-class v0, Landroid/text/style/ClickableSpan;

    invoke-virtual {v5, v4, v13, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v2, v3

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_7

    aget-object v0, v3, v1

    invoke-virtual {v5, v0}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_7
    iget v12, v11, LX/0HQl;->A01:I

    invoke-virtual {v5, v12, v13}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    iget v1, v11, LX/0HQl;->A02:I

    invoke-virtual {v5, v4, v1}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    add-int v3, v4, v12

    sub-int/2addr v3, v1

    const-string v2, "ig_business_ai_markdown_link"

    iget-object v13, v11, LX/0HQl;->A04:Ljava/lang/String;

    new-instance v0, Landroid/text/Annotation;

    invoke-direct {v0, v2, v13}, Landroid/text/Annotation;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x21

    invoke-virtual {v5, v0, v4, v3, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const/16 v0, 0x370

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/092O;

    sget-object v0, LX/01Tb;->A09:LX/01Tb;

    invoke-virtual {v11, v0, v13, v7}, LX/092O;->A00(LX/01Tb;Ljava/lang/String;I)LX/01Tc;

    move-result-object v0

    invoke-virtual {v5, v0, v4, v3, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v13}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_9

    :cond_8
    const-string v11, ""

    :cond_9
    iget-object v0, v10, LX/0KcP;->A00:Ljava/lang/String;

    invoke-virtual {v0, v1, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/text/style/TtsSpan$VerbatimBuilder;

    invoke-direct {v0, v1}, Landroid/text/style/TtsSpan$VerbatimBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/text/style/TtsSpan$Builder;->build()Landroid/text/style/TtsSpan;

    move-result-object v0

    invoke-virtual {v5, v0, v4, v3, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v5}, LX/00IE;->length()I

    move-result v0

    invoke-virtual {v5, v1, v0}, LX/00IE;->A00(II)LX/00IE;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03SK;->A07(LX/00IE;)V

    invoke-virtual {v4}, LX/03SK;->A04()LX/00IE;

    move-result-object v5

    :cond_b
    check-cast v5, Ljava/lang/CharSequence;

    goto/16 :goto_0
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;LX/05PD;)Z
    .locals 6

    const/4 v3, 0x0

    const/4 v5, 0x1

    iget-object v4, p2, LX/05PD;->A10:LX/05pE;

    iget-object v2, p2, LX/05PD;->A0K:LX/04WL;

    invoke-virtual {v4}, LX/05pE;->A1d()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A1h:LX/03Yl;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/03Yl;->A16:LX/03Yl;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/03Yl;->A1u:LX/03Yl;

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v1, v4, LX/07Gm;->A0a:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget v0, v4, LX/07Gm;->A01:I

    if-gtz v0, :cond_2

    iget-object v0, v4, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0Jst;->A05:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    iget-boolean v0, v2, LX/04WL;->A1Q:Z

    if-nez v0, :cond_2

    iget-object v1, v2, LX/04WL;->A0U:LX/007O;

    sget-object v0, LX/007O;->A07:LX/007O;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/007O;->A08:LX/007O;

    if-eq v1, v0, :cond_2

    invoke-static {p1, p2}, LX/07Mn;->A01(Lcom/instagram/common/session/UserSession;LX/05PD;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81051b0018173dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    return v5

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    return v3
.end method

.method public final A04(Lcom/instagram/common/session/UserSession;LX/05PD;Ljava/lang/String;)Z
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v3, 0x0

    const/4 v2, 0x1

    iget-object v1, p2, LX/05PD;->A10:LX/05pE;

    iget-object v0, v1, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/05pE;->A1d()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "]("

    invoke-static {p3, v0, v3}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/07Mn;->A03(Lcom/instagram/common/session/UserSession;LX/05PD;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v3
.end method

.method public final A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/07Mn;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0GyM;

    move-result-object v2

    iget-object v1, v2, LX/0GyM;->A00:LX/0KcP;

    iget-object v0, v1, LX/0KcP;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0GyM;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0KcP;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v1, LX/0KcP;->A02:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HQl;

    iget-object v0, v0, LX/0HQl;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0KcP;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v4, 0x1

    return v4

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0KcP;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v4
.end method
