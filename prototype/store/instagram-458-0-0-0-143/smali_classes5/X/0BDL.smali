.class public final LX/0BDL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sbm;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:LX/1aXn;

.field public A0I:Lkotlin/jvm/functions/Function3;

.field public A0J:LX/01yc;

.field public A0K:LX/01yc;

.field public A0L:LX/01yc;

.field public final A0M:Lcom/instagram/common/session/UserSession;

.field public final A0N:LX/0Mar;

.field public final A0O:LX/07US;

.field public final A0P:LX/01s8;

.field public final A0Q:LX/0Sbm;

.field public final A0R:Ljava/lang/String;

.field public final synthetic A0S:LX/0BDM;

.field public final synthetic A0T:LX/0BDN;

.field public final synthetic A0U:LX/0BDk;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/07HS;LX/0Mar;LX/07TV;LX/07US;LX/07UO;LX/0Sbm;LX/01s8;LX/071l;Ljava/lang/String;)V
    .locals 6

    const/4 v0, 0x0

    move-object v3, p3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object v1, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    move-object v4, p8

    invoke-static {p8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    move-object v5, p9

    invoke-static {p9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    move-object v2, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0BDM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0BDL;->A0S:LX/0BDM;

    new-instance v0, LX/0BDN;

    invoke-direct {v0, p3, p1, p4, p6}, LX/0BDN;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/07TV;LX/07UO;)V

    iput-object v0, p0, LX/0BDL;->A0T:LX/0BDN;

    new-instance v0, LX/0BDk;

    invoke-direct/range {v0 .. v5}, LX/0BDk;-><init>(Lcom/instagram/common/session/UserSession;LX/07HS;LX/0Mar;LX/01s8;LX/071l;)V

    iput-object v0, p0, LX/0BDL;->A0U:LX/0BDk;

    iput-object p3, p0, LX/0BDL;->A0N:LX/0Mar;

    iput-object p1, p0, LX/0BDL;->A0M:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0BDL;->A0O:LX/07US;

    iput-object p8, p0, LX/0BDL;->A0P:LX/01s8;

    move-object/from16 v0, p10

    iput-object v0, p0, LX/0BDL;->A0R:Ljava/lang/String;

    iput-object p7, p0, LX/0BDL;->A0Q:LX/0Sbm;

    return-void
.end method

.method public static final A00(LX/07UT;)LX/0DBX;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_0
    sget-object p0, LX/0DBX;->A0c:LX/0DBX;

    return-object p0

    :pswitch_1
    sget-object p0, LX/0DBX;->A0f:LX/0DBX;

    return-object p0

    :pswitch_2
    sget-object p0, LX/0DBX;->A0k:LX/0DBX;

    return-object p0

    :pswitch_3
    sget-object p0, LX/0DBX;->A1T:LX/0DBX;

    return-object p0

    :pswitch_4
    sget-object p0, LX/0DBX;->A0l:LX/0DBX;

    return-object p0

    :pswitch_5
    sget-object p0, LX/0DBX;->A0m:LX/0DBX;

    return-object p0

    :pswitch_6
    sget-object p0, LX/0DBX;->A2P:LX/0DBX;

    return-object p0

    :pswitch_7
    sget-object p0, LX/0DBX;->A1K:LX/0DBX;

    return-object p0

    :pswitch_8
    sget-object p0, LX/0DBX;->A02:LX/0DBX;

    return-object p0

    :pswitch_9
    sget-object p0, LX/0DBX;->A1M:LX/0DBX;

    return-object p0

    :pswitch_a
    sget-object p0, LX/0DBX;->A1N:LX/0DBX;

    return-object p0

    :pswitch_b
    sget-object p0, LX/0DBX;->A2O:LX/0DBX;

    return-object p0

    :pswitch_c
    sget-object p0, LX/0DBX;->A04:LX/0DBX;

    return-object p0

    :pswitch_d
    sget-object p0, LX/0DBX;->A1g:LX/0DBX;

    return-object p0

    :pswitch_e
    sget-object p0, LX/0DBX;->A0g:LX/0DBX;

    return-object p0

    :pswitch_f
    sget-object p0, LX/0DBX;->A1z:LX/0DBX;

    return-object p0

    :pswitch_10
    sget-object p0, LX/0DBX;->A22:LX/0DBX;

    return-object p0

    :pswitch_11
    sget-object p0, LX/0DBX;->A25:LX/0DBX;

    return-object p0

    :pswitch_12
    sget-object p0, LX/0DBX;->A2I:LX/0DBX;

    return-object p0

    :pswitch_13
    sget-object p0, LX/0DBX;->A0N:LX/0DBX;

    return-object p0

    :pswitch_14
    sget-object p0, LX/0DBX;->A03:LX/0DBX;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_d
        :pswitch_7
        :pswitch_10
        :pswitch_2
        :pswitch_5
        :pswitch_9
        :pswitch_b
        :pswitch_11
        :pswitch_f
        :pswitch_12
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_e
        :pswitch_a
        :pswitch_3
        :pswitch_3
        :pswitch_6
        :pswitch_1
        :pswitch_c
        :pswitch_6
        :pswitch_13
        :pswitch_14
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public static final A01(LX/03O1;LX/036i;LX/0BDL;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    iget-object v6, p2, LX/0BDL;->A0M:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0SWs;->A06:LX/0SWs;

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    invoke-static {p3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    :goto_0
    if-eqz p4, :cond_0

    invoke-static {p4}, LX/036l;->A02(Ljava/lang/String;)LX/0Dcf;

    move-result-object v0

    :cond_0
    sget-object v2, LX/0SXC;->A04:LX/0SXC;

    const/4 v1, 0x0

    move-object v4, p0

    move-object v5, p1

    move-object v7, v1

    invoke-static/range {v0 .. v8}, LX/0SWv;->A00(LX/0Dcf;LX/0J9L;LX/0SXC;LX/0SWs;LX/03O1;LX/036i;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Long;)V

    return-void

    :cond_1
    move-object v8, v0

    goto :goto_0
.end method

.method public static final A02(LX/07UT;LX/0BDL;LX/0P76;Ljava/lang/String;II)V
    .locals 15

    move-object/from16 v0, p1

    iget-object v6, v0, LX/0BDL;->A0N:LX/0Mar;

    iget-object v7, v0, LX/0BDL;->A0M:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0BDL;->A0P:LX/01s8;

    move-object/from16 v3, p2

    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x8

    new-instance v0, LX/0T2t;

    invoke-direct {v0, v1}, LX/0T2t;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x6a6d95f6

    invoke-interface {v2, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v3

    :cond_0
    :goto_1
    check-cast v1, LX/06Si;

    const/4 v11, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x641f9847

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    :goto_2
    const v0, 0x3c800918

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00jS;

    invoke-direct {v0, v1}, LX/00jS;-><init>(LX/08lS;)V

    invoke-static {v7, v0}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    :cond_1
    const v0, 0x2d8cd008

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {p0}, LX/0BDL;->A00(LX/07UT;)LX/0DBX;

    move-result-object v5

    sget-object v4, LX/0DBn;->A04:LX/0DBn;

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v13, "attribute_pills"

    move-object/from16 v14, p3

    move/from16 p0, p5

    invoke-static/range {v4 .. v17}, LX/0DBV;->A08(LX/0DBn;LX/0DBX;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/01s8;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    return-void

    :cond_2
    move-object v10, v11

    goto :goto_2

    :cond_3
    invoke-interface {v2, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    new-instance v3, LX/0LZf;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    move-object v1, v3

    invoke-interface {v2, v5, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_5
    const-wide/16 p1, 0x0

    goto :goto_0
.end method

.method public static final A03(LX/0BDL;LX/0MfO;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 12

    move-object v4, p1

    move-object v0, p3

    invoke-virtual {p1}, LX/0MfO;->A09()LX/0LZe;

    move-result-object v3

    move-object v6, p0

    iget-object v5, p0, LX/0BDL;->A0N:LX/0Mar;

    invoke-interface {v5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "clips_viewer_"

    const/4 p0, 0x0

    invoke-static {v2, v1}, LX/019y;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v6, LX/0BDL;->A0P:LX/01s8;

    invoke-virtual {v1}, LX/01s8;->A05()LX/070Z;

    move-result-object v2

    :goto_0
    iget-object v1, v6, LX/0BDL;->A0M:Lcom/instagram/common/session/UserSession;

    const/4 p3, 0x0

    const-wide/16 v10, 0x0

    const-string v9, ""

    new-instance v6, LX/0HGO;

    move-object v7, v1

    move-object v8, p0

    invoke-direct/range {v6 .. v11}, LX/0HGO;-><init>(Lcom/instagram/common/session/UserSession;LX/0VkD;Ljava/lang/String;J)V

    invoke-interface {v5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    if-nez v0, :cond_0

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, 0x2d8cd008

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    new-instance v11, LX/0Spl;

    invoke-direct {v11, p0, v5, v0}, LX/0Spl;-><init>(LX/0VkD;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_5

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, -0x7ac13958

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    :goto_1
    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, 0x5a7510f

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    :cond_1
    new-instance v7, LX/0SpO;

    move-object v10, v7

    invoke-direct/range {v10 .. v15}, LX/0SpO;-><init>(LX/0auo;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OAi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    iget-object v4, v4, LX/06Si;->A01:LX/08lS;

    const/4 v1, 0x7

    new-instance v0, LX/0T2t;

    invoke-direct {v0, v1}, LX/0T2t;-><init>(I)V

    invoke-static {v4, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    :cond_2
    if-eqz v3, :cond_4

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, 0x651874e

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_2
    if-eqz v2, :cond_3

    iget-object v11, v2, LX/070Z;->A00:Ljava/lang/String;

    iget-object p0, v2, LX/070Z;->A01:Ljava/lang/String;

    :goto_3
    invoke-virtual/range {v6 .. v12}, LX/0HGO;->A0J(LX/0SpO;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v11, p0

    goto :goto_3

    :cond_4
    move-object v9, p0

    goto :goto_2

    :cond_5
    move-object p1, p0

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_6
    move-object v2, p0

    goto/16 :goto_0
.end method


# virtual methods
.method public final A04(LX/04Ic;LX/0Nkp;I)V
    .locals 31

    const/4 v0, 0x0

    move-object/from16 v24, p1

    move-object/from16 v1, v24

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v13, 0x1

    move-object/from16 v2, p2

    invoke-static {v2, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x1c01a

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, v2, LX/0Nkp;->A04:LX/07UT;

    move-object/from16 v30, v1

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/16 v20, 0x0

    move-object/from16 v1, p0

    packed-switch v8, :pswitch_data_0

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :pswitch_0
    iget-object v5, v2, LX/0Nkp;->A00:LX/06oj;

    iget-object v7, v2, LX/0Nkp;->A01:LX/00I0;

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0BDL;->A0T:LX/0BDN;

    const/16 v3, 0x303

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v6, v4, LX/0BDN;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v6, :cond_33

    iget-object v10, v4, LX/0BDN;->A04:LX/0C6e;

    iget-object v11, v4, LX/0BDN;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    sget-object v8, LX/0Ejk;->A0K:LX/0Ejk;

    iget-object v3, v5, LX/06oj;->A09:LX/06ot;

    iget-object v4, v3, LX/06ot;->A1e:Lcom/instagram/api/schemas/LocationDictIntf;

    if-eqz v4, :cond_0

    new-instance v3, Lcom/instagram/model/venue/Venue;

    invoke-direct {v3, v4}, Lcom/instagram/model/venue/Venue;-><init>(Lcom/instagram/api/schemas/LocationDictIntf;)V

    invoke-virtual {v3}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v13

    const-string v4, "itas-android"

    const v3, -0x11aa162a

    invoke-virtual {v5, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v3, v7, LX/00I0;->A0E:I

    int-to-long v14, v3

    invoke-static/range {v8 .. v15}, LX/0DBV;->A0L(LX/0Ejk;LX/08lS;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-interface {v6, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_14

    :cond_0
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_1
    iget-object v2, v2, LX/0Nkp;->A02:LX/0BY8;

    if-eqz v2, :cond_34

    iget-object v0, v1, LX/0BDL;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_34

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object v6, v2, LX/0Nkp;->A01:LX/00I0;

    sget-object v5, LX/0CrR;->A0B:LX/0CrR;

    move-object/from16 v4, v24

    move-object/from16 v3, v20

    invoke-virtual {v1, v5, v4, v6, v3}, LX/0BDL;->E2N(LX/0CrR;LX/04Ic;LX/00I0;Ljava/lang/String;)V

    goto/16 :goto_14

    :pswitch_3
    iget-object v5, v2, LX/0Nkp;->A00:LX/06oj;

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v4, "ig4a-instagram-schema"

    const v3, -0x31b3d654

    invoke-virtual {v5, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v3, "android_purge_26_q3_SecondaryAttributionActionHandler_handleCreatorPickTap"

    invoke-static {v3}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v10, v1, LX/0BDL;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v3

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v3, v13}, LX/00G7;->A01(LX/08lS;LX/02ha;Z)LX/06oj;

    move-result-object v3

    invoke-static {v3}, LX/0CqT;->A00(LX/06oj;)Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v6

    if-eqz v6, :cond_33

    iget v3, v6, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04:I

    if-nez v3, :cond_33

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v3, 0x208101e9000706e5L    # 4.059118182683683E-152

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v3, 0x8101e9000306e3L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v7, LX/0DBV;->A00:LX/0DBV;

    const v3, 0x4a59671b    # 3561926.8f

    invoke-interface {v5, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v8, LX/0H2E;

    invoke-direct {v8, v3}, LX/0H2E;-><init>(LX/08lS;)V

    iget-object v11, v6, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    sget-object v3, Lcom/instagram/api/schemas/ReelTappableObjectType;->A05:Lcom/instagram/api/schemas/ReelTappableObjectType;

    iget-object v12, v3, Lcom/instagram/api/schemas/ReelTappableObjectType;->A00:Ljava/lang/String;

    iget-object v3, v1, LX/0BDL;->A0P:LX/01s8;

    invoke-virtual {v3}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v13

    iget-object v9, v1, LX/0BDL;->A0N:LX/0Mar;

    invoke-virtual/range {v7 .. v13}, LX/0DBV;->A0p(LX/0H2E;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, LX/0BDL;->A0H:LX/1aXn;

    if-eqz v4, :cond_33

    const/16 v3, 0xd1b

    invoke-interface {v5, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v6, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_14

    :cond_1
    iget-object v3, v1, LX/0BDL;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_13

    :pswitch_4
    iget-object v9, v2, LX/0Nkp;->A00:LX/06oj;

    iget-object v3, v2, LX/0Nkp;->A01:LX/00I0;

    move-object/from16 v23, v3

    invoke-static {v9, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v23 .. v23}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v12, v1, LX/0BDL;->A0U:LX/0BDk;

    const/16 v27, 0x0

    iget-object v3, v9, LX/06oj;->A09:LX/06ot;

    move-object/from16 v22, v3

    iget-object v14, v3, LX/06ot;->A0h:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    const-string v11, "ig4a-instagram-schema"

    const v6, 0x41195bf8

    invoke-virtual {v9, v6, v11}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v21, LX/018G;->A00:LX/018G;

    new-instance v4, LX/03AN;

    move-object/from16 v3, v21

    invoke-direct {v4, v3, v6, v11}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v18, LX/0Lc1;

    move-object/from16 v3, v18

    invoke-direct {v3, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/16 v17, 0x0

    if-eqz v14, :cond_22

    const v6, 0x36ac9084

    invoke-interface {v14, v6, v11}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/03AN;

    move-object/from16 v3, v21

    invoke-direct {v4, v3, v6, v11}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0LXf;

    invoke-direct {v3, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    const/4 v10, 0x0

    if-eqz v3, :cond_4

    iget-object v8, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    const v7, 0x606124c3

    invoke-interface {v8, v7, v15}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_1f

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_2

    move-object v3, v5

    :cond_2
    :goto_1
    check-cast v3, Ljava/util/AbstractCollection;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    :cond_3
    const v3, 0x35ccbaa7

    invoke-interface {v8, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v4, LX/0JVl;

    invoke-direct {v4, v3}, LX/0JVl;-><init>(LX/08lS;)V

    iget-object v3, v12, LX/0BDk;->A04:LX/07HS;

    invoke-static {v4, v3}, LX/0CQn;->A07(LX/0JVl;LX/07HS;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v10, v3

    :cond_4
    move-object/from16 v3, v18

    iget-object v8, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x714f9fb5

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_1c

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_1e

    :cond_5
    :goto_2
    const v6, -0x61e0e2e0

    invoke-virtual {v9, v6, v11}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/03AN;

    move-object/from16 v3, v21

    invoke-direct {v4, v3, v6, v11}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v19, LX/0Lc6;

    move-object/from16 v3, v19

    invoke-direct {v3, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    if-eqz v14, :cond_1b

    const v3, 0x75013482

    invoke-interface {v14, v3, v11}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, -0x7d59e6d8

    invoke-interface {v8, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v6, -0x5f18e2a6

    new-instance v4, LX/03AN;

    move-object/from16 v3, v21

    invoke-direct {v4, v3, v6, v11}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0LXy;

    invoke-direct {v3, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v7, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v18

    const v6, 0x606124c3

    move-object/from16 v3, v18

    invoke-interface {v7, v6, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_18

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_6

    move-object v4, v5

    :cond_6
    :goto_3
    check-cast v4, Ljava/util/AbstractCollection;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    const/4 v7, 0x1

    if-eq v3, v13, :cond_8

    :cond_7
    const/4 v7, 0x0

    :cond_8
    const v3, -0x11f5dd8

    invoke-interface {v8, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v4, LX/0JVl;

    invoke-direct {v4, v3}, LX/0JVl;-><init>(LX/08lS;)V

    iget-object v3, v12, LX/0BDk;->A04:LX/07HS;

    invoke-static {v4, v3}, LX/0CQn;->A07(LX/0JVl;LX/07HS;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-ne v3, v13, :cond_9

    add-int/lit8 v7, v7, 0x1

    :cond_9
    :goto_4
    move-object/from16 v3, v19

    iget-object v8, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    const v6, 0x714f9fb5

    invoke-interface {v8, v6, v15}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_15

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_17

    :cond_a
    :goto_5
    const/4 v5, 0x0

    if-le v7, v13, :cond_b

    const/4 v5, 0x1

    :cond_b
    if-le v10, v13, :cond_24

    if-eqz v14, :cond_14

    const v4, 0x35ccbaa7

    const-string v3, "itas-android"

    invoke-interface {v14, v4, v3}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v4, LX/0JVl;

    invoke-direct {v4, v3}, LX/0JVl;-><init>(LX/08lS;)V

    :goto_6
    if-nez v5, :cond_e

    if-eqz v4, :cond_c

    iget-object v3, v12, LX/0BDk;->A04:LX/07HS;

    invoke-static {v4, v3}, LX/0CQn;->A07(LX/0JVl;LX/07HS;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    xor-int/lit8 v4, v3, 0x1

    const v3, 0x7f13153e

    if-eq v4, v13, :cond_d

    :cond_c
    const v3, 0x7f133a8f

    :cond_d
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    :cond_e
    if-eqz v14, :cond_f

    invoke-interface {v14}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BlX()Ljava/util/List;

    move-result-object v15

    if-nez v15, :cond_10

    :cond_f
    move-object/from16 v15, v21

    if-eqz v14, :cond_13

    :cond_10
    const v4, 0x35ccbaa7

    const-string v3, "itas-android"

    invoke-interface {v14, v4, v3}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v4, LX/0JVl;

    invoke-direct {v4, v3}, LX/0JVl;-><init>(LX/08lS;)V

    iget-object v3, v12, LX/0BDk;->A04:LX/07HS;

    invoke-static {v4, v3}, LX/0CQn;->A07(LX/0JVl;LX/07HS;)Ljava/util/List;

    move-result-object v25

    if-eqz v25, :cond_13

    :goto_7
    move-object/from16 v3, v22

    iget-object v4, v3, LX/06ot;->A1e:Lcom/instagram/api/schemas/LocationDictIntf;

    if-eqz v4, :cond_11

    new-instance v17, Lcom/instagram/model/venue/Venue;

    move-object/from16 v3, v17

    invoke-direct {v3, v4}, Lcom/instagram/model/venue/Venue;-><init>(Lcom/instagram/api/schemas/LocationDictIntf;)V

    :cond_11
    iget-object v14, v12, LX/0BDk;->A02:LX/01yg;

    if-eqz v14, :cond_33

    sget-object v4, LX/0MnC;->A00:LX/0Ovx;

    move-object/from16 v3, v24

    invoke-virtual {v3, v4}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Si;

    if-eqz v4, :cond_12

    iget-object v13, v12, LX/0BDk;->A05:LX/0Mar;

    iget-object v3, v12, LX/0BDk;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v10, LX/0Ejk;->A0K:LX/0Ejk;

    iget-object v5, v12, LX/0BDk;->A06:LX/01s8;

    invoke-virtual {v5}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v5, v23

    iget v7, v5, LX/00I0;->A0E:I

    iget-object v5, v12, LX/0BDk;->A07:LX/071l;

    iget-object v12, v5, LX/071l;->A01:Ljava/lang/String;

    const v5, -0x36ca37e1

    iget-object v4, v4, LX/06Si;->A01:LX/08lS;

    invoke-interface {v4, v5}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v13, v3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v5

    const-string v4, "instagram_organic_see_all_effect_tap"

    iget-object v3, v5, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v5, v3, v4}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v13}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    const-string v4, "containermodule"

    invoke-interface {v3, v4, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0xd1b

    invoke-interface {v6, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "media_compound_key"

    invoke-interface {v3, v4, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "action_source"

    invoke-interface {v3, v10, v4}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v4, "media_tap_token"

    invoke-interface {v3, v4, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v4, v7

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v4, "media_index"

    invoke-interface {v3, v4, v5}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v4, "viewer_session_id"

    invoke-interface {v3, v4, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "viewer_init_media_compound_key"

    invoke-interface {v3, v4, v12}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v4, 0x432f8eb7

    invoke-interface {v6, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "mezql_token"

    invoke-interface {v3, v4, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v4, 0x2d8cd008

    invoke-interface {v6, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "ranking_info_token"

    invoke-interface {v3, v4, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v4}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v5

    const-string v4, "nav_chain"

    invoke-interface {v3, v4, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_12
    invoke-static {v15}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Maq;

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v6, 0x1b271e98

    invoke-interface {v3, v6, v11}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/03AN;

    move-object/from16 v3, v21

    invoke-direct {v4, v3, v6, v11}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0LXd;

    invoke-direct {v3, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    move-object/from16 v25, v21

    goto/16 :goto_7

    :cond_14
    move-object/from16 v4, v20

    goto/16 :goto_6

    :cond_15
    invoke-interface {v8, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v4

    if-eqz v4, :cond_16

    new-instance v5, LX/0Lc3;

    move-object/from16 v3, v20

    invoke-direct {v5, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_16
    invoke-interface {v8, v15, v5, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v5, :cond_a

    :cond_17
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_5

    :cond_18
    invoke-interface {v7, v6}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_1a

    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08lS;

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0LXx;

    move-object/from16 v3, v20

    invoke-direct {v4, v3, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v15, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_19
    invoke-static {v15}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto :goto_a

    :cond_1a
    move-object v4, v5

    :goto_a
    move-object/from16 v3, v18

    invoke-interface {v7, v3, v4, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_1b
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_1c
    invoke-interface {v8, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v4

    if-eqz v4, :cond_1d

    new-instance v5, LX/0Lc0;

    move-object/from16 v3, v20

    invoke-direct {v5, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1d
    invoke-interface {v8, v7, v5, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v5, :cond_5

    :cond_1e
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_2

    :cond_1f
    invoke-interface {v8, v7}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_21

    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08lS;

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0LXe;

    move-object/from16 v3, v20

    invoke-direct {v4, v3, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_20
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    goto :goto_c

    :cond_21
    move-object v3, v5

    :goto_c
    invoke-interface {v8, v15, v3, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_22
    move-object/from16 v3, v20

    goto/16 :goto_0

    :cond_23
    sget-object v28, LX/04p0;->A06:LX/04p0;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    move-object/from16 v21, v14

    move-object/from16 v22, v9

    move-object/from16 v24, v7

    move-object/from16 v26, v17

    invoke-interface/range {v21 .. v29}, LX/01yg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_14

    :cond_24
    if-eqz v14, :cond_33

    const v4, 0x35ccbaa7

    const-string v3, "itas-android"

    invoke-interface {v14, v4, v3}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v4, LX/0JVl;

    invoke-direct {v4, v3}, LX/0JVl;-><init>(LX/08lS;)V

    iget-object v3, v12, LX/0BDk;->A04:LX/07HS;

    invoke-static {v4, v3}, LX/0CQn;->A07(LX/0JVl;LX/07HS;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_25

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_25

    iget-object v3, v12, LX/0BDk;->A00:LX/1aXn;

    if-eqz v3, :cond_33

    invoke-interface {v3, v9, v4}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_14

    :cond_25
    invoke-interface {v14}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BlX()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_33

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_33

    iget-object v7, v12, LX/0BDk;->A01:LX/01yd;

    if-eqz v7, :cond_33

    sget-object v4, LX/0MrH;->A00:LX/0Oys;

    move-object/from16 v3, v24

    invoke-virtual {v3, v4}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_26

    const v3, 0x49cbf655

    invoke-virtual {v9, v3, v11}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v11, v3}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v4

    new-instance v3, LX/0MrH;

    invoke-direct {v3, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_26
    sget-object v11, LX/04p0;->A06:LX/04p0;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    move-object v8, v3

    move-object/from16 v9, v23

    invoke-interface/range {v7 .. v12}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_14

    :pswitch_5
    iget-object v7, v2, LX/0Nkp;->A00:LX/06oj;

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v6, "ig4a-instagram-schema"

    const v5, 0x76b87f62

    sget-object v4, LX/018G;->A00:LX/018G;

    new-instance v3, LX/03AN;

    invoke-direct {v3, v4, v5, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v9, LX/0Jqg;

    invoke-direct {v9, v3, v7}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v9}, LX/0Jqg;->A02()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, LX/0Jqg;->A01()LX/0Jpf;

    move-result-object v3

    if-eqz v3, :cond_28

    iget-object v4, v3, LX/06Sf;->A01:LX/08lS;

    const v3, -0x443f6c5d

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    :goto_d
    invoke-static {v7}, LX/0NuA;->A00(LX/06oj;)LX/0JhJ;

    move-result-object v3

    invoke-static {v3}, LX/0JhA;->A00(LX/0JhJ;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/036i;

    iget-object v5, v9, LX/06Sf;->A01:LX/08lS;

    const v3, -0x77325958

    invoke-interface {v5, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    const v4, -0x24e5c11b

    const-string v3, "itas-android"

    invoke-interface {v6, v3, v4}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/00tZ;

    invoke-direct {v3, v4}, LX/00tZ;-><init>(LX/08lS;)V

    invoke-static {v3}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v3

    invoke-virtual {v3}, Lcom/instagram/model/mediatype/MediaType;->A03()LX/03O1;

    move-result-object v3

    invoke-static {v3, v7, v1, v10, v8}, LX/0BDL;->A01(LX/03O1;LX/036i;LX/0BDL;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v1, LX/0BDL;->A0K:LX/01yc;

    if-eqz v8, :cond_33

    invoke-virtual {v9}, LX/0Jqg;->A02()Ljava/lang/String;

    move-result-object v7

    const/16 v4, 0x42

    new-instance v3, LX/0STX;

    invoke-direct {v3, v4}, LX/0STX;-><init>(I)V

    invoke-static {v5, v3}, LX/03aJ;->A0A(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v9}, LX/0Jqg;->A00()LX/07N9;

    move-result-object v3

    invoke-static {v3}, LX/06vl;->A05(LX/07N9;)LX/01Be;

    move-result-object v5

    invoke-virtual {v9}, LX/0Jqg;->A01()LX/0Jpf;

    move-result-object v3

    if-eqz v3, :cond_27

    iget-object v4, v3, LX/06Sf;->A01:LX/08lS;

    const v3, -0x443f6c5d

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    :goto_e
    invoke-interface {v8, v7, v6, v5, v3}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_14

    :cond_27
    move-object/from16 v3, v20

    goto :goto_e

    :cond_28
    move-object/from16 v8, v20

    goto :goto_d

    :pswitch_6
    iget-object v5, v2, LX/0Nkp;->A00:LX/06oj;

    iget-object v4, v2, LX/0Nkp;->A01:LX/00I0;

    move-object/from16 v3, v24

    iget-object v3, v3, LX/04Ic;->A0j:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-virtual {v1, v5, v4, v3, v0}, LX/0BDL;->A06(LX/06oj;LX/00I0;Lcom/instagram/search/common/analytics/SearchContext;Z)V

    goto/16 :goto_14

    :pswitch_7
    iget-object v5, v2, LX/0Nkp;->A00:LX/06oj;

    iget-object v4, v2, LX/0Nkp;->A01:LX/00I0;

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0BDL;->A0T:LX/0BDN;

    iget-object v3, v3, LX/0BDN;->A03:LX/1aXn;

    if-eqz v3, :cond_33

    invoke-interface {v3, v5, v4}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_14

    :pswitch_8
    iget-object v5, v2, LX/0Nkp;->A00:LX/06oj;

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v4, "ig4a-instagram-schema"

    const v3, 0x779221e9

    invoke-virtual {v5, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v3, 0xd1b

    invoke-interface {v4, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0BDL;->A0S:LX/0BDM;

    iget-object v3, v3, LX/0BDM;->A00:Lkotlin/jvm/functions/Function1;

    goto :goto_f

    :pswitch_9
    iget-object v3, v2, LX/0Nkp;->A00:LX/06oj;

    invoke-static {v3}, LX/08Gn;->A09(LX/06oj;)LX/04Ic;

    move-result-object v4

    iget-object v3, v1, LX/0BDL;->A0S:LX/0BDM;

    iget-object v3, v3, LX/0BDM;->A01:Lkotlin/jvm/functions/Function1;

    goto :goto_f

    :pswitch_a
    iget-object v4, v2, LX/0Nkp;->A00:LX/06oj;

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0BDL;->A0T:LX/0BDN;

    iget-object v3, v3, LX/0BDN;->A02:Lkotlin/jvm/functions/Function1;

    goto :goto_f

    :pswitch_b
    iget-object v4, v2, LX/0Nkp;->A00:LX/06oj;

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/0BDL;->A0T:LX/0BDN;

    const-string v3, "android_purge_26_q3_UnifiedVideoActionHandler_invokeLaunchStoriesTemplateAction"

    invoke-static {v3}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v3, v5, LX/0BDN;->A00:Lkotlin/jvm/functions/Function1;

    :goto_f
    if-eqz v3, :cond_33

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_14

    :pswitch_c
    iget-object v6, v2, LX/0Nkp;->A00:LX/06oj;

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v7, "ig4a-instagram-schema"

    const v3, 0x2d21b2eb

    invoke-virtual {v6, v3, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, 0x3c800918

    invoke-interface {v4, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/00jS;

    invoke-direct {v3, v4}, LX/00jS;-><init>(LX/08lS;)V

    iget-object v11, v1, LX/0BDL;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v3}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_33

    const v5, -0x65873019

    invoke-virtual {v6, v5, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v4, LX/018G;->A00:LX/018G;

    new-instance v3, LX/03AN;

    invoke-direct {v3, v4, v5, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/0MfO;

    invoke-direct {v5, v3, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v3, v2, LX/0Nkp;->A01:LX/00I0;

    iget-object v10, v3, LX/00I0;->A2j:Ljava/lang/String;

    invoke-static {v8}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v1, v5, v3, v10}, LX/0BDL;->A03(LX/0BDL;LX/0MfO;Ljava/lang/Long;Ljava/lang/String;)V

    move-object v3, v10

    iget-object v9, v5, LX/06Si;->A01:LX/08lS;

    const v4, -0x6b41b3a2

    invoke-interface {v9, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4}, LX/0DhI;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    if-nez v10, :cond_29

    const v3, 0x2d8cd008

    invoke-interface {v9, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    :cond_29
    invoke-static {v11, v3}, LX/0jjg;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v7, v1, LX/0BDL;->A0L:LX/01yc;

    if-eqz v7, :cond_33

    invoke-virtual {v5}, LX/0MfO;->A09()LX/0LZe;

    move-result-object v3

    if-eqz v3, :cond_2d

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, -0x7ac13958

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    :goto_10
    const/4 v4, 0x7

    new-instance v3, LX/0T2t;

    invoke-direct {v3, v4}, LX/0T2t;-><init>(I)V

    invoke-static {v9, v3}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_2a

    sget-object v3, LX/08uh;->A00:LX/08uh;

    invoke-virtual {v3, v11}, LX/08uh;->A0V(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_2b

    :cond_2a
    move-object/from16 v5, v20

    :cond_2b
    new-instance v3, LX/0T2t;

    invoke-direct {v3, v4}, LX/0T2t;-><init>(I)V

    invoke-static {v9, v3}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v10, :cond_2c

    const v3, 0x2d8cd008

    invoke-interface {v9, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    :cond_2c
    invoke-static {v4, v10}, Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    move-result-object v3

    invoke-interface {v7, v8, v6, v5, v3}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_14

    :cond_2d
    move-object/from16 v6, v20

    goto :goto_10

    :pswitch_d
    iget-object v8, v1, LX/0BDL;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v8, :cond_33

    iget-object v3, v2, LX/0Nkp;->A00:LX/06oj;

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v7, "ig4a-instagram-schema"

    const v6, 0x7ea3690b

    invoke-virtual {v3, v6, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/018G;->A00:LX/018G;

    new-instance v4, LX/03AN;

    invoke-direct {v4, v3, v6, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0LZd;

    invoke-direct {v3, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v9, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x36ebcb

    invoke-interface {v9, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_30

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_2e

    move-object v4, v5

    :cond_2e
    :goto_11
    check-cast v4, LX/06Si;

    if-eqz v4, :cond_2f

    iget-object v4, v4, LX/06Si;->A01:LX/08lS;

    const v3, 0x46c4b7aa

    invoke-interface {v4, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/036i;

    invoke-direct {v3, v4}, LX/036i;-><init>(LX/08lS;)V

    :goto_12
    invoke-interface {v8, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_14

    :cond_2f
    move-object/from16 v3, v20

    goto :goto_12

    :cond_30
    invoke-interface {v9, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v4

    if-eqz v4, :cond_31

    new-instance v5, LX/0LZc;

    move-object/from16 v3, v20

    invoke-direct {v5, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_31
    move-object v4, v5

    invoke-interface {v9, v7, v5, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_11

    :pswitch_e
    iget-object v8, v1, LX/0BDL;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v8, :cond_33

    iget-object v4, v2, LX/0Nkp;->A00:LX/06oj;

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v7, "ig4a-instagram-schema"

    const v3, -0x388e1f9d

    invoke-virtual {v4, v3, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v6, LX/018G;->A00:LX/018G;

    const v3, -0x797cc19

    invoke-interface {v4, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, -0x4a9ea1cd

    new-instance v4, LX/03AN;

    invoke-direct {v4, v6, v3, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0LWl;

    invoke-direct {v3, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v8, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_14

    :pswitch_f
    iget-object v5, v1, LX/0BDL;->A0I:Lkotlin/jvm/functions/Function3;

    if-eqz v5, :cond_33

    iget-object v8, v2, LX/0Nkp;->A00:LX/06oj;

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v7, "ig4a-instagram-schema"

    const v6, 0x76b87f62

    sget-object v4, LX/018G;->A00:LX/018G;

    new-instance v3, LX/03AN;

    invoke-direct {v3, v4, v6, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v7, LX/0Jqg;

    invoke-direct {v7, v3, v8}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    iget-object v4, v1, LX/0BDL;->A0M:Lcom/instagram/common/session/UserSession;

    const v3, 0xc018

    invoke-static {v4, v3}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/08Wu;

    iget-object v3, v1, LX/0BDL;->A0N:LX/0Mar;

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7}, LX/0Jqg;->A02()Ljava/lang/String;

    move-result-object v13

    sget-object v9, LX/0JiH;->A03:LX/0JiH;

    invoke-virtual {v7}, LX/0Jqg;->A00()LX/07N9;

    move-result-object v3

    invoke-static {v3}, LX/06vl;->A05(LX/07N9;)LX/01Be;

    move-result-object v10

    const/16 v3, 0x90

    invoke-static {v3}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {v8 .. v13}, LX/08Wu;->A06(LX/0JiH;LX/01Be;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0Jqg;->A02()Ljava/lang/String;

    move-result-object v8

    iget-object v6, v7, LX/06Sf;->A01:LX/08lS;

    const/16 v4, 0x42

    new-instance v3, LX/0STX;

    invoke-direct {v3, v4}, LX/0STX;-><init>(I)V

    invoke-static {v6, v3}, LX/03aJ;->A0A(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v7}, LX/0Jqg;->A00()LX/07N9;

    move-result-object v3

    invoke-static {v3}, LX/06vl;->A05(LX/07N9;)LX/01Be;

    move-result-object v3

    invoke-interface {v5, v8, v4, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_14

    :pswitch_10
    iget-object v4, v1, LX/0BDL;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_33

    iget-object v3, v2, LX/0Nkp;->A00:LX/06oj;

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_14

    :pswitch_11
    iget-object v8, v1, LX/0BDL;->A0B:Lkotlin/jvm/functions/Function1;

    if-eqz v8, :cond_33

    iget-object v3, v2, LX/0Nkp;->A00:LX/06oj;

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v7, "ig4a-instagram-schema"

    const v6, 0x7d036909

    invoke-virtual {v3, v6, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/018G;->A00:LX/018G;

    new-instance v4, LX/03AN;

    invoke-direct {v4, v3, v6, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0LWm;

    invoke-direct {v3, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v8, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_14

    :pswitch_12
    iget-object v6, v1, LX/0BDL;->A0G:Lkotlin/jvm/functions/Function1;

    if-eqz v6, :cond_33

    iget-object v5, v2, LX/0Nkp;->A00:LX/06oj;

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v4, "ig4a-instagram-schema"

    const v3, -0x7482d1f8

    invoke-virtual {v5, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, -0x7ed4166f

    invoke-interface {v4, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/0e6o;

    invoke-direct {v3, v4}, LX/0e6o;-><init>(LX/08lS;)V

    invoke-interface {v6, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_14

    :pswitch_13
    iget-object v3, v1, LX/0BDL;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_13

    :pswitch_14
    iget-object v3, v1, LX/0BDL;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_13

    :pswitch_15
    iget-object v8, v1, LX/0BDL;->A0C:Lkotlin/jvm/functions/Function1;

    if-eqz v8, :cond_33

    iget-object v7, v2, LX/0Nkp;->A00:LX/06oj;

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v6, "ig4a-instagram-schema"

    const v5, 0x1a413d7a

    sget-object v3, LX/018G;->A00:LX/018G;

    new-instance v4, LX/03AN;

    invoke-direct {v4, v3, v5, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0H7g;

    invoke-direct {v3, v4, v7}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v8, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_14

    :pswitch_16
    iget-object v8, v1, LX/0BDL;->A0D:Lkotlin/jvm/functions/Function1;

    if-eqz v8, :cond_33

    iget-object v3, v2, LX/0Nkp;->A00:LX/06oj;

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v7, "ig4a-instagram-schema"

    const v6, 0x144c9389

    invoke-virtual {v3, v6, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/018G;->A00:LX/018G;

    new-instance v4, LX/03AN;

    invoke-direct {v4, v3, v6, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0LWx;

    invoke-direct {v3, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v8, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_14

    :pswitch_17
    iget-object v3, v1, LX/0BDL;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_13

    :pswitch_18
    iget-object v8, v1, LX/0BDL;->A0E:Lkotlin/jvm/functions/Function1;

    if-eqz v8, :cond_33

    iget-object v3, v2, LX/0Nkp;->A00:LX/06oj;

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v7, "ig4a-instagram-schema"

    const v6, -0x156d8f31

    invoke-virtual {v3, v6, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/018G;->A00:LX/018G;

    new-instance v4, LX/03AN;

    invoke-direct {v4, v3, v6, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0LXb;

    invoke-direct {v3, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v8, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :pswitch_19
    iget-object v8, v1, LX/0BDL;->A0F:Lkotlin/jvm/functions/Function1;

    if-eqz v8, :cond_33

    iget-object v3, v2, LX/0Nkp;->A00:LX/06oj;

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v7, "ig4a-instagram-schema"

    const v6, -0x4ddc0c35

    invoke-virtual {v3, v6, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/018G;->A00:LX/018G;

    new-instance v4, LX/03AN;

    invoke-direct {v4, v3, v6, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0LXc;

    invoke-direct {v3, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v8, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :pswitch_1a
    iget-object v8, v1, LX/0BDL;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v8, :cond_33

    iget-object v3, v2, LX/0Nkp;->A00:LX/06oj;

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v7, "ig4a-instagram-schema"

    const v6, -0x713c8b06

    invoke-virtual {v3, v6, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/018G;->A00:LX/018G;

    new-instance v4, LX/03AN;

    invoke-direct {v4, v3, v6, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0LXa;

    invoke-direct {v3, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v8, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :pswitch_1b
    iget-object v3, v1, LX/0BDL;->A04:Lkotlin/jvm/functions/Function0;

    :goto_13
    if-eqz v3, :cond_32

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_32
    const/16 v3, 0x18

    if-ne v8, v3, :cond_33

    iget-object v3, v2, LX/0Nkp;->A01:LX/00I0;

    iget-object v3, v3, LX/00I0;->A5y:LX/00I7;

    iget-object v4, v3, LX/00I7;->A00:Ljava/lang/Object;

    sget-object v3, LX/03rP;->A04:LX/03rP;

    if-ne v4, v3, :cond_35

    const-string v20, "translate_with_meta_ai_pill"

    :cond_33
    :goto_14
    iget-object v4, v2, LX/0Nkp;->A00:LX/06oj;

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v3, "ig4a-instagram-schema"

    const v0, -0x6c6ed9ed

    invoke-virtual {v4, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v3, LX/0P76;

    invoke-direct {v3, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v2, LX/0Nkp;->A01:LX/00I0;

    iget v0, v0, LX/00I0;->A0E:I

    move/from16 v8, p3

    move-object/from16 v4, v30

    move-object v5, v1

    move-object v6, v3

    move-object/from16 v7, v20

    move v9, v0

    invoke-static/range {v4 .. v9}, LX/0BDL;->A02(LX/07UT;LX/0BDL;LX/0P76;Ljava/lang/String;II)V

    :cond_34
    return-void

    :cond_35
    const-string v20, "translated_with_meta_ai_pill"

    goto :goto_14

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_a
        :pswitch_4
        :pswitch_11
        :pswitch_14
        :pswitch_16
        :pswitch_18
        :pswitch_9
        :pswitch_19
        :pswitch_10
        :pswitch_2
        :pswitch_e
        :pswitch_8
        :pswitch_15
        :pswitch_13
        :pswitch_f
        :pswitch_12
        :pswitch_3
        :pswitch_17
        :pswitch_12
        :pswitch_1a
        :pswitch_b
        :pswitch_1b
        :pswitch_d
        :pswitch_5
        :pswitch_c
        :pswitch_1
    .end packed-switch
.end method

.method public final A05(LX/04Ic;LX/0Nkp;LX/0QaN;IZ)V
    .locals 26

    move-object/from16 v8, p3

    const/4 v3, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v11, p1

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0Nkp;->A00:LX/06oj;

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v10, "ig4a-instagram-schema"

    const v1, 0x91cf355

    sget-object v7, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v7, v1, v10}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0528;

    invoke-direct {v1, v0, v4}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    instance-of v6, v8, LX/0Peq;

    const/4 v5, 0x0

    move-object/from16 v0, p0

    if-eqz v6, :cond_14

    iget-object v9, v2, LX/0Nkp;->A04:LX/07UT;

    sget-object v6, LX/07UT;->A0G:LX/07UT;

    if-ne v9, v6, :cond_0

    iget-object v9, v0, LX/0BDL;->A0M:Lcom/instagram/common/session/UserSession;

    const v6, 0x3000a

    invoke-static {v9, v6}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0GU7;

    check-cast v8, LX/0Peq;

    iget-object v6, v8, LX/0Peq;->A00:LX/06Sz;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/06Sz;->valueOf(Ljava/lang/String;)LX/06Sz;

    move-result-object v14

    iget-object v12, v8, LX/0Peq;->A01:Ljava/lang/String;

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v6}, LX/0eLZ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v17

    iget-object v8, v11, LX/04Ic;->A0l:LX/02gl;

    if-eqz v8, :cond_13

    const v6, -0xf691eb5

    invoke-virtual {v8, v6, v10}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v6, 0xd1b

    invoke-interface {v8, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v18

    :goto_0
    sget-object v6, LX/0528;->A00:LX/0EKf;

    invoke-virtual {v11, v6}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Sf;

    if-eqz v6, :cond_12

    iget-object v8, v6, LX/06Sf;->A01:LX/08lS;

    const v6, 0x4534d3b3

    invoke-interface {v8, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    const v8, 0x36bc50b0

    const-string v6, "itas-android"

    invoke-interface {v10, v6, v8}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v8

    new-instance v6, LX/00s0;

    invoke-direct {v6, v8}, LX/00s0;-><init>(LX/08lS;)V

    invoke-static {v6}, LX/06vl;->A0e(LX/00s0;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v15

    :goto_1
    invoke-static {v9}, LX/03MI;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-eqz v6, :cond_11

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v6}, LX/0Vnx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v19

    :goto_2
    const-string v20, "SecondaryAttributionActionHandler.kt:306"

    move-object/from16 v16, v12

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    invoke-virtual/range {v13 .. v22}, LX/0GU7;->A07(LX/06Sz;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v9, v2, LX/0Nkp;->A04:LX/07UT;

    invoke-static {v9}, LX/0BDL;->A00(LX/07UT;)LX/0DBX;

    move-result-object v6

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/16 v8, 0x18

    if-ne v10, v8, :cond_10

    iget-object v8, v2, LX/0Nkp;->A01:LX/00I0;

    iget-object v8, v8, LX/00I0;->A5y:LX/00I7;

    iget-object v10, v8, LX/00I7;->A00:Ljava/lang/Object;

    sget-object v8, LX/03rP;->A04:LX/03rP;

    if-ne v10, v8, :cond_f

    const-string v23, "translate_with_meta_ai_pill"

    :goto_3
    sget-object v8, LX/07UT;->A04:LX/07UT;

    if-eq v9, v8, :cond_1

    iget-object v15, v0, LX/0BDL;->A0N:LX/0Mar;

    iget-object v14, v0, LX/0BDL;->A0M:Lcom/instagram/common/session/UserSession;

    iget-object v12, v0, LX/0BDL;->A0P:LX/01s8;

    iget-object v10, v1, LX/06Sf;->A01:LX/08lS;

    const v8, -0x30c08adc

    invoke-interface {v10, v8}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v13

    const v10, 0x1ef8336c

    const-string v8, "itas-android"

    invoke-interface {v13, v8, v10}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v10

    new-instance v8, LX/0BxY;

    invoke-direct {v8, v10}, LX/0BxY;-><init>(LX/08lS;)V

    iget-object v10, v2, LX/0Nkp;->A01:LX/00I0;

    iget v10, v10, LX/00I0;->A0E:I

    sget-object v13, LX/0DBn;->A04:LX/0DBn;

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const-string v22, "attribute_pills"

    move-object/from16 v20, v12

    move/from16 v24, v10

    move/from16 v25, v3

    move-object/from16 v16, v11

    move-object/from16 v17, v15

    move-object/from16 v18, v14

    move-object/from16 v19, v8

    move-object v15, v5

    move-object v14, v6

    invoke-static/range {v13 .. v25}, LX/0DBV;->A06(LX/0DBn;LX/0DBX;LX/0HmG;LX/04Ic;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0BxY;LX/01s8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_1
    sget-object v8, LX/07UT;->A0E:LX/07UT;

    if-ne v9, v8, :cond_4

    iget-object v10, v0, LX/0BDL;->A0P:LX/01s8;

    invoke-virtual {v10}, LX/01s8;->DK0()Ljava/lang/String;

    move-result-object v12

    if-eqz p5, :cond_e

    sget-object v9, LX/0NcR;->A02:LX/0NcR;

    :goto_4
    iget-object v13, v1, LX/06Sf;->A01:LX/08lS;

    const/16 v8, 0xd1b

    invoke-interface {v13, v8}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v9, v8}, LX/01s8;->A0B(LX/0NcR;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_4

    sget-object v8, LX/00lZ;->A07:LX/00lZ;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    if-eqz p5, :cond_d

    const-string v8, "comment_bottomsheet"

    :goto_5
    iget-object v15, v0, LX/0BDL;->A0M:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v11, "view_media"

    new-instance v10, LX/0lSt;

    invoke-direct {v10, v9, v8, v11, v12}, LX/0lSt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v8, -0x77325958

    invoke-interface {v13, v8}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    const v9, -0x24e5c11b

    const-string v8, "itas-android"

    invoke-interface {v12, v8, v9}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v9

    new-instance v8, LX/00tZ;

    invoke-direct {v8, v9}, LX/00tZ;-><init>(LX/08lS;)V

    invoke-static {v8}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v12, 0x2e7922bd

    invoke-interface {v13, v12, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v9, 0x0

    if-eqz v8, :cond_b

    sget-object v12, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v12, :cond_2

    move-object v8, v9

    :cond_2
    :goto_6
    check-cast v8, LX/06Sf;

    if-eqz v8, :cond_3

    iget-object v8, v8, LX/06Sf;->A01:LX/08lS;

    const v5, 0x54d07cd0

    invoke-interface {v8, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    :cond_3
    const/4 v9, 0x6

    new-instance v8, LX/0T2t;

    invoke-direct {v8, v9}, LX/0T2t;-><init>(I)V

    invoke-static {v13, v8}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v8, Ljava/lang/String;

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v17

    const/16 v22, 0x0

    const-string v20, "link"

    move-object/from16 v16, v10

    move-object/from16 v18, v11

    move-object/from16 v21, v5

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    invoke-static/range {v15 .. v24}, LX/0mwL;->A01(Lcom/instagram/common/session/UserSession;LX/0lSt;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    sget-object v3, LX/0DBX;->A1g:LX/0DBX;

    if-ne v6, v3, :cond_5

    sget-object v9, LX/0maH;->A00:LX/0maH;

    iget-object v8, v0, LX/0BDL;->A0N:LX/0Mar;

    iget-object v5, v0, LX/0BDL;->A0M:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0BDL;->A0R:Ljava/lang/String;

    invoke-virtual {v9, v8, v5, v4, v3}, LX/0maH;->A0C(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;)V

    :cond_5
    sget-object v3, LX/0DBX;->A2P:LX/0DBX;

    if-ne v6, v3, :cond_6

    sget-object v12, LX/0VsP;->A00:LX/0VsP;

    sget-object v11, LX/0hPy;->A03:LX/0hPy;

    iget-object v10, v0, LX/0BDL;->A0M:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0BDL;->A0N:LX/0Mar;

    iget-object v5, v1, LX/06Sf;->A01:LX/08lS;

    const v3, 0x7a73add6

    invoke-interface {v5, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    const v5, 0x27fe25d3

    const-string v3, "itas-android"

    invoke-interface {v8, v3, v5}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v5

    new-instance v3, LX/0Qj9;

    invoke-direct {v3, v5}, LX/0Qj9;-><init>(LX/08lS;)V

    invoke-virtual {v12, v11, v9, v10, v3}, LX/0VsP;->A01(LX/0hPy;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Qj9;)V

    :cond_6
    sget-object v3, LX/0DBX;->A0N:LX/0DBX;

    if-ne v6, v3, :cond_8

    iget-object v10, v0, LX/0BDL;->A0M:Lcom/instagram/common/session/UserSession;

    iget-object v12, v0, LX/0BDL;->A0N:LX/0Mar;

    iget-object v5, v1, LX/06Sf;->A01:LX/08lS;

    const v3, -0x56b7bf65

    invoke-interface {v5, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    const v8, -0x3afb6e84

    const-string v6, "itas-android"

    invoke-interface {v3, v6, v8}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/03AN;

    invoke-direct {v3, v7, v8, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v6, LX/0MSe;

    invoke-direct {v6, v3, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const-string v5, "post_igid"

    iget-object v11, v6, LX/06Si;->A01:LX/08lS;

    const/16 v9, 0xd1b

    invoke-interface {v11, v9}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    new-instance v8, LX/017L;

    invoke-direct {v8, v5, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/0MSe;->A09()LX/0Kh9;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_a

    iget-object v3, v3, LX/06Si;->A01:LX/08lS;

    invoke-interface {v3, v9}, LX/08lS;->DAL(I)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    :goto_7
    const-string v6, "product_id"

    new-instance v3, LX/017L;

    invoke-direct {v3, v6, v7}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v3}, [LX/017L;

    move-result-object v3

    invoke-static {v3}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v8

    invoke-static {v12, v10}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v7

    const/16 v3, 0x82

    invoke-static {v3}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v6

    iget-object v3, v7, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v7, v3, v6}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v7

    sget-object v6, LX/0XMK;->A04:LX/0XMK;

    const-string v3, "entry_point"

    invoke-interface {v7, v6, v3}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const/16 v3, 0x5a0

    invoke-static {v3}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v3, "event"

    invoke-interface {v7, v3, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v3, "consumer_igid"

    invoke-interface {v7, v3, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v3, -0x5201ca8b

    invoke-interface {v11, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v6, LX/00gB;

    invoke-direct {v6, v3}, LX/00gB;-><init>(LX/08lS;)V

    sget-object v3, LX/0MnR;->A00:LX/0Pbl;

    invoke-static {v10, v6, v3}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Si;

    if-eqz v3, :cond_7

    iget-object v3, v3, LX/06Si;->A01:LX/08lS;

    invoke-interface {v3, v9}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    :cond_7
    const/16 v3, 0x9a

    invoke-static {v3}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7, v3, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "extra_data"

    invoke-interface {v7, v3, v8}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v7}, LX/01AY;->EhE()V

    :cond_8
    iget-object v3, v0, LX/0BDL;->A0M:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/06Sf;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    sget-object v1, LX/00t4;->A00:LX/00t4;

    iget-object v0, v2, LX/0Nkp;->A01:LX/00I0;

    invoke-virtual {v1, v3, v4, v0}, LX/00t4;->A0F(Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/08Ur;->A04(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v5, v1}, LX/08Ur;->A01(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    sget-object v1, LX/0hWk;->A04:LX/0hWk;

    iget-object v4, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v0, 0x0

    move-object v2, v0

    move-object v6, v0

    move-object v8, v0

    invoke-static/range {v0 .. v8}, LX/08Ur;->A03(LX/0GBC;LX/0hWk;LX/0YVY;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    :cond_9
    return-void

    :cond_a
    const-string v7, ""

    goto/16 :goto_7

    :cond_b
    invoke-interface {v13, v12}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v8

    if-eqz v8, :cond_c

    new-instance v9, LX/0Jpe;

    invoke-direct {v9, v5, v8}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    :cond_c
    move-object v8, v9

    invoke-interface {v13, v14, v9, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_d
    move-object v8, v9

    goto/16 :goto_5

    :cond_e
    sget-object v9, LX/0NcR;->A03:LX/0NcR;

    goto/16 :goto_4

    :cond_f
    const-string v23, "translated_with_meta_ai_pill"

    goto/16 :goto_3

    :cond_10
    move-object/from16 v23, v5

    goto/16 :goto_3

    :cond_11
    move-object/from16 v19, v5

    goto/16 :goto_2

    :cond_12
    move-object v15, v5

    goto/16 :goto_1

    :cond_13
    move-object/from16 v18, v5

    goto/16 :goto_0

    :cond_14
    instance-of v6, v8, LX/0ASq;

    if-nez v6, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A06(LX/06oj;LX/00I0;Lcom/instagram/search/common/analytics/SearchContext;Z)V
    .locals 6

    const/4 v4, 0x0

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BDL;->A0T:LX/0BDN;

    move-object v3, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, LX/0BDN;->A00(LX/06oj;LX/00I0;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Z)V

    return-void
.end method

.method public final ATT()V
    .locals 1

    iget-object v0, p0, LX/0BDL;->A0Q:LX/0Sbm;

    invoke-interface {v0}, LX/0Sbm;->ATT()V

    return-void
.end method

.method public final E2M(Landroid/graphics/drawable/Drawable;I)V
    .locals 1

    iget-object v0, p0, LX/0BDL;->A0Q:LX/0Sbm;

    invoke-interface {v0, p1, p2}, LX/0Sbm;->E2M(Landroid/graphics/drawable/Drawable;I)V

    return-void
.end method

.method public final E2N(LX/0CrR;LX/04Ic;LX/00I0;Ljava/lang/String;)V
    .locals 1

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BDL;->A0Q:LX/0Sbm;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Sbm;->E2N(LX/0CrR;LX/04Ic;LX/00I0;Ljava/lang/String;)V

    return-void
.end method

.method public final HMj(Lkotlin/jvm/functions/Function3;)V
    .locals 1

    iget-object v0, p0, LX/0BDL;->A0Q:LX/0Sbm;

    invoke-interface {v0, p1}, LX/0Sbm;->HMj(Lkotlin/jvm/functions/Function3;)V

    return-void
.end method
