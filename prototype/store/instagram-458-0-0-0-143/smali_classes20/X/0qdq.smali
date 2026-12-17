.class public final LX/0qdq;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0qdq;->$t:I

    iput-object p2, p0, LX/0qdq;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0qdq;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0qdq;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0qdq;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0qdq;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0qdq;->A02:Ljava/lang/Object;

    check-cast v1, LX/0EqM;

    iget-object v0, p0, LX/0qdq;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v2, v1, v0}, LX/07p3;->A00(Landroid/content/Context;LX/0EqM;Ljava/util/Map;)V

    :cond_0
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_0
    iget-object v0, p0, LX/0qdq;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    iget-object v0, p0, LX/0qdq;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RVk;

    iget-object v3, v0, LX/0RVk;->A01:LX/0dAN;

    sget-object v1, LX/0VVU;->A06:LX/0VVU;

    iget-boolean v0, v0, LX/0RVk;->A09:Z

    invoke-static {v1, v0}, LX/0V51;->A04(LX/0VVU;Z)LX/0V5b;

    move-result-object v2

    iget-object v1, p0, LX/0qdq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ojo;

    const/16 v0, 0x7be

    goto :goto_1

    :pswitch_1
    iget-object v0, p0, LX/0qdq;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    iget-object v0, p0, LX/0qdq;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RVk;

    iget-object v3, v0, LX/0RVk;->A01:LX/0dAN;

    sget-object v1, LX/0VVU;->A08:LX/0VVU;

    iget-boolean v0, v0, LX/0RVk;->A09:Z

    invoke-static {v1, v0}, LX/0V51;->A04(LX/0VVU;Z)LX/0V5b;

    move-result-object v2

    iget-object v1, p0, LX/0qdq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ojn;

    const/16 v0, 0x7bf

    :goto_1
    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v4, v1, v2, v3, v0}, LX/0V5Q;->A01(Landroid/content/Context;LX/0qyr;LX/0rcn;LX/0dAN;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0qdq;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    sget-object v2, LX/0ltJ;->A00:LX/0ltJ;

    iget-object v1, p0, LX/0qdq;->A02:Ljava/lang/Object;

    check-cast v1, LX/0E9r;

    goto :goto_3

    :pswitch_3
    iget-object v0, p0, LX/0qdq;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RDM;

    iget-object v0, v0, LX/0RDM;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :pswitch_4
    iget-object v0, p0, LX/0qdq;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RMT;

    iget-object v0, v0, LX/0RMT;->A02:Lkotlin/jvm/functions/Function0;

    :goto_2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v2, LX/0ltJ;->A00:LX/0ltJ;

    iget-object v1, p0, LX/0qdq;->A01:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    :goto_3
    iget-object v0, p0, LX/0qdq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QRc;

    invoke-virtual {v2, v1, v0}, LX/0ltJ;->A00(LX/0E9r;LX/0QRc;)V

    goto :goto_0

    :pswitch_5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-ge v1, v0, :cond_1

    iget-object v2, p0, LX/0qdq;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Us0;

    iget v1, v2, LX/0Us0;->A00:I

    const/4 v0, 0x0

    if-ne v1, v0, :cond_3

    :cond_1
    iget-object v0, p0, LX/0qdq;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RyJ;

    iget-object v3, v0, LX/0RyJ;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0qdq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    new-instance v1, LX/0Zsu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Zsu;->A00:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :pswitch_6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-ge v1, v0, :cond_2

    iget-object v2, p0, LX/0qdq;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Us0;

    iget v1, v2, LX/0Us0;->A00:I

    const/4 v0, 0x0

    if-ne v1, v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/0qdq;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SCo;

    iget-object v3, v0, LX/0SCo;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0qdq;->A00:Ljava/lang/Object;

    goto :goto_4

    :cond_3
    invoke-virtual {v2}, LX/0Us0;->A00()V

    goto/16 :goto_0

    :pswitch_7
    sget-object v0, LX/10Hs;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0C4f;->A00(Ljava/lang/Integer;)LX/0Xg0;

    move-result-object v1

    const-string v0, "copy"

    invoke-static {v1, v0}, LX/0XDd;->A01(LX/0Xg0;Ljava/lang/String;)V

    iget-object v0, p0, LX/0qdq;->A02:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0Xg0;->A00(LX/0Xg0;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_8
    sget-object v0, LX/10Xs;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0C4f;->A00(Ljava/lang/Integer;)LX/0Xg0;

    move-result-object v1

    const/16 v0, 0x473

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0XDd;->A01(LX/0Xg0;Ljava/lang/String;)V

    iget-object v0, p0, LX/0qdq;->A02:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0Xg0;->A00(LX/0Xg0;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qdq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gtL;

    iget-object v0, p0, LX/0qdq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0r0T;

    iget-object v0, v0, LX/0r0T;->A02:LX/0vfO;

    invoke-interface {v1, v0}, LX/0gtL;->GFl(LX/0vfO;)V

    goto/16 :goto_0

    :pswitch_9
    sget-object v0, LX/0SPO;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0C4f;->A00(Ljava/lang/Integer;)LX/0Xg0;

    move-result-object v1

    const-string v0, "continue"

    invoke-static {v1, v0}, LX/0XDd;->A01(LX/0Xg0;Ljava/lang/String;)V

    iget-object v0, p0, LX/0qdq;->A01:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    invoke-static {v0, v1}, LX/0XlX;->A01(LX/0E9r;LX/0Xg0;)V

    invoke-virtual {v1}, LX/0Xg0;->A01()V

    iget-object v0, p0, LX/0qdq;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SPO;

    iget-object v3, v0, LX/0SPO;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0qdq;->A00:Ljava/lang/Object;

    const/16 v0, 0x54

    new-instance v1, LX/0T19;

    invoke-direct {v1, v2, v0}, LX/0T19;-><init>(Ljava/lang/Object;I)V

    :goto_4
    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_a
    sget-object v0, LX/0SDs;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0C4f;->A00(Ljava/lang/Integer;)LX/0Xg0;

    move-result-object v1

    const-string v0, "see_more"

    invoke-static {v1, v0}, LX/0XDd;->A01(LX/0Xg0;Ljava/lang/String;)V

    iget-object v0, p0, LX/0qdq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0E9r;

    invoke-static {v0, v1}, LX/0XlX;->A01(LX/0E9r;LX/0Xg0;)V

    invoke-virtual {v1}, LX/0Xg0;->A01()V

    iget-object v0, p0, LX/0qdq;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SDs;

    iget-object v3, v0, LX/0SDs;->A01:LX/09ZC;

    if-eqz v3, :cond_4

    const-string v2, "rich_response_table_open_cta"

    const/4 v1, 0x0

    const/16 v0, 0x3b

    invoke-virtual {v3, v2, v1, v0}, LX/09ZC;->A01(Ljava/lang/String;II)V

    :cond_4
    iget-object v0, p0, LX/0qdq;->A00:Ljava/lang/Object;

    goto :goto_6

    :pswitch_b
    iget-object v3, p0, LX/0qdq;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0qdq;->A02:Ljava/lang/Object;

    check-cast v0, LX/0yao;

    iget-object v0, v0, LX/0yao;->A05:LX/0nWy;

    invoke-static {v0}, LX/0tPe;->A00(LX/0nWy;)LX/0fZz;

    move-result-object v0

    new-instance v1, LX/0bMV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bMV;->A00:LX/0fZz;

    goto :goto_5

    :pswitch_c
    iget-object v3, p0, LX/0qdq;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0qdq;->A02:Ljava/lang/Object;

    check-cast v0, LX/0yao;

    iget-object v1, v0, LX/0yao;->A05:LX/0nWy;

    instance-of v0, v1, LX/0m6Q;

    xor-int/lit8 v2, v0, 0x1

    instance-of v0, v1, LX/0m65;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, LX/0m65;

    iget-object v0, v0, LX/0m65;->A00:LX/0fZz;

    if-nez v0, :cond_6

    :cond_5
    invoke-static {v1}, LX/0tPe;->A00(LX/0nWy;)LX/0fZz;

    move-result-object v0

    :cond_6
    new-instance v1, LX/0bN2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0bN2;->A01:Z

    iput-object v0, v1, LX/0bN2;->A00:LX/0fZz;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0qdq;->A01:Ljava/lang/Object;

    :goto_6
    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0qdq;->A02:Ljava/lang/Object;

    check-cast v2, LX/0mDg;

    iget-object v8, p0, LX/0qdq;->A01:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v9, p0, LX/0qdq;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    const/4 v4, 0x0

    sget-object v3, LX/0V4B;->A0c:LX/0V61;

    sget-object v1, LX/0V4B;->A0e:LX/0V6h;

    sget-object v0, LX/0VVU;->A03:Lkotlin/enums/EnumEntries;

    sget-object v0, LX/0V5x;->A02:Lkotlin/enums/EnumEntries;

    const/4 v11, 0x0

    invoke-static {v3, v1}, LX/0W1E;->A05(LX/0V61;LX/0V6h;)LX/0V4B;

    move-result-object v1

    iget-object v0, v2, LX/0mDg;->A01:LX/0jc1;

    iget-object v7, v0, LX/0jc1;->A00:Ljava/lang/String;

    const-string v6, "com.bloks.www.bloks.caa.login.feta_aymh_removal_screen"

    invoke-static {v1, v6, v7}, LX/0mKh;->A01(LX/0V4B;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v3

    const v1, 0x2aea1260

    new-instance v5, LX/0idJ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v10

    iput-object v10, v5, LX/0idJ;->A05:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v5, LX/0idJ;->A04:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v5, LX/0idJ;->A03:Ljava/util/Map;

    invoke-static {v11}, LX/0D4F;->A13(I)Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, v5, LX/0idJ;->A02:Ljava/util/BitSet;

    iput-object v8, v5, LX/0idJ;->A01:Landroid/content/Context;

    iput v1, v5, LX/0idJ;->A00:I

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x1

    const-string v0, "feta_remove_profile_in_f2"

    invoke-static {v0, v10, v1}, LX/0023;->A16(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v5, LX/0idJ;->A04:Ljava/util/Map;

    const/16 v0, 0x22a

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const/16 v0, 0x49

    new-instance v1, LX/0S7o;

    invoke-direct {v1, v8, v2, v0}, LX/0S7o;-><init>(Landroid/content/Context;LX/0mDg;I)V

    const/16 v0, 0x14

    invoke-static {v5, v1, v0}, LX/0psp;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0EbB;

    move-result-object v2

    iget-object v1, v5, LX/0idJ;->A04:Ljava/util/Map;

    const-string v0, "remove_profile"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/07Eg;->A03:LX/07Eg;

    invoke-virtual {v0, v8}, LX/07Eg;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/0idJ;->A05:Ljava/util/Map;

    invoke-static {}, LX/0SV9;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/06eV;->A00:LX/06eV;

    invoke-virtual {v0}, LX/013G;->A02()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/0idJ;->A05:Ljava/util/Map;

    const-string/jumbo v0, "waterfall_id"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/0idJ;->A05:Ljava/util/Map;

    const-string v0, "calling_screen_id"

    invoke-interface {v1, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0idJ;->A05:Ljava/util/Map;

    invoke-static {v0}, LX/0Cm3;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v2

    iget-object v0, v5, LX/0idJ;->A04:Ljava/util/Map;

    new-instance v1, LX/0mRi;

    invoke-direct {v1, v6, v2, v0}, LX/0mRi;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    iget v0, v5, LX/0idJ;->A00:I

    invoke-static {v1, v0}, LX/024Q;->A1P(LX/0mRi;I)V

    iput-object v4, v1, LX/0mRi;->A03:LX/01DT;

    iput-object v4, v1, LX/0mRi;->A02:Landroid/util/SparseArray;

    iput-object v4, v1, LX/0mRi;->A04:LX/01DT;

    iget-object v0, v5, LX/0idJ;->A03:Ljava/util/Map;

    invoke-virtual {v1, v0}, LX/0mRi;->A0B(Ljava/util/Map;)V

    iget-object v0, v5, LX/0idJ;->A01:Landroid/content/Context;

    invoke-virtual {v1, v0, v3}, LX/0mRi;->A09(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
        :pswitch_1
        :pswitch_d
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
