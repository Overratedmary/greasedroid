.class public final LX/0e9x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0e9x;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    iget v0, p0, LX/0e9x;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/0yde;

    iget v0, p1, LX/0yde;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0yde;

    iget v0, p2, LX/0yde;->A01:I

    :goto_0
    invoke-static {v2, v0}, LX/0U4R;->A0C(Ljava/lang/Integer;I)I

    move-result v0

    return v0

    :pswitch_1
    check-cast p2, LX/0UB9;

    iget v0, p2, LX/0UB9;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p1, LX/0UB9;

    iget v0, p1, LX/0UB9;->A01:I

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/0pYT;

    iget v0, p1, LX/0pYT;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0pYT;

    iget v0, p2, LX/0pYT;->A01:I

    goto :goto_0

    :pswitch_3
    check-cast p1, Lcom/instagram/music/common/model/LyricsPhrase;

    iget v0, p1, Lcom/instagram/music/common/model/LyricsPhrase;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, Lcom/instagram/music/common/model/LyricsPhrase;

    iget v0, p2, Lcom/instagram/music/common/model/LyricsPhrase;->A00:I

    goto :goto_0

    :pswitch_4
    check-cast p1, LX/0o34;

    iget v0, p1, LX/0o34;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0o34;

    iget v0, p2, LX/0o34;->A00:I

    goto :goto_0

    :pswitch_5
    check-cast p1, LX/0o2v;

    iget-object v0, p1, LX/0o2v;->A00:LX/0gIM;

    iget-object v0, v0, LX/0gIM;->A04:Ljava/lang/String;

    const-string v1, "ar_effects_saved"

    invoke-static {v1, v0}, LX/0T83;->A1b(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0o2v;

    iget-object v0, p2, LX/0o2v;->A00:LX/0gIM;

    iget-object v0, v0, LX/0gIM;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0T83;->A1b(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :pswitch_6
    check-cast p1, LX/0quR;

    iget v0, p1, LX/0quR;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0quR;

    iget v0, p2, LX/0quR;->A00:I

    goto :goto_0

    :pswitch_7
    check-cast p1, LX/0quQ;

    iget v0, p1, LX/0quQ;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0quQ;

    iget v0, p2, LX/0quQ;->A01:I

    goto :goto_0

    :pswitch_8
    check-cast p1, LX/0qjK;

    iget v0, p1, LX/0qjK;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0qjK;

    iget v0, p2, LX/0qjK;->A01:I

    goto :goto_0

    :pswitch_9
    check-cast p2, LX/0X2F;

    iget-object v0, p2, LX/0X2F;->A02:LX/0Ndi;

    invoke-static {v0}, LX/0D59;->A0m(LX/0Ndi;)Ljava/lang/Integer;

    move-result-object v2

    check-cast p1, LX/0X2F;

    iget-object v0, p1, LX/0X2F;->A02:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    goto/16 :goto_0

    :pswitch_a
    check-cast p1, LX/0ZTQ;

    iget v0, p1, LX/0ZTQ;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0ZTQ;

    iget v0, p2, LX/0ZTQ;->A01:I

    goto/16 :goto_0

    :pswitch_b
    check-cast p2, LX/0qcK;

    iget v0, p2, LX/0qcK;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p1, LX/0qcK;

    iget v0, p1, LX/0qcK;->A00:I

    goto/16 :goto_0

    :pswitch_c
    check-cast p1, LX/0hGO;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0hGO;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto/16 :goto_0

    :pswitch_d
    check-cast p1, LX/0via;

    iget v0, p1, LX/0via;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0via;

    iget v0, p2, LX/0via;->A00:I

    goto/16 :goto_0

    :pswitch_e
    check-cast p1, LX/0XXK;

    iget v0, p1, LX/0XXK;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0XXK;

    iget v0, p2, LX/0XXK;->A00:I

    goto/16 :goto_0

    :pswitch_f
    check-cast p2, LX/0XtX;

    iget v0, p2, LX/0XtX;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p1, LX/0XtX;

    iget v0, p1, LX/0XtX;->A01:I

    goto/16 :goto_0

    :pswitch_10
    check-cast p1, LX/06Sg;

    iget-object v0, p1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x15f29acd

    invoke-static {v0, v1}, LX/0BSC;->A0h(LX/08lS;I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/06Sg;

    iget-object v0, p2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->BPO(I)I

    move-result v0

    goto/16 :goto_0

    :pswitch_11
    check-cast p2, LX/017L;

    iget-object v0, p2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    const/4 v1, 0x0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p1, LX/017L;

    iget-object v0, p1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0, v1}, LX/0C3B;->A06(Ljava/lang/Number;I)I

    move-result v0

    goto/16 :goto_0

    :pswitch_12
    check-cast p1, LX/0p5n;

    iget-object v0, p1, LX/0p5n;->A01:Ljava/lang/String;

    const-string v1, "FEMALE"

    invoke-static {v1, v0}, LX/0T83;->A1b(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0p5n;

    iget-object v0, p2, LX/0p5n;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0T83;->A1b(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_0

    :pswitch_13
    check-cast p1, LX/0qFU;

    iget v0, p1, LX/0qFU;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0qFU;

    iget v0, p2, LX/0qFU;->A01:I

    goto/16 :goto_0

    :pswitch_14
    check-cast p1, LX/05QA;

    iget v0, p1, LX/05QA;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/05QA;

    iget v0, p2, LX/05QA;->A00:I

    goto/16 :goto_0

    :pswitch_15
    check-cast p1, LX/0XE5;

    iget v0, p1, LX/0XE5;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0XE5;

    iget v0, p2, LX/0XE5;->A01:I

    goto/16 :goto_0

    :pswitch_16
    check-cast p1, LX/05Ay;

    iget v0, p1, LX/05Ay;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/05Ay;

    iget v0, p2, LX/05Ay;->A01:I

    goto/16 :goto_0

    :pswitch_17
    check-cast p1, Lcom/instagram/barcelona/creation/snippets/util/Interval;

    iget v0, p1, Lcom/instagram/barcelona/creation/snippets/util/Interval;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, Lcom/instagram/barcelona/creation/snippets/util/Interval;

    iget v0, p2, Lcom/instagram/barcelona/creation/snippets/util/Interval;->A01:I

    goto/16 :goto_0

    :pswitch_18
    check-cast p1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;

    iget v0, p1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;

    iget v0, p2, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;->A01:I

    goto/16 :goto_0

    :pswitch_19
    check-cast p1, LX/0XTj;

    iget-object v0, p1, LX/0XTj;->A02:Ljava/lang/String;

    const-string v1, "REGISTERED"

    invoke-static {v1, v0}, LX/0T83;->A1b(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0XTj;

    iget-object v0, p2, LX/0XTj;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0T83;->A1b(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_0

    :pswitch_1a
    check-cast p1, LX/017L;

    iget-object v0, p1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0d4H;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/017L;

    iget-object v0, p2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0d4H;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto/16 :goto_0

    :pswitch_1b
    check-cast p1, LX/0vos;

    iget-object v0, p1, LX/0vos;->A00:Ljava/lang/Long;

    const-wide/high16 v2, -0x8000000000000000L

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast p2, LX/0vos;

    iget-object v0, p2, LX/0vos;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    goto/16 :goto_5

    :cond_0
    const-wide/high16 v0, -0x8000000000000000L

    goto :goto_1

    :pswitch_1c
    check-cast p2, LX/0viw;

    iget-object v1, p2, LX/0viw;->A01:Ljava/lang/String;

    check-cast p1, LX/0viw;

    iget-object v0, p1, LX/0viw;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/02lt;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_1d
    check-cast p2, LX/0vpr;

    iget-object v1, p2, LX/0vpr;->A0F:Ljava/util/Date;

    check-cast p1, LX/0vpr;

    iget-object v0, p1, LX/0vpr;->A0F:Ljava/util/Date;

    invoke-static {v1, v0}, LX/02lt;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_1e
    check-cast p2, Ljava/util/Map$Entry;

    invoke-static {p2}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/02lt;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_1f
    check-cast p1, LX/0qXp;

    iget-object v0, p1, LX/0qXp;->A00:LX/0qBS;

    iget-object v1, v0, LX/0qBS;->A04:Ljava/lang/String;

    check-cast p2, LX/0qXp;

    iget-object v0, p2, LX/0qXp;->A00:LX/0qBS;

    iget-object v0, v0, LX/0qBS;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/02lt;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_20
    check-cast p1, LX/0o9B;

    iget-object v0, p1, LX/0o9B;->A02:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    check-cast p2, LX/0o9B;

    iget-object v0, p2, LX/0o9B;->A02:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_21
    check-cast p2, LX/0qwR;

    iget-object v2, p2, LX/0qwR;->A02:Ljava/lang/String;

    const-string v1, ""

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    check-cast p1, LX/0qwR;

    iget-object v0, p1, LX/0qwR;->A02:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_2
    :goto_2
    invoke-virtual {v2, v1}, Ljava/lang/String;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_22
    check-cast p1, LX/0qwR;

    invoke-virtual {p1}, LX/0qwR;->A00()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    const-string v1, ""

    if-nez v2, :cond_4

    move-object v2, v1

    :cond_4
    check-cast p2, LX/0qwR;

    invoke-virtual {p2}, LX/0qwR;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_5
    move-object v1, v0

    goto :goto_2

    :pswitch_23
    check-cast p1, LX/0qwR;

    iget-object v0, p1, LX/0qwR;->A03:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    check-cast p2, LX/0qwR;

    iget-object v0, p2, LX/0qwR;->A03:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_24
    check-cast p1, LX/0pB2;

    iget-object v0, p1, LX/0pB2;->A00:Ljava/lang/String;

    const-string v2, "image/"

    invoke-static {v0, v2}, LX/019y;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v1

    check-cast p2, LX/0pB2;

    iget-object v0, p2, LX/0pB2;->A00:Ljava/lang/String;

    invoke-static {v0, v2}, LX/019y;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_25
    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Comparable;

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Comparable;

    invoke-static {v1, v0}, LX/02lt;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_26
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ybq;

    iget-wide v0, v0, LX/0ybq;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast p2, Ljava/util/List;

    invoke-static {p2}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ybq;

    iget-wide v2, v0, LX/0ybq;->A00:J

    goto/16 :goto_5

    :pswitch_27
    move-object v0, p1

    move-object p1, p2

    goto :goto_3

    :pswitch_28
    move-object v0, p2

    :goto_3
    check-cast v0, LX/0ybq;

    iget-wide v0, v0, LX/0ybq;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast p1, LX/0ybq;

    iget-wide v2, p1, LX/0ybq;->A00:J

    goto/16 :goto_5

    :pswitch_29
    check-cast p1, LX/06Si;

    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    const v4, 0x41f7f97b

    invoke-interface {v0, v4}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    const-wide/16 v2, 0x0

    invoke-static {v0}, LX/0066;->A00(Ljava/lang/Number;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    check-cast p2, LX/06Si;

    iget-object v0, p2, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v4}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    :cond_6
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Double;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_2a
    check-cast p1, LX/0gv0;

    invoke-interface {p1}, LX/0gv0;->Cu7()Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, LX/0gv0;

    invoke-interface {p2}, LX/0gv0;->Cu7()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/02lt;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_2b
    check-cast p2, LX/0vly;

    iget v0, p2, LX/0vly;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    check-cast p1, LX/0vly;

    iget v0, p1, LX/0vly;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Float;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_2c
    check-cast p1, LX/0vpi;

    iget-object v0, p1, LX/0vpi;->A09:Ljava/lang/Integer;

    const/4 v2, 0x1

    invoke-static {v0}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    check-cast p2, LX/0vpi;

    iget-object v0, p2, LX/0vpi;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    const/4 v2, 0x0

    :cond_7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_2d
    check-cast p2, LX/0ZQJ;

    iget v0, p2, LX/0ZQJ;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    check-cast p1, LX/0ZQJ;

    iget v0, p1, LX/0ZQJ;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Float;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_2e
    check-cast p1, LX/0xBj;

    iget-object v0, p1, LX/0xBj;->A03:Ljava/lang/String;

    if-nez v0, :cond_8

    iget-object v0, p1, LX/0xBj;->A02:Ljava/lang/String;

    :cond_8
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    check-cast p2, LX/0xBj;

    iget-object v0, p2, LX/0xBj;->A03:Ljava/lang/String;

    if-nez v0, :cond_9

    iget-object v0, p2, LX/0xBj;->A02:Ljava/lang/String;

    :cond_9
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_2f
    check-cast p1, LX/02Iw;

    iget-wide v0, p1, LX/02Iw;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast p2, LX/02Iw;

    iget-wide v2, p2, LX/02Iw;->A01:J

    goto/16 :goto_5

    :pswitch_30
    check-cast p1, LX/0p1w;

    iget-object v1, p1, LX/0p1w;->A00:Ljava/lang/String;

    check-cast p2, LX/0p1w;

    iget-object v0, p2, LX/0p1w;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/02lt;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_31
    check-cast p1, LX/0pYP;

    iget-object v1, p1, LX/0pYP;->A01:Ljava/lang/String;

    check-cast p2, LX/0pYP;

    iget-object v0, p2, LX/0pYP;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/02lt;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_32
    check-cast p1, LX/017L;

    iget-object v0, p1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    check-cast p2, LX/017L;

    iget-object v0, p2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_33
    check-cast p1, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareChartPoint;

    iget-wide v0, p1, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareChartPoint;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast p2, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareChartPoint;

    iget-wide v2, p2, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareChartPoint;->A00:J

    goto/16 :goto_5

    :pswitch_34
    check-cast p1, LX/01ro;

    iget-object v1, p1, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    check-cast p2, LX/01ro;

    iget-object v0, p2, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/02lt;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_35
    move-object v2, p1

    move-object p1, p2

    goto :goto_4

    :pswitch_36
    check-cast p2, LX/0oiQ;

    iget-object v0, p2, LX/0oiQ;->A01:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0leN;

    iget-wide v0, v0, LX/0leN;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast p1, LX/0oiQ;

    iget-object v0, p1, LX/0oiQ;->A01:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0leN;

    iget-wide v2, v0, LX/0leN;->A02:J

    goto/16 :goto_5

    :pswitch_37
    move-object v2, p2

    :goto_4
    check-cast p1, LX/0leN;

    iget-wide v0, p1, LX/0leN;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast v2, LX/0leN;

    iget-wide v2, v2, LX/0leN;->A02:J

    goto/16 :goto_5

    :pswitch_38
    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FdL;

    iget-wide v0, v0, LX/0FdL;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FdL;

    iget-wide v0, v0, LX/0FdL;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Double;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_39
    check-cast p2, LX/03jS;

    iget-boolean v0, p2, LX/03jS;->A0C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    check-cast p1, LX/03jS;

    iget-boolean v0, p1, LX/03jS;->A0C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_3a
    check-cast p1, LX/0X1o;

    sget-object v3, LX/0bPu;->A00:Ljava/util/List;

    iget-object v0, p1, LX/0X1o;->A02:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-gez v0, :cond_a

    invoke-static {v3}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v2

    :cond_a
    check-cast p2, LX/0X1o;

    iget-object v0, p2, LX/0X1o;->A02:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-gez v1, :cond_b

    invoke-static {v3}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    :cond_b
    invoke-virtual {v2, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_3b
    check-cast p1, LX/0WsE;

    iget-object v0, p1, LX/0WsE;->A01:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZPu;

    iget-wide v0, v0, LX/0ZPu;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast p2, LX/0WsE;

    iget-object v0, p2, LX/0WsE;->A01:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZPu;

    iget-wide v2, v0, LX/0ZPu;->A00:J

    goto :goto_5

    :pswitch_3c
    check-cast p1, LX/03jS;

    iget-wide v0, p1, LX/03jS;->A06:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast p2, LX/03jS;

    iget-wide v2, p2, LX/03jS;->A06:J

    :cond_c
    :goto_5
    invoke-static {v1, v2, v3}, LX/0C3B;->A05(Ljava/lang/Long;J)I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_16
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_15
        :pswitch_14
        :pswitch_31
        :pswitch_30
        :pswitch_13
        :pswitch_2f
        :pswitch_2e
        :pswitch_12
        :pswitch_2d
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_2c
        :pswitch_e
        :pswitch_2b
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_2a
        :pswitch_a
        :pswitch_9
        :pswitch_29
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_25
        :pswitch_24
        :pswitch_22
        :pswitch_23
        :pswitch_21
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
