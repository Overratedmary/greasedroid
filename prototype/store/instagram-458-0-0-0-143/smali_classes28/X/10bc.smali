.class public final LX/10bc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:LX/04nY;

.field public static final A03:LX/04nY;

.field public static final A04:LX/04nY;

.field public static final A05:LX/10bc;

.field public static final A06:Ljava/util/Map;

.field public static final A07:Ljava/util/Set;

.field public static final A08:Ljava/util/Set;

.field public static final A09:Ljava/util/regex/Pattern;

.field public static final A0A:LX/019u;


# direct methods
.method public static constructor <clinit>()V
    .locals 33

    new-instance v0, LX/10bc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/10bc;->A05:LX/10bc;

    const/4 v2, 0x0

    const v1, 0x38d1b717    # 1.0E-4f

    const/4 v0, 0x0

    new-instance v9, LX/04uT;

    invoke-direct {v9, v1, v0}, LX/04uT;-><init>(FF)V

    const/4 v0, 0x0

    invoke-static {v0}, LX/04nS;->A0E(I)J

    move-result-wide v16

    const v11, 0xfd7f

    const-wide/16 v12, 0x0

    new-instance v1, LX/04nY;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v10, v2

    move-wide v14, v12

    move-wide/from16 v18, v12

    invoke-direct/range {v1 .. v19}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    sput-object v1, LX/10bc;->A04:LX/04nY;

    const-wide v0, -0x402ccccccccccccdL    # -0.3

    invoke-static {v0, v1}, LX/04nS;->A08(D)J

    move-result-wide v29

    const v1, 0x3dcccccd    # 0.1f

    new-instance v0, LX/04uS;

    invoke-direct {v0, v1}, LX/04uS;-><init>(F)V

    const v24, 0xfe7f

    new-instance v14, LX/04nY;

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-wide/from16 v25, v12

    move-wide/from16 v27, v12

    move-wide/from16 v31, v12

    invoke-direct/range {v14 .. v32}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    sput-object v14, LX/10bc;->A02:LX/04nY;

    const v0, 0x3f5dddde

    invoke-static {v0}, LX/04nS;->A0A(F)J

    move-result-wide v27

    sget-object v18, LX/04nN;->A05:LX/04nN;

    const v24, 0xfff9

    new-instance v14, LX/04nY;

    move-object/from16 v20, v2

    move-wide/from16 v29, v12

    invoke-direct/range {v14 .. v32}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    sput-object v14, LX/10bc;->A03:LX/04nY;

    const-string v0, "(?<![0-9A-Za-z_$\\\\])\\$([A-Za-z]{1,5}(?:\\.[A-Za-z]{1,2})?)(?![0-9A-Za-z_$]|\\.[A-Za-z])"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/10bc;->A0A:LX/019u;

    const-wide v0, -0x403ccccccccccccdL    # -0.15

    invoke-static {v0, v1}, LX/04nS;->A09(D)J

    move-result-wide v0

    sput-wide v0, LX/10bc;->A00:J

    const-string v5, "spoiler_span"

    const-string v6, "tag_span"

    const-string v0, "web_url_span"

    const-string v1, "linkified_in_app_url_span"

    const-string v2, "mention_span"

    const-string v3, "ig_mention_span"

    const-string v4, "fediverse_mention_span"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/10bc;->A08:Ljava/util/Set;

    sget-object v1, LX/0n5Z;->A04:Lkotlin/enums/EnumEntries;

    const/16 v5, 0xa

    invoke-static {v1, v5}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/000H;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0n5Z;

    iget-object v1, v0, LX/0n5Z;->A02:Ljava/lang/String;

    const-string v0, "^"

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "$"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/04rq;->A04:LX/04rq;

    new-instance v0, LX/019u;

    invoke-direct {v0, v2, v1}, LX/019u;-><init>(Ljava/lang/String;LX/04rq;)V

    invoke-virtual {v6, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sput-object v6, LX/10bc;->A06:Ljava/util/Map;

    const-string v2, "zh_CN"

    const-string v1, "zh_TW"

    const-string v0, "ja"

    invoke-static {v0, v2, v1}, LX/0BTH;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/10bc;->A07:Ljava/util/Set;

    invoke-static {v5}, LX/04nS;->A0E(I)J

    move-result-wide v0

    sput-wide v0, LX/10bc;->A01:J

    const-string v0, "(\\v\\h*){2,}"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/10bc;->A09:Ljava/util/regex/Pattern;

    const-string v0, "#"

    invoke-static {v0}, LX/07gc;->A0z(Ljava/lang/CharSequence;)C

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/04nY;Ljava/lang/String;)LX/00IE;
    .locals 8

    const/4 v7, 0x1

    const/4 v6, 0x0

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v5

    const-string v1, "@"

    const-string v0, ""

    invoke-static {p1, v1, v0, v6}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/03SK;->A0G(Ljava/lang/String;)V

    invoke-static {p1}, LX/03em;->A08(Ljava/lang/String;)Ljava/util/regex/Matcher;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v4, v7}, Ljava/util/regex/Matcher;->start(I)I

    move-result v2

    invoke-virtual {v4, v7}, Ljava/util/regex/Matcher;->end(I)I

    move-result v0

    sub-int/2addr v2, v6

    add-int/lit8 v1, v0, -0x1

    sub-int/2addr v1, v6

    invoke-virtual {v5, p0, v2, v1}, LX/03SK;->A0C(LX/04nY;II)V

    const-string v0, "mention_span"

    invoke-virtual {v5, v0, v3, v2, v1}, LX/03SK;->A0H(Ljava/lang/String;Ljava/lang/String;II)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, LX/03SK;->A04()LX/00IE;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0eTw;Ljava/lang/String;)LX/0n5Z;
    .locals 3

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/0n5Z;->A06:LX/0n5Z;

    return-object v0

    :pswitch_1
    sget-object v0, LX/0n5Z;->A0A:LX/0n5Z;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0n5Z;->A07:LX/0n5Z;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0n5Z;->A08:LX/0n5Z;

    return-object v0

    :cond_0
    :pswitch_4
    if-eqz p1, :cond_3

    sget-object v0, LX/10bc;->A06:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/019u;

    invoke-virtual {v0, p1}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n5Z;

    if-nez v0, :cond_4

    :cond_3
    if-eqz p0, :cond_5

    const/4 v0, 0x0

    :cond_4
    return-object v0

    :cond_5
    :pswitch_5
    sget-object v0, LX/0n5Z;->A09:LX/0n5Z;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_5
        :pswitch_1
    .end packed-switch
