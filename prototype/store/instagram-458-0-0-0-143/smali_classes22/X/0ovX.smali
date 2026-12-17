.class public final LX/0ovX;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ovX;->$t:I

    iput-object p1, p0, LX/0ovX;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v4, p0

    move-object/from16 v7, p1

    iget v0, v4, LX/0ovX;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v7}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v4, LX/0ovX;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    int-to-char v1, v6

    const/16 v0, 0x20

    if-ne v6, v0, :cond_0

    iget-object v5, v4, LX/0ovX;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/StringBuilder;

    const-string v0, "%20"

    :goto_0
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    if-lt v6, v0, :cond_1

    const/16 v0, 0x80

    if-ge v6, v0, :cond_1

    const-string v0, "\".<>\\^_`{|}"

    invoke-static {v0, v1}, LX/01rl;->A0n(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0ovX;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    iget-object v5, v4, LX/0ovX;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/StringBuilder;

    const/high16 v0, 0x10000

    if-lt v6, v0, :cond_2

    const/4 v2, 0x2

    const/4 v4, 0x1

    ushr-int/lit8 v1, v6, 0xa

    const v0, 0xd7c0

    add-int/2addr v1, v0

    int-to-char v3, v1

    and-int/lit16 v1, v6, 0x3ff

    const v0, 0xdc00

    add-int/2addr v1, v0

    int-to-char v1, v1

    new-array v2, v2, [C

    const/4 v0, 0x0

    aput-char v3, v2, v0

    aput-char v1, v2, v4

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([C)V

    :goto_2
    const-string v0, "UTF-8"

    invoke-static {v1, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :pswitch_2
    invoke-static {v7}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0ovX;->A00:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    iget-object v4, v4, LX/0ovX;->A00:Ljava/lang/Object;

    check-cast v4, LX/0d14;

    iput v0, v4, LX/0d14;->A01:I

    int-to-double v2, v0

    iget-wide v0, v4, LX/0erR;->A00:D

    mul-double/2addr v2, v0

    iput-wide v2, v4, LX/0d14;->A00:D

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const-string v2, "item_"

    if-ltz v3, :cond_3

    iget-object v1, v4, LX/0ovX;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_3

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XUc;

    iget-object v0, v0, LX/0XUc;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    invoke-static {v2, v3}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v4, LX/0ovX;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WnG;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0WnG;->A04:Ljava/lang/String;

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    const-string v0, "cover_"

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v4, LX/0ovX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RZD;

    iget-object v0, v0, LX/0RZD;->A0B:LX/02bQ;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0aCf;

    if-eqz v0, :cond_5

    const-string v0, "card_"

    :goto_3
    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    const/16 v0, 0x18a

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :pswitch_7
    check-cast v7, LX/00nO;

    const/4 v8, 0x0

    invoke-static {v7, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v9, v7, LX/00nO;->A00:I

    iget-object v6, v7, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v5, 0x0

    :goto_4
    const/4 v3, -0x1

    if-ge v5, v2, :cond_9

    invoke-virtual {v6, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/019r;->A05(C)Z

    move-result v0

    if-nez v0, :cond_8

    if-ltz v5, :cond_9

    iget-object v1, v4, LX/0ovX;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_9

    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_6

    :goto_5
    add-int/lit8 v1, v2, -0x1

    invoke-virtual {v6, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/019r;->A05(C)Z

    move-result v0

    if-nez v0, :cond_7

    move v3, v2

    :cond_6
    add-int/lit8 v1, v3, 0x1

    invoke-virtual {v6, v8, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\u2068"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\u2069"

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    if-ltz v1, :cond_6

    move v2, v1

    goto :goto_5

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_9
    return-object v6

    :pswitch_8
    check-cast v7, LX/00nO;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0ovX;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    iget-object v0, v7, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VLk;

    iget-object v0, v0, LX/0VLk;->A01:LX/0XeR;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v7, LX/00nO;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v7, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VLk;

    iget v3, v0, LX/0VLk;->A00:I

    iget v1, v7, LX/00nO;->A00:I

    iget-object v0, v4, LX/0ovX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RYq;

    iget-object v0, v0, LX/0RYq;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    if-eq v1, v0, :cond_a

    const/4 v2, 0x0

    :cond_a
    invoke-static {v3}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v1, v2}, LX/0033;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v4, LX/0ovX;->A00:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONArray;

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {v7}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0jFh;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/0ovX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iDC;

    iget-object v0, v0, LX/0iDC;->A07:Ljava/util/Map;

    invoke-static {v1, v0}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " ("

    invoke-static {v0, v2, v1}, LX/000H;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_b
    return-object v2

    :pswitch_c
    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, v4, LX/0ovX;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0D4I;->A1E(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hh3;

    instance-of v0, v1, LX/0lg1;

    if-eqz v0, :cond_c

    check-cast v1, LX/0lg1;

    iget-object v2, v1, LX/0lg1;->A00:Ljava/lang/String;

    const/16 v0, 0x78

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_6
    invoke-static {v2, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_c
    instance-of v0, v1, LX/0gl5;

    if-eqz v0, :cond_d

    check-cast v1, LX/0gl5;

    iget-object v2, v1, LX/0gl5;->A00:Ljava/lang/String;

    const-string v0, "emoji:"

    invoke-static {v3, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_d
    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v3, " \u00b7 "

    iget-object v2, v4, LX/0ovX;->A00:Ljava/lang/Object;

    const/16 v1, 0x1c

    new-instance v0, LX/0ovX;

    invoke-direct {v0, v2, v1}, LX/0ovX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v7, v0}, LX/0BTH;->A0p(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v7, LX/0zds;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0ovX;->A00:Ljava/lang/Object;

    check-cast v1, LX/10az;

    iget-object v0, v7, LX/0zds;->A00:LX/02bQ;

    invoke-static {v1, v0}, LX/10az;->A04(LX/10az;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v7, LX/0zdr;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0ovX;->A00:Ljava/lang/Object;

    check-cast v1, LX/10az;

    iget-object v0, v7, LX/0zdr;->A00:LX/02bQ;

    invoke-static {v1, v0}, LX/10az;->A04(LX/10az;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object v1

    const-string v0, "\u2022 "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v7, LX/1RAN;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0ovX;->A00:Ljava/lang/Object;

    check-cast v0, LX/10az;

    invoke-static {v7, v0}, LX/10az;->A03(LX/1RAN;LX/10az;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v7, LX/0pmR;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0ovX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lLx;

    iget v0, v0, LX/0lLx;->A00:I

    invoke-interface {v7}, LX/0pmR;->CKy()I

    move-result v2

    invoke-static {v0}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v1, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {v7}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0ovX;->A00:Ljava/lang/Object;

    check-cast v0, LX/050E;

    invoke-virtual {v0, v1}, LX/050E;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :pswitch_13
    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v4, LX/0ovX;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bAn;

    if-eqz v2, :cond_f

    iget-object v1, v2, LX/0bAn;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    const-string v0, "chapter_"

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_e
    iget-object v1, v2, LX/0bAn;->A05:Ljava/lang/String;

    goto :goto_8

    :cond_f
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_8
    const-string v0, "chapter_loading_"

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_7

    :pswitch_14
    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, v4, LX/0ovX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bAn;

    iget-object v1, v0, LX/0bAn;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/0bAn;->A06:LX/02bQ;

    invoke-static {v0, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Yj3;

    if-eqz v0, :cond_10

    iget-object v2, v0, LX/0Yj3;->A02:Ljava/lang/String;

    if-nez v2, :cond_11

    :cond_10
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_11
    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "-video-"

    invoke-static {v2, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v4, LX/0ovX;->A00:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONArray;

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0F9G;->A05(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0ovX;->A00:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0F9G;->A05(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0ArC;->A0n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v7, LX/0hN8;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0ovX;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v9, v7, LX/0hN8;->A02:LX/03dz;

    iget-boolean v0, v7, LX/0hN8;->A06:Z

    if-eqz v0, :cond_15

    const-string v8, "(selected)"

    :goto_9
    iget v10, v7, LX/0hN8;->A01:I

    invoke-static {v1, v10}, LX/01mJ;->A01(Ljava/util/Map;I)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v7, LX/0hN8;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/01mJ;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pill="

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_a
    iget-wide v2, v7, LX/0hN8;->A00:D

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr v2, v0

    double-to-int v4, v2

    iget-object v0, v7, LX/0hN8;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_12

    const-string v3, "inflated"

    :goto_b
    iget-boolean v2, v7, LX/0hN8;->A05:Z

    invoke-static {v9}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " icon="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " on "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xdb1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x62

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " tabThemeDark="

    invoke-static {v0, v1, v2}, LX/0033;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_12
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v10, :cond_13

    const-string v3, "pushed"

    goto :goto_b

    :cond_13
    invoke-static {v0}, LX/01mJ;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "other(lastPushed="

    invoke-static {v0, v1}, LX/0023;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_b

    :cond_14
    const-string v5, "bar"

    goto :goto_a

    :cond_15
    const-string v8, ""

    goto :goto_9

    :pswitch_18
    check-cast v7, LX/0jE1;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0ovX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0j6L;

    iget-object v1, v0, LX/0j6L;->A00:Ljava/lang/String;

    iget-object v0, v7, LX/0jE1;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0ArC;->A0n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast v7, Ljava/io/DataOutputStream;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {v7, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v7, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-object v0, v4, LX/0ovX;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v7, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v4, LX/0ovX;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dlc;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0dlc;->A03:Ljava/lang/String;

    if-eqz v0, :cond_16

    return-object v0

    :cond_16
    const-string v0, "result_"

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v6, v4, LX/0ovX;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/drawable/Drawable;

    instance-of v0, v6, LX/01Yh;

    if-eqz v0, :cond_18

    move-object v5, v6

    check-cast v5, LX/01Yh;

    iget-object v0, v5, LX/01Yh;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_c
    if-ge v3, v4, :cond_18

    invoke-virtual {v5, v3}, LX/01Yh;->A01(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v0, v2, LX/08cd;

    if-eqz v0, :cond_17

    check-cast v2, LX/08cd;

    const/16 v1, 0x12

    new-instance v0, LX/0C4U;

    invoke-direct {v0, v6, v1}, LX/0C4U;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/08cd;->A00:Lkotlin/jvm/functions/Function0;

    :cond_17
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_18
    const/16 v1, 0x20

    new-instance v0, LX/0X01;

    invoke-direct {v0, v6, v1}, LX/0X01;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_1c
    check-cast v7, Ljava/util/List;

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0ovX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Y1g;

    const/4 v0, 0x1

    invoke-static {v1, v7, v2, v0}, LX/0Y1g;->A0C(LX/0Y1g;Ljava/util/List;IZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1d
    invoke-static {v7}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0ovX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y1g;

    iget-object v0, v0, LX/0Y1g;->A01:Landroidx/fragment/app/Fragment;

    invoke-static {v0, v1}, LX/0jxP;->A00(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1e
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0iVA;->A00:LX/0iVA;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v1, v4, LX/0ovX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bts;

    sget-object v0, LX/0dCv;->A00:LX/0dCv;

    invoke-virtual {v1, v0}, LX/0bts;->A02(LX/0jgO;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_19
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_1f
    check-cast v7, LX/0ylG;

    const-string v1, "Caught exception executing ViewCommand: "

    const/16 v0, 0x28f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0iJt;->A00:LX/0ylO;

    invoke-virtual {v0}, LX/0ylO;->enableFabricLogs()Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v0, "dispatchMountItems: Executing viewCommandMountItem"

    invoke-static {v7, v0}, LX/0xMf;->A04(Lcom/facebook/react/fabric/mounting/mountitems/MountItem;Ljava/lang/String;)V

    :cond_1a
    :try_start_0
    iget-object v0, v4, LX/0ovX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0xMf;

    invoke-static {v0, v7}, LX/0xMf;->A02(LX/0xMf;Lcom/facebook/react/fabric/mounting/mountitems/MountItem;)V

    goto :goto_d
    :try_end_0
    .catch LX/08PN; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v1, v7}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3, v0}, Lcom/facebook/react/bridge/ReactSoftExceptionLogger;->logSoftException(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d

    :catch_0
    move-exception v2

    iget v0, v7, LX/0ylG;->A00:I

    if-nez v0, :cond_1b

    const/4 v0, 0x1

    iput v0, v7, LX/0ylG;->A00:I

    iget-object v0, v4, LX/0ovX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0xMf;

    invoke-virtual {v0, v7}, LX/0xMf;->A06(LX/0ylG;)V

    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1b
    invoke-static {v1, v7}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/13zt;

    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3, v0}, Lcom/facebook/react/bridge/ReactSoftExceptionLogger;->logSoftException(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d

    :pswitch_20
    check-cast v7, LX/06pr;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0ovX;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x1243

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "__"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, LX/06pr;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v1

    :pswitch_21
    check-cast v7, LX/00nO;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v2, v7, LX/00nO;->A00:I

    iget-object v5, v7, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v0, v4, LX/0ovX;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/awclientdecoder/AwDecodeResult;

    iget-object v1, v0, Lcom/facebook/awclientdecoder/AwDecodeResult;->overallConfidenceLadder:[D

    if-ltz v2, :cond_1c

    array-length v0, v1

    if-ge v2, v0, :cond_1c

    aget-wide v2, v1, v2

    :goto_e
    const-string v0, "ap"

    invoke-static {v0, v5}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1c
    const-wide/16 v2, 0x0

    goto :goto_e

    :pswitch_22
    invoke-static {v7}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0ovX;->A00:Ljava/lang/Object;

    check-cast v1, LX/01DT;

    const-string v0, "Unsupported "

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0wLk;->A00(LX/01DT;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_23
    invoke-static {v7}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0ovX;->A00:Ljava/lang/Object;

    check-cast v0, LX/01DT;

    invoke-static {v0, v1}, LX/0wLk;->A00(LX/01DT;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_24
    check-cast v7, LX/0qUE;

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/0ovX;->A00:Ljava/lang/Object;

    check-cast v3, LX/01DT;

    invoke-interface {v7, v3}, LX/0qUE;->Gpr(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/util/List;

    if-eqz v0, :cond_1d

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_1d

    iget v1, v3, LX/01DT;->A04:I

    const/16 v0, 0x49

    invoke-virtual {v3, v0, v5}, LX/01DT;->A0f(IZ)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0SWU;->A01(Ljava/util/List;IZ)V

    :cond_1d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_25
    check-cast v7, LX/06Ki;

    iget-object v4, v4, LX/0ovX;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0E6d;->A00(Ljava/util/List;I)I

    move-result v2

    if-ltz v2, :cond_1e

    const/4 v1, 0x0

    :goto_f
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Kj;

    invoke-virtual {v7, v0, v3}, LX/06Ki;->A0A(LX/06Kj;I)V

    if-eq v1, v2, :cond_1e

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_1e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_26
    check-cast v7, LX/06Ki;

    iget-object v5, v4, LX/0ovX;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_10
    if-ge v3, v4, :cond_1f

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Kj;

    const/4 v1, 0x0

    sget-object v0, LX/04fM;->A01:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v2, v0, v1, v1}, LX/06Ki;->A0H(LX/06Kj;Lkotlin/jvm/functions/Function1;II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_1f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_27
    check-cast v7, LX/06Ki;

    iget-object v9, v4, LX/0ovX;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v12

    const/4 v8, 0x0

    :goto_11
    if-ge v8, v12, :cond_26

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0jVk;

    iget v1, v6, LX/0jVk;->A02:I

    const/high16 v0, -0x80000000

    const/4 v5, 0x0

    if-eq v1, v0, :cond_25

    iget-object v11, v6, LX/0jVk;->A0A:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v10

    :goto_12
    if-ge v5, v10, :cond_24

    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Kj;

    iget-object v2, v6, LX/0jVk;->A0D:[I

    mul-int/lit8 v0, v5, 0x2

    aget v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    aget v0, v2, v0

    int-to-long v2, v1

    const/16 v17, 0x20

    shl-long v2, v2, v17

    int-to-long v0, v0

    const-wide v15, 0xffffffffL

    and-long/2addr v0, v15

    or-long/2addr v2, v0

    iget-boolean v0, v6, LX/0jVk;->A0C:Z

    if-eqz v0, :cond_20

    iget-boolean v14, v6, LX/0jVk;->A0B:Z

    shr-long v0, v2, v17

    long-to-int v13, v0

    if-eqz v14, :cond_23

    invoke-static {v2, v3}, LX/03Ib;->A00(J)I

    move-result v0

    iget v1, v6, LX/0jVk;->A02:I

    sub-int/2addr v1, v0

    iget-boolean v0, v6, LX/0jVk;->A0B:Z

    if-eqz v0, :cond_22

    iget v0, v4, LX/06Kj;->A00:I

    :goto_13
    sub-int/2addr v1, v0

    :goto_14
    int-to-long v2, v13

    shl-long v2, v2, v17

    int-to-long v0, v1

    and-long/2addr v0, v15

    or-long/2addr v2, v0

    :cond_20
    iget-wide v0, v6, LX/0jVk;->A05:J

    invoke-static {v2, v3, v0, v1}, LX/03Ib;->A02(JJ)J

    move-result-wide v0

    iget-boolean v2, v6, LX/0jVk;->A0B:Z

    if-eqz v2, :cond_21

    const/16 v16, 0x0

    sget-object v15, LX/04fM;->A01:Lkotlin/jvm/functions/Function1;

    move-object v13, v7

    move-object v14, v4

    move-wide/from16 v17, v0

    invoke-virtual/range {v13 .. v18}, LX/06Ki;->A0G(LX/06Kj;Lkotlin/jvm/functions/Function1;FJ)V

    :goto_15
    add-int/lit8 v5, v5, 0x1

    goto :goto_12

    :cond_21
    sget-object v2, LX/04fM;->A01:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v4, v2, v0, v1}, LX/06Ki;->A0I(LX/06Kj;Lkotlin/jvm/functions/Function1;J)V

    goto :goto_15

    :cond_22
    iget v0, v4, LX/06Kj;->A01:I

    goto :goto_13

    :cond_23
    iget v1, v6, LX/0jVk;->A02:I

    sub-int/2addr v1, v13

    iget v0, v4, LX/06Kj;->A01:I

    sub-int v13, v1, v0

    invoke-static {v2, v3}, LX/03Ib;->A00(J)I

    move-result v1

    goto :goto_14

    :cond_24
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_11

    :cond_25
    const/16 v0, 0x1de

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_26
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_28
    check-cast v7, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    new-array v1, v2, [C

    const/16 v0, 0x3a

    invoke-static {v7, v1, v0}, LX/021Q;->A1B(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_28
        :pswitch_0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
