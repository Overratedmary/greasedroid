.class public final LX/0Pwd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/0qTP;

.field public A05:LX/0qTP;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/util/List;


# direct methods
.method public static final A00(Ljava/util/Map;)LX/0Pwd;
    .locals 20

    move-object/from16 v1, p0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "override_no_rerender"

    invoke-static {v0, v1}, LX/0Pwd;->A03(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    const/4 v14, 0x0

    if-nez v0, :cond_f

    const/16 v0, 0x39

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Pwd;->A02(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_f

    const/16 v0, 0x14d6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Pwd;->A02(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_f

    const/16 v3, 0xc4

    const/16 v2, 0x8

    const/16 v0, 0xb

    invoke-static {v3, v2, v0}, LX/0470;->A01(III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Pwd;->A02(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_f

    const-string/jumbo v0, "user_profile_pic_url"

    invoke-static {v1, v0}, LX/0Pwd;->A02(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_f

    const/16 v0, 0xaa5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Pwd;->A01(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/16 v0, 0x4c0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Pwd;->A01(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v19

    const-string v0, "currency"

    invoke-static {v1, v0}, LX/0Pwd;->A02(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_f

    const-string/jumbo v0, "secondary_username"

    invoke-static {v1, v0}, LX/0Pwd;->A02(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string/jumbo v0, "secondary_profile_pic_url"

    invoke-static {v1, v0}, LX/0Pwd;->A02(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "is_secondary_user_verified"

    invoke-static {v0, v1}, LX/0Pwd;->A03(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    new-instance v14, LX/0qTP;

    invoke-direct {v14, v3, v2, v0}, LX/0qTP;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    const-string v0, "is_user_verified"

    invoke-static {v0, v1}, LX/0Pwd;->A03(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    new-instance v10, LX/0qTP;

    invoke-direct {v10, v5, v4, v0}, LX/0qTP;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v0, 0x2f9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Pwd;->A02(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v0, "cohost_count"

    invoke-static {v0, v1}, LX/0Pwd;->A01(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    :goto_0
    const-string v0, "donor_count"

    invoke-static {v0, v1}, LX/0Pwd;->A01(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    :goto_1
    const-string v0, "donor_profile_pic_urls"

    invoke-static {v0, v1}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v0, 0x2

    if-lt v2, v0, :cond_3

    const-string v0, "["

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "]"

    invoke-virtual {v4, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    add-int/lit8 v3, v2, -0x1

    const/4 v2, 0x1

    :cond_1
    if-ge v2, v3, :cond_c

    :goto_2
    const/16 v5, 0x2c

    if-ge v2, v3, :cond_2

    invoke-virtual {v4, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v0

    if-nez v0, :cond_b

    if-eq v6, v5, :cond_b

    :cond_2
    if-eq v2, v3, :cond_c

    invoke-virtual {v4, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v15

    const/16 v0, 0x27

    if-eq v15, v0, :cond_5

    const/16 v0, 0x22

    if-eq v15, v0, :cond_5

    :cond_3
    :goto_3
    sget-object v7, LX/018G;->A00:LX/018G;

    :goto_4
    const-string/jumbo v0, "sticker_subtitle"

    invoke-static {v1, v0}, LX/0Pwd;->A02(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "goal_amount_formatted_string"

    invoke-static {v1, v0}, LX/0Pwd;->A02(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "amount_raised_formatted_string"

    invoke-static {v1, v0}, LX/0Pwd;->A02(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "donor_count_formatted_string"

    invoke-static {v1, v0}, LX/0Pwd;->A02(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x9e

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Pwd;->A02(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    const/16 v0, 0xce2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    :cond_4
    invoke-static {v7}, LX/019I;->A0M(Ljava/lang/Object;)V

    new-instance v1, LX/0Pwd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0Pwd;->A0A:Ljava/lang/String;

    iput-object v12, v1, LX/0Pwd;->A0B:Ljava/lang/String;

    iput-object v10, v1, LX/0Pwd;->A05:LX/0qTP;

    iput-object v14, v1, LX/0Pwd;->A04:LX/0qTP;

    move/from16 v0, p0

    iput v0, v1, LX/0Pwd;->A03:I

    move/from16 v0, v19

    iput v0, v1, LX/0Pwd;->A00:I

    iput-object v11, v1, LX/0Pwd;->A08:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0Pwd;->A07:Ljava/lang/String;

    iput v9, v1, LX/0Pwd;->A01:I

    iput v8, v1, LX/0Pwd;->A02:I

    iput-object v7, v1, LX/0Pwd;->A0F:Ljava/util/List;

    iput-object v6, v1, LX/0Pwd;->A0E:Ljava/lang/String;

    iput-object v5, v1, LX/0Pwd;->A0C:Ljava/lang/String;

    iput-object v4, v1, LX/0Pwd;->A06:Ljava/lang/String;

    iput-object v3, v1, LX/0Pwd;->A09:Ljava/lang/String;

    iput-object v2, v1, LX/0Pwd;->A0D:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    invoke-static {v15}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr v2, v0

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v6

    :goto_5
    const/16 v16, 0x0

    :goto_6
    if-ge v2, v3, :cond_3

    invoke-virtual {v4, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr v2, v0

    if-eqz v16, :cond_6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_6
    const/16 v0, 0x5c

    if-ne v7, v0, :cond_7

    const/16 v16, 0x1

    goto :goto_6

    :cond_7
    if-ne v7, v15, :cond_9

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_8

    move-object/from16 v0, v17

    invoke-static {v6, v0}, LX/021Q;->A1a(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_8
    :goto_7
    if-ge v2, v3, :cond_a

    invoke-virtual {v4, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_7

    :cond_9
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_a
    if-ge v2, v3, :cond_1

    invoke-virtual {v4, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    if-eq v0, v5, :cond_1

    goto/16 :goto_3

    :cond_b
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr v2, v0

    goto/16 :goto_2

    :cond_c
    invoke-static/range {v17 .. v17}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    goto/16 :goto_4

    :cond_d
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_e
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_f
    return-object v14
.end method

.method public static final A01(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p0, p1}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    const/4 p1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public static final A02(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1, p0}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    const/4 p1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public static final A03(Ljava/lang/String;Ljava/util/Map;)Z
    .locals 3

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "true"

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method