.end method

.method public static final A02(LX/0iUW;)LX/0n5Z;
    .locals 8

    const/4 v4, 0x0

    if-eqz p0, :cond_9

    iget-object v7, p0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x16b96823

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_0
    check-cast v2, Ljava/util/AbstractCollection;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v7}, LX/0222;->A0C(Ljava/util/Iterator;)LX/06Si;

    move-result-object v2

    iget-object v6, v2, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0n9v;->A0B:LX/0n9v;

    const v0, -0x3330a837    # -1.087074E8f

    invoke-interface {v6, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0n9v;->A09:LX/0n9v;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, -0x32be1c26

    invoke-interface {v6, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2

    move-object v2, v1

    :cond_2
    :goto_1
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_3

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0eTw;->A04:LX/0eTw;

    const v0, 0x323b94

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0eTw;

    :goto_2
    const v0, 0x759d29f7

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/10bc;->A01(LX/0eTw;Ljava/lang/String;)LX/0n5Z;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_3
    move-object v1, v4

    goto :goto_2

    :cond_4
    invoke-interface {v6, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, LX/0iU6;

    invoke-direct {v1, v4, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5
    move-object v2, v1

    invoke-interface {v6, v5, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_6
    invoke-interface {v7, v5}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0iUU;

    invoke-direct {v0, v4, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    move-object v2, v1

    goto :goto_4

    :cond_8
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_4
    invoke-interface {v7, v6, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_9
    return-object v4
.end method

.method public static final A03(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v1, "\ufffc"

    const-string v0, ""

    const/4 v3, 0x0

    invoke-static {p0, v1, v0, v3}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x2593

    const/16 v0, 0x200b

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/00IE;)LX/06pr;
    .locals 5

    iget-object v1, p0, LX/00IE;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0xna;->A01:LX/019u;

    invoke-virtual {v0, v1}, LX/019u;->A05(Ljava/lang/CharSequence;)LX/06pr;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/0T83;->A07(LX/06pr;)I

    move-result v2

    invoke-static {v4}, LX/0V45;->A03(LX/06pr;)I

    move-result v1

    const-string v0, "ama_span"

    invoke-virtual {p0, v0, v2, v1}, LX/00IE;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0T83;->A07(LX/06pr;)I

    move-result v2

    invoke-static {v4}, LX/0V45;->A03(LX/06pr;)I

    move-result v1

    const-string v0, "web_url_span"

    invoke-virtual {p0, v0, v2, v1}, LX/00IE;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v4

    :cond_0
    return-object v3
.end method

.method public static final A05(Landroid/content/Context;LX/03SK;LX/04nY;Ljava/lang/String;)V
    .locals 20

    move-object/from16 v2, p0

    move-object/from16 v1, p3

    invoke-static {v2, v1}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v7, 0x3

    sget-object v0, LX/0xvA;->A00:LX/0xvA;

    invoke-virtual {v0, v2}, LX/0xvA;->A00(Landroid/content/Context;)LX/06Ld;

    move-result-object v9

    sget-object v0, LX/03em;->A02:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-eqz v9, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v3, v4}, Ljava/util/regex/Matcher;->start(I)I

    move-result v2

    invoke-virtual {v3, v4}, Ljava/util/regex/Matcher;->end(I)I

    move-result v1

    move-object/from16 v5, p1

    move-object/from16 v8, p2

    invoke-virtual {v5, v8, v2, v1}, LX/03SK;->A0C(LX/04nY;II)V

    const-string v0, "ig_mention_span"

    invoke-virtual {v5, v0, v6, v2, v1}, LX/03SK;->A0H(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v7}, LX/04nS;->A0E(I)J

    move-result-wide v17

    const v12, 0xff5f

    const/4 v10, 0x0

    const-wide/16 v13, 0x0

    move-object v11, v10

    move-wide v15, v13

    move-wide/from16 v19, v13

    invoke-static/range {v8 .. v20}, LX/04nY;->A01(LX/04nY;LX/06Ld;LX/04nN;LX/04uW;IJJJJ)LX/04nY;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v5, v1, v2, v0}, LX/03SK;->A0C(LX/04nY;II)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A06(LX/03SK;LX/04nY;Ljava/lang/CharSequence;Ljava/lang/String;Z)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, LX/03SK;->A02(LX/04nY;)I

    move-result v1

    :try_start_0
    invoke-static {p0, p2, p3, p4}, LX/10bc;->A08(LX/03SK;Ljava/lang/CharSequence;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1}, LX/03SK;->A06(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v1}, LX/03SK;->A06(I)V

    throw v0

    :cond_0
    invoke-static {p0, p2, p3, p4}, LX/10bc;->A08(LX/03SK;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A07(LX/03SK;LX/04nY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 23

    move-object/from16 v4, p8

    const/16 v0, 0xe5

    move-object/from16 v1, p6

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v9

    filled-new-array/range {p3 .. p3}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v0, v1}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v7, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v5, Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    :goto_1
    add-int/2addr v3, v0

    move v1, v7

    goto :goto_0

    :cond_1
    move-object/from16 v0, p7

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06pr;

    if-eqz v6, :cond_3

    invoke-interface/range {p5 .. p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06Ld;

    add-int/lit8 v2, v3, 0x1

    check-cast v4, LX/0cwG;

    invoke-virtual {v4, v6}, LX/0cwG;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v2

    const/4 v0, 0x3

    invoke-static {v0}, LX/04nS;->A0E(I)J

    move-result-wide v19

    const v14, 0xff5f

    const/4 v12, 0x0

    const-wide/16 v15, 0x0

    move-object/from16 v10, p1

    move-object v13, v12

    move-wide/from16 v17, v15

    move-wide/from16 v21, v15

    invoke-static/range {v10 .. v22}, LX/04nY;->A01(LX/04nY;LX/06Ld;LX/04nN;LX/04uW;IJJJJ)LX/04nY;

    move-result-object v0

    move-object/from16 v11, p0

    invoke-virtual {v11, v0, v3, v2}, LX/03SK;->A0C(LX/04nY;II)V

    invoke-virtual {v11, v10, v3, v1}, LX/03SK;->A0C(LX/04nY;II)V

    move-object/from16 v10, p4

    if-eqz p4, :cond_2

    invoke-virtual {v6}, LX/06pr;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v10, v0, v3, v1}, LX/03SK;->A0H(Ljava/lang/String;Ljava/lang/String;II)V

    :cond_2
    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04nY;

    if-eqz v0, :cond_3

    invoke-virtual {v11, v0, v2, v1}, LX/03SK;->A0C(LX/04nY;II)V

    :cond_3
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method

.method public static final A08(LX/03SK;Ljava/lang/CharSequence;Ljava/lang/String;Z)V
    .locals 2

    if-eqz p3, :cond_0

    const-string v0, "spoiler_span"

    invoke-virtual {p0, v0, p2}, LX/03SK;->A03(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    :try_start_0
    invoke-virtual {p0, p1}, LX/03SK;->A0E(Ljava/lang/CharSequence;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1}, LX/03SK;->A06(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v1}, LX/03SK;->A06(I)V

    throw v0

    :cond_0
    invoke-virtual {p0, p1}, LX/03SK;->A0E(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final A09(LX/00IE;J)LX/00IE;
    .locals 24

    move-object/from16 v1, p1

    invoke-static {v1}, LX/10bc;->A04(LX/00IE;)LX/06pr;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    invoke-static {v0}, LX/0T83;->A07(LX/06pr;)I

    move-result v4

    invoke-static {v0}, LX/0V45;->A03(LX/06pr;)I

    move-result v3

    const/4 v6, 0x0

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/03SK;->A07(LX/00IE;)V

    const v15, 0xfffe

    const-wide/16 v18, 0x0

    new-instance v5, LX/04nY;

    move-wide/from16 v16, p2

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-wide/from16 v20, v18

    move-wide/from16 v22, v18

    invoke-direct/range {v5 .. v23}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v5, v4, v3}, LX/03SK;->A0C(LX/04nY;II)V

    const-string v1, "ama_span"

    invoke-virtual {v0}, LX/06pr;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0, v4, v3}, LX/0TU7;->A0z(LX/03SK;Ljava/lang/String;Ljava/lang/String;II)LX/00IE;

    move-result-object v0

    return-object v0
.end method
