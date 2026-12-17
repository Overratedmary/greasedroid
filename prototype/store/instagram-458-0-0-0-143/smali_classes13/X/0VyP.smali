.class public final LX/0VyP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0VyP;

.field public static final A01:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/0VyP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VyP;->A00:LX/0VyP;

    sget-object v0, LX/0Uk0;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/03O1;->A0G:LX/03O1;

    if-eq v1, v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/03O1;

    iget-wide v0, v0, LX/03O1;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    sput-object v4, LX/0VyP;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/os/Bundle;)LX/0Swn;
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_2

    const-string v0, "saved_interaction_all_posts_tab_type"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v0, LX/0Uk0;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Swn;

    invoke-static {v0, v3}, LX/0AsH;->A12(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, v1

    :cond_1
    check-cast v4, LX/0Swn;

    :cond_2
    return-object v4
.end method

.method public static final A01(LX/0SxL;LX/0Swi;LX/0Svj;LX/0Swn;Lcom/instagram/common/session/UserSession;LX/0Q5p;Lcom/instagram/save/model/SavedCollection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p4}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "ig_save_surface_interaction"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x321

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, p7}, LX/06ua;->A1r(Ljava/lang/String;)V

    const-string v0, "action"

    invoke-virtual {v1, p0, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "surface"

    invoke-virtual {v1, p2, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "element"

    invoke-virtual {v1, p1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "tab_type"

    invoke-virtual {v1, p3, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const/4 v3, 0x0

    if-eqz p6, :cond_a

    iget-object v4, p4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p6}, Lcom/instagram/save/model/SavedCollection;->A0E()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v2, LX/0Sup;->A03:LX/0Sup;

    :goto_0
    const-string v0, "viewer_role"

    invoke-virtual {v1, v2, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v2, LX/0Stp;->A02:LX/0Stp;

    sget-object v0, LX/0Sof;->A0A:LX/0Sof;

    iget-object v0, v0, LX/0Sof;->A01:Ljava/lang/String;

    invoke-static {p8, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v2, v3

    :cond_0
    const-string v0, "collection_type"

    invoke-virtual {v1, v2, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    if-eqz p5, :cond_6

    iget-object v2, p5, LX/06Si;->A01:LX/08lS;

    const v0, 0x73a026b5

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    sget-object v0, LX/0VyP;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03O1;

    :goto_1
    const-string v0, "media_type"

    invoke-virtual {v1, v2, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    if-eqz p5, :cond_5

    iget-object v2, p5, LX/06Si;->A01:LX/08lS;

    const v0, 0x3c79388a

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lcom/instagram/model/mediatype/ProductType;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, LX/0oeX;->$redex_init_class:LX/0oeX;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_1
    :pswitch_0
    const/high16 v5, -0x80000000

    :goto_3
    const/high16 v2, -0x80000000

    const/16 v0, 0x4b

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v4

    if-eq v5, v2, :cond_4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v1, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0, v4, v2}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_4
    sget-object v0, LX/0oeX;->$redex_init_class:LX/0oeX;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_2

    const/4 v0, 0x4

    if-eq v2, v0, :cond_2

    const/4 v0, 0x6

    if-eq v2, v0, :cond_2

    move-object p9, v3

    :cond_2
    const-string v0, "collection_id"

    invoke-virtual {v1, v0, p9}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v1, v4, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_1
    const/4 v5, 0x7

    goto :goto_3

    :pswitch_2
    const/4 v5, 0x2

    goto :goto_3

    :pswitch_3
    const/4 v5, 0x5

    goto :goto_3

    :pswitch_4
    const/4 v5, 0x1

    goto :goto_3

    :pswitch_5
    const/16 v5, 0x3b

    goto :goto_3

    :pswitch_6
    const/4 v5, 0x6

    goto :goto_3

    :pswitch_7
    const/16 v5, 0xa

    goto :goto_3

    :pswitch_8
    const/4 v5, 0x3

    goto :goto_3

    :pswitch_9
    const/16 v5, 0xc

    goto :goto_3

    :pswitch_a
    const/16 v5, 0x10

    goto :goto_3

    :pswitch_b
    const/16 v5, 0x3a

    goto :goto_3

    :pswitch_c
    const/16 v5, 0x9

    goto :goto_3

    :pswitch_d
    const/16 v5, 0xb

    goto :goto_3

    :pswitch_e
    const/16 v5, 0x1d

    goto :goto_3

    :pswitch_f
    const/16 v5, 0x24

    goto :goto_3

    :pswitch_10
    const/16 v5, 0x8

    goto :goto_3

    :pswitch_11
    const/16 v5, 0x1c

    goto :goto_3

    :pswitch_12
    const/16 v5, 0x2e

    goto :goto_3

    :cond_5
    move-object v0, v3

    goto :goto_2

    :cond_6
    move-object v2, v3

    goto/16 :goto_1

    :cond_7
    iget-object v2, p6, Lcom/instagram/save/model/SavedCollection;->A0O:Ljava/lang/String;

    const-string v0, "read"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p6}, Lcom/instagram/save/model/SavedCollection;->A0M()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v2, LX/0Sup;->A02:LX/0Sup;

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p6}, Lcom/instagram/save/model/SavedCollection;->A0O()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p6}, Lcom/instagram/save/model/SavedCollection;->A0N()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    sget-object v2, LX/0Sup;->A04:LX/0Sup;

    goto/16 :goto_0

    :cond_a
    move-object v2, v3

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_f
        :pswitch_10
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_12
    .end packed-switch
.end method


# virtual methods
.method public final A02(LX/0Svj;LX/0Swn;Lcom/instagram/common/session/UserSession;LX/0Q5p;Lcom/instagram/save/model/SavedCollection;Ljava/lang/String;)V
    .locals 10

    move-object v4, p3

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v7, p6

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0SxL;->A05:LX/0SxL;

    sget-object v1, LX/0Swi;->A05:LX/0Swi;

    const/4 v9, 0x0

    move-object v8, v9

    move-object v6, p5

    if-eqz p5, :cond_0

    invoke-static {p5}, LX/0Vgx;->A00(Lcom/instagram/save/model/SavedCollection;)Ljava/lang/String;

    move-result-object v8

    :cond_0
    move-object v2, p1

    move-object v3, p2

    move-object v5, p4

    invoke-static/range {v0 .. v9}, LX/0VyP;->A01(LX/0SxL;LX/0Swi;LX/0Svj;LX/0Swn;Lcom/instagram/common/session/UserSession;LX/0Q5p;Lcom/instagram/save/model/SavedCollection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
