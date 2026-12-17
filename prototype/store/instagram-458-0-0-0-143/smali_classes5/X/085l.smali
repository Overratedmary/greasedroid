.class public final LX/085l;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;Z)LX/0CZN;
    .locals 22

    sget-object v5, LX/0CbS;->A00:LX/0CbT;

    move-object/from16 v11, p1

    invoke-virtual {v11, v5}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    invoke-static {v11}, LX/0AME;->A07(LX/04Ic;)Z

    move-result v0

    const/4 v10, 0x0

    move-object/from16 v12, p2

    if-eqz v0, :cond_b

    iget-object v0, v11, LX/04Ic;->A0u:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v12, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_a

    iget v0, v0, LX/00I0;->A0B:I

    :goto_0
    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    if-eqz v0, :cond_0

    const-string v6, "ig4a-instagram-schema"

    const v4, -0x74a62b31

    invoke-virtual {v0, v4, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v4, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0CbS;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    :goto_1
    const/4 v0, 0x1

    new-instance v1, LX/0T4w;

    invoke-direct {v1, v0}, LX/0T4w;-><init>(I)V

    const v0, 0x1293de6d

    invoke-static {v3, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :cond_0
    iget-boolean v4, v11, LX/04Ic;->A19:Z

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v6, 0x3e8

    div-long/2addr v0, v6

    :goto_2
    const/4 v6, 0x0

    move-object/from16 v3, p3

    invoke-static {v3, v0, v1, v4}, LX/04nh;->A0M(Lcom/instagram/common/session/UserSession;JZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    if-eqz v4, :cond_7

    const-wide v0, 0x8108a500153189L

    :goto_3
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    :goto_4
    invoke-static {v3, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8108a500053180L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v17

    invoke-static {v3}, LX/04nh;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v18

    invoke-static {v3, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    sget-object v6, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81056b000e1936L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v19

    invoke-virtual {v11}, LX/04Ic;->A1R()Z

    move-result v0

    const/16 v21, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v0, v0, LX/05eX;->A02:LX/06oj;

    invoke-interface {v5, v0}, LX/0Qll;->AvW(LX/0vBd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CbS;

    invoke-virtual {v0}, LX/0CbS;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/08CD;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v12, LX/09QR;->A0r:Z

    if-nez v0, :cond_1

    sget-object v9, LX/0mAc;->A00:LX/0mAc;

    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/0lo1;->A00(LX/02po;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x82056b00260c7fL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    long-to-int v6, v0

    invoke-virtual {v9, v7, v5, v6}, LX/0mAc;->A01(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    const/16 v20, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/16 v20, 0x0

    :cond_2
    move/from16 v16, p4

    if-eqz v19, :cond_6

    if-eqz v20, :cond_6

    if-nez p4, :cond_6

    :goto_5
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0, v3}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    const/4 v0, -0x1

    if-eqz v2, :cond_3

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const v1, 0x2a1944d8

    invoke-interface {v2, v1}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    const-wide/16 v6, 0x0

    cmpl-double v1, v8, v6

    if-lez v1, :cond_3

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v8, v0

    invoke-static {v8, v9}, LX/03if;->A00(D)I

    move-result v0

    :cond_3
    invoke-static {v3, v0, v5, v4}, LX/04nh;->A0K(Lcom/instagram/common/session/UserSession;IZZ)Z

    move-result p0

    iget-object v0, v12, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_5

    iget v14, v0, LX/00I0;->A0B:I

    :goto_6
    if-eqz v10, :cond_4

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v15, v0

    :goto_7
    new-instance v10, LX/0CZN;

    invoke-direct/range {v10 .. v22}, LX/0CZN;-><init>(LX/04Ic;LX/09QR;Ljava/lang/Integer;IIZZZZZZZ)V

    return-object v10

    :cond_4
    const/4 v15, 0x0

    goto :goto_7

    :cond_5
    const/4 v14, 0x0

    goto :goto_6

    :cond_6
    const/16 v21, 0x0

    goto :goto_5

    :cond_7
    const-wide v0, 0x8108a500103185L

    goto/16 :goto_3

    :cond_8
    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_9
    const-wide/16 v0, 0x0

    goto/16 :goto_2

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_b
    if-eqz v2, :cond_0

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    goto/16 :goto_1
.end method
