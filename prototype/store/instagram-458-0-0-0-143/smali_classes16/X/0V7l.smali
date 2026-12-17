.class public final LX/0V7l;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0V7l;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0V7l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0V7l;->A00:LX/0V7l;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;Lcom/instagram/api/schemas/XDTTextAppCommunityIntroCardsUnitDictImpl;)V
    .locals 2

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v1, p1, Lcom/instagram/api/schemas/XDTTextAppCommunityIntroCardsUnitDictImpl;->A00:Lcom/instagram/user/model/TextAppTagDict;

    if-eqz v1, :cond_0

    const-string v0, "community"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VCW;->A00(LX/06s2;Lcom/instagram/user/model/TextAppTagDict;)V

    :cond_0
    iget-object v1, p1, Lcom/instagram/api/schemas/XDTTextAppCommunityIntroCardsUnitDictImpl;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "header"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p1, Lcom/instagram/api/schemas/XDTTextAppCommunityIntroCardsUnitDictImpl;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_viewer_member"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_2
    iget-object v1, p1, Lcom/instagram/api/schemas/XDTTextAppCommunityIntroCardsUnitDictImpl;->A03:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "next_cursor"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p1, Lcom/instagram/api/schemas/XDTTextAppCommunityIntroCardsUnitDictImpl;->A04:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0C23;->A1N(LX/06s2;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/instagram/api/schemas/XDTTextAppCommunityIntroCardsUnitDictImpl;->A07:Ljava/util/List;

    if-eqz v1, :cond_5

    const-string v0, "threads"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ThreadIntf;

    invoke-static {p0, v0}, LX/0D8B;->A01(LX/06s2;Lcom/instagram/api/schemas/ThreadIntf;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_5
    iget-object v0, p1, Lcom/instagram/api/schemas/XDTTextAppCommunityIntroCardsUnitDictImpl;->A05:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0233;->A1H(LX/06s2;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/instagram/api/schemas/XDTTextAppCommunityIntroCardsUnitDictImpl;->A06:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "unit_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06s3;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/05ma;

    invoke-static {p1}, LX/019I;->A0v(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/XDTTextAppCommunityIntroCardsUnitDictImpl;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LX/05ma;->A1f(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v10, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v10

    :cond_0
    move-object v9, v10

    move-object v8, v10

    move-object v7, v10

    move-object v6, v10

    move-object v5, v10

    move-object v4, v10

    move-object v3, v10

    move-object v2, v10

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_4

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "quick_promotion_id"

    invoke-static {p1, v0, v1, v4}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :sswitch_1
    const-string v0, "next_cursor"

    invoke-static {p1, v0, v1, v5}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :sswitch_2
    const-string v0, "is_viewer_member"

    invoke-static {p1, v6, v0, v1}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_1

    :sswitch_3
    const-string v0, "unit_id"

    invoke-static {p1, v0, v1, v2}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :sswitch_4
    const-string v0, "header"

    invoke-static {p1, v0, v1, v7}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :sswitch_5
    const-string v0, "threads"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    :cond_2
    :goto_2
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0D8B;->A00:LX/0D8B;

    invoke-static {p1, v0, v9}, LX/0033;->A1H(LX/06s3;LX/07Bm;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    move-object v9, v10

    goto :goto_1

    :sswitch_6
    const-string v0, "community"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0C2a;->A0A(LX/06s3;)Lcom/instagram/user/model/TextAppTagDictImpl;

    move-result-object v8

    goto :goto_1

    :sswitch_7
    const-string v0, "tracking_token"

    invoke-static {p1, v0, v1, v3}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_4
    const-string v0, "XDTTextAppCommunityIntroCardsUnitDict"

    new-instance v1, Lcom/instagram/api/schemas/XDTTextAppCommunityIntroCardsUnitDictImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v8, v1, Lcom/instagram/api/schemas/XDTTextAppCommunityIntroCardsUnitDictImpl;->A00:Lcom/instagram/user/model/TextAppTagDict;

    iput-object v7, v1, Lcom/instagram/api/schemas/XDTTextAppCommunityIntroCardsUnitDictImpl;->A02:Ljava/lang/String;

    iput-object v6, v1, Lcom/instagram/api/schemas/XDTTextAppCommunityIntroCardsUnitDictImpl;->A01:Ljava/lang/Boolean;

    iput-object v5, v1, Lcom/instagram/api/schemas/XDTTextAppCommunityIntroCardsUnitDictImpl;->A03:Ljava/lang/String;

    iput-object v4, v1, Lcom/instagram/api/schemas/XDTTextAppCommunityIntroCardsUnitDictImpl;->A04:Ljava/lang/String;

    iput-object v9, v1, Lcom/instagram/api/schemas/XDTTextAppCommunityIntroCardsUnitDictImpl;->A07:Ljava/util/List;

    iput-object v3, v1, Lcom/instagram/api/schemas/XDTTextAppCommunityIntroCardsUnitDictImpl;->A05:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/api/schemas/XDTTextAppCommunityIntroCardsUnitDictImpl;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x738ce98f -> :sswitch_7
        -0x583ad017 -> :sswitch_6
        -0x4fbf4c57 -> :sswitch_5
        -0x48cb1d73 -> :sswitch_4
        -0x1114064a -> :sswitch_3
        0x3acacb12 -> :sswitch_2
        0x3e60de22 -> :sswitch_1
        0x46051b49 -> :sswitch_0
    .end sparse-switch
.end method
