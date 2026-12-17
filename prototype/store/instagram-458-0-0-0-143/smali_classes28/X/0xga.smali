.class public abstract LX/0xga;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/019u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "\\p{Nd}(?:(?:[^\\p{L}\\p{Nd}]|[xX]){0,4}\\p{Nd}){9}"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/0xga;->A00:LX/019u;

    return-void
.end method

.method public static final A00(LX/00IE;LX/0yei;)LX/00IE;
    .locals 30

    const/4 v5, 0x0

    move-object/from16 v2, p0

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    iget-object v4, v2, LX/00IE;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/0xga;->A00:LX/019u;

    invoke-virtual {v0, v4}, LX/019u;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v15, Landroid/text/SpannableString;

    invoke-direct {v15, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/4 v14, 0x0

    :try_start_0
    invoke-virtual {v15}, Landroid/text/SpannableString;->length()I

    move-result v1

    const-class v0, Landroid/text/style/URLSpan;

    invoke-virtual {v15, v5, v1, v0}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/text/style/ClickableSpan;

    array-length v1, v3

    sub-int/2addr v1, v6

    :goto_0
    if-ltz v1, :cond_0

    aget-object v0, v3, v1

    invoke-virtual {v15, v0}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v18

    sget-object v19, LX/0Jbq;->A00:Ljava/util/regex/Pattern;

    sget-object v20, LX/0zai;->A00:[Ljava/lang/String;

    sget-object v16, Landroid/text/util/Linkify;->sPhoneNumberMatchFilter:Landroid/text/util/Linkify$MatchFilter;

    sget-object v17, Landroid/text/util/Linkify;->sPhoneNumberTransformFilter:Landroid/text/util/Linkify$TransformFilter;

    invoke-static/range {v15 .. v20}, LX/0zai;->A00(Landroid/text/Spannable;Landroid/text/util/Linkify$MatchFilter;Landroid/text/util/Linkify$TransformFilter;Ljava/util/ArrayList;Ljava/util/regex/Pattern;[Ljava/lang/String;)V

    invoke-static/range {v18 .. v18}, LX/0zai;->A01(Ljava/util/ArrayList;)V

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0uzh;

    iget-object v0, v1, LX/0uzh;->A02:Ljava/lang/String;

    iget v7, v1, LX/0uzh;->A01:I

    iget v3, v1, LX/0uzh;->A00:I

    new-instance v1, Landroid/text/style/URLSpan;

    invoke-direct {v1, v0}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x21

    invoke-virtual {v15, v1, v7, v3, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v10

    const-class v0, Landroid/text/style/URLSpan;

    invoke-virtual {v15, v5, v10, v0}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Landroid/text/style/URLSpan;

    if-eqz v11, :cond_c

    array-length v8, v11

    if-eqz v8, :cond_c

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v8, :cond_6

    aget-object v12, v11, v7

    invoke-virtual {v12}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    const-string v0, "tel:"

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    const/4 v13, 0x0

    :goto_3
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v13, v0, :cond_2

    invoke-static {v3, v13, v1}, LX/0V95;->A0R(Ljava/lang/String;II)I

    move-result v1

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_2
    const/16 v0, 0xa

    if-lt v1, v0, :cond_3

    invoke-virtual {v15, v12}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v15, v12}, Landroid/text/SpannableString;->getSpanEnd(Ljava/lang/Object;)I

    move-result v12

    add-int/lit8 v0, v1, -0x1

    invoke-static {v4, v0}, LX/07gc;->A12(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLetter(C)Z

    move-result v0

    if-ne v0, v6, :cond_4

    :cond_3
    :goto_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_4
    invoke-static {v4, v12}, LX/07gc;->A12(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLetter(C)Z

    move-result v0

    if-ne v0, v6, :cond_5

    goto :goto_4

    :cond_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v1, v0, v9}, LX/0C3B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_6
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v2, v5, v10}, LX/00IE;->A03(II)Ljava/util/List;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/01ro;

    iget-object v0, v1, LX/01ro;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    iget-object v0, v1, LX/01ro;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/0T75;->A13(Ljava/util/Iterator;)LX/05Ay;

    move-result-object v1

    iget v0, v1, LX/05Ay;->A01:I

    if-ge v0, v5, :cond_9

    iget v0, v1, LX/05Ay;->A00:I

    if-le v0, v6, :cond_9

    goto :goto_5

    :cond_a
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    move-object/from16 v3, p1

    iget-wide v0, v3, LX/0yei;->A0J:J

    iget-object v3, v3, LX/0yei;->A0Y:LX/04nN;

    sget-object v20, LX/04uW;->A03:LX/04uW;

    const v23, 0xeffa

    const-wide/16 v26, 0x0

    new-instance v13, LX/04nY;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v3

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-wide/from16 v24, v0

    move-wide/from16 v28, v26

    move-wide/from16 p0, v26

    invoke-direct/range {v13 .. v31}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v6

    invoke-virtual {v6, v2}, LX/03SK;->A07(LX/00IE;)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01ro;

    iget-object v4, v1, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v0, v1, LX/01ro;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, v1, LX/01ro;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v13}, LX/0T75;->A16(LX/04nY;)LX/0IpX;

    move-result-object v1

    new-instance v0, LX/0T7i;

    invoke-direct {v0, v14, v1, v4}, LX/0T7i;-><init>(LX/0gle;LX/0IpX;Ljava/lang/String;)V

    invoke-virtual {v6, v0, v3, v2}, LX/03SK;->A0A(LX/0T7i;II)V

    goto :goto_6

    :cond_b
    invoke-virtual {v6}, LX/03SK;->A04()LX/00IE;

    move-result-object v0

    return-object v0

    :cond_c
    return-object p0
.end method
