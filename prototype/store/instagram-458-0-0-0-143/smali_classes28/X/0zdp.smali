.class public final LX/0zdp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0zdp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0zdp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0zdp;->A00:LX/0zdp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0vdv;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v2

    iget-object v0, p0, LX/0vdv;->A00:Lcom/meta/hatch/ui/chat/actions/HatchShareType;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/actions/HatchShareType;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "share_content_type"

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(Landroidx/compose/foundation/pager/PagerState;LX/1aPl;LX/0d68;LX/0vdv;I)V
    .locals 10

    const v0, -0x3bfc1f17

    invoke-interface {p2, v0}, LX/1aPl;->Hmu(I)V

    move v6, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v5, 0x4

    if-nez v0, :cond_8

    invoke-static {p2, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object v8, p3

    if-nez v0, :cond_0

    invoke-static {p2, p3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, p5, 0x180

    move-object v9, p4

    if-nez v0, :cond_1

    invoke-static {p2, p4}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v1, v4, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p2, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7a9c592a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p2, p3}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    invoke-static {p2, p4}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-static {v4, v5}, LX/0D59;->A1S(II)Z

    move-result v0

    invoke-static {p2, v3, v2, v0}, LX/0V88;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {p2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_4

    :cond_3
    const/4 v1, 0x0

    const/16 v0, 0x33

    invoke-static {v2, v3, p1, v1, v0}, LX/0djK;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0djK;

    move-result-object v0

    invoke-interface {p2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p2, v0, p1}, LX/0V69;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x4ea3d679

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {p2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v7, 0x43

    new-instance v5, LX/1Nwa;

    invoke-direct/range {v5 .. v11}, LX/1Nwa;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p2}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_8
    move v4, p5

    goto :goto_0
.end method

.method public final A02(LX/1aPl;LX/0d68;LX/0vdv;I)V
    .locals 5

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, -0x2a5f64ba

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_7

    invoke-static {p1, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5c76f477

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p1, p2}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    invoke-static {p1, p3}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p1, v4, v3}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3

    :cond_2
    const/16 v1, 0x49

    new-instance v0, LX/0SQ2;

    invoke-direct {v0, v4, v3, v1}, LX/0SQ2;-><init>(LX/0RU1;LX/0RU1;I)V

    invoke-interface {p1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p1, v0, v2}, LX/0V69;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1fdec069

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x9

    invoke-static {p3, p2, p0, p4, v0}, LX/1Nta;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/1Nta;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_7
    move v1, p4

    goto :goto_0
.end method

.method public final A03(LX/0d68;LX/0mfB;LX/0vdv;)V
    .locals 9

    move-object v3, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v7, LX/0mk3;->A0B:LX/0mk3;

    sget-object v6, LX/0nAw;->A0E:LX/0nAw;

    sget-object v5, LX/0nB1;->A1D:LX/0nB1;

    sget-object v4, LX/0nB8;->A48:LX/0nB8;

    invoke-static {p3}, LX/0zdp;->A00(LX/0vdv;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "share_platform"

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "save"

    :goto_0
    invoke-static {v1, v0, v2}, LX/0BTa;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-virtual/range {v3 .. v8}, LX/0d68;->A0F(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/util/Map;)V

    return-void

    :pswitch_0
    const-string v0, "system_share"

    goto :goto_0

    :pswitch_1
    const-string v0, "os_messages"

    goto :goto_0

    :pswitch_2
    const-string v0, "whatsapp"

    goto :goto_0

    :pswitch_3
    const-string v0, "instagram_story"

    goto :goto_0

    :pswitch_4
    const-string v0, "facebook_story"

    goto :goto_0

    :pswitch_5
    const-string v0, "facebook_feed"

    goto :goto_0

    :pswitch_6
    const/16 v0, 0xa

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_7
    const-string v0, "messenger"

    goto :goto_0

    :pswitch_8
    const-string v0, "threads"

    goto :goto_0

    :pswitch_9
    const-string v0, "x"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_2
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_1
    .end packed-switch
.end method
