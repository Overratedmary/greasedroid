.class public abstract LX/0F6N;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/List;

.field public static final A02:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    sget-object v1, LX/07ZV;->A0G:LX/07ZV;

    sget-object v2, LX/07ZV;->A08:LX/07ZV;

    sget-object v3, LX/07ZV;->A0B:LX/07ZV;

    sget-object v4, LX/07ZV;->A09:LX/07ZV;

    sget-object v5, LX/07ZV;->A07:LX/07ZV;

    sget-object v6, LX/07ZV;->A0I:LX/07ZV;

    sget-object v7, LX/07ZV;->A0H:LX/07ZV;

    sget-object v8, LX/07ZV;->A0L:LX/07ZV;

    filled-new-array/range {v1 .. v8}, [LX/07ZV;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0F6N;->A00:Ljava/util/List;

    sget-object v6, LX/07ZV;->A0J:LX/07ZV;

    sget-object v7, LX/07ZV;->A0K:LX/07ZV;

    sget-object v8, LX/07ZV;->A0D:LX/07ZV;

    sget-object v9, LX/07ZV;->A0M:LX/07ZV;

    sget-object v10, LX/07ZV;->A0C:LX/07ZV;

    sget-object v11, LX/07ZV;->A0E:LX/07ZV;

    filled-new-array/range {v1 .. v11}, [LX/07ZV;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0F6N;->A01:Ljava/util/List;

    filled-new-array/range {v6 .. v11}, [LX/07ZV;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0F6N;->A02:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/064n;ZZ)Landroid/graphics/drawable/Drawable;
    .locals 14

    move-object v4, p0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v6, p1

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/16 v1, 0x8

    new-instance v0, LX/0HIu;

    move/from16 v2, p4

    invoke-direct {v0, p1, v1, v2}, LX/0HIu;-><init>(Lcom/instagram/common/session/UserSession;IZ)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v2

    move-object/from16 v3, p2

    iget-object v0, v3, LX/064n;->A03:LX/07ZV;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    move/from16 v10, p3

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :pswitch_0
    invoke-virtual {v3}, LX/064n;->Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v13

    iget v1, v3, LX/064n;->A00:I

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    const/16 p4, 0x1

    new-instance v3, LX/0FDy;

    move-object v11, v3

    move-object v12, p0

    move-object p0, p1

    move p1, v1

    move/from16 p2, v10

    invoke-direct/range {v11 .. v18}, LX/0X7s;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/common/session/UserSession;IZZZ)V

    goto :goto_0

    :pswitch_1
    invoke-virtual {v3}, LX/064n;->Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v5

    iget v6, v3, LX/064n;->A00:I

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    const/4 v8, 0x1

    new-instance v3, LX/0FEQ;

    move v7, v10

    invoke-direct/range {v3 .. v9}, LX/0Ml1;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;IZZZ)V

    goto :goto_0

    :pswitch_2
    invoke-virtual {v3}, LX/064n;->Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v5

    iget v0, v3, LX/064n;->A00:I

    new-instance v3, LX/0FEj;

    move v7, v0

    move v8, v10

    invoke-direct/range {v3 .. v8}, LX/0FEj;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/common/session/UserSession;IZ)V

    :goto_0
    check-cast v3, Landroid/graphics/drawable/Drawable;

    return-object v3

    :pswitch_3
    invoke-virtual {v3}, LX/064n;->Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v5

    invoke-static {v5}, LX/0F6N;->A04(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)LX/017L;

    move-result-object v0

    iget-object v8, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    sget-object v7, LX/0gwS;->A07:LX/0gwS;

    goto :goto_1

    :pswitch_4
    invoke-virtual {v3}, LX/064n;->Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v5

    invoke-static {v5}, LX/0F6N;->A04(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)LX/017L;

    move-result-object v0

    iget-object v8, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    sget-object v7, LX/0gwS;->A06:LX/0gwS;

    :goto_1
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v3, LX/0foB;

    invoke-direct/range {v3 .. v11}, LX/0X8I;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/common/session/UserSession;LX/0gwS;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_2

    :pswitch_5
    invoke-virtual {v3}, LX/064n;->Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v5

    invoke-static {v5}, LX/0F6N;->A04(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)LX/017L;

    move-result-object v0

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    new-instance v3, LX/0X7u;

    move-object v7, v1

    move-object v8, v0

    move v9, v10

    invoke-direct/range {v3 .. v9}, LX/0X7u;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_2

    :pswitch_6
    invoke-virtual {v3}, LX/064n;->Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v5

    invoke-static {v5}, LX/0F6N;->A04(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)LX/017L;

    move-result-object v0

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    new-instance v3, LX/0X8Q;

    move-object v7, v1

    move-object v8, v0

    move v9, v10

    invoke-direct/range {v3 .. v9}, LX/0X8Q;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_2
    check-cast v3, Landroid/graphics/drawable/Drawable;

    return-object v3

    :pswitch_7
    invoke-virtual {v3}, LX/064n;->Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v5

    invoke-static {v5}, LX/0F6N;->A04(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)LX/017L;

    move-result-object v0

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    new-instance v3, LX/0X8e;

    move-object v7, v1

    move-object v8, v0

    move v9, v10

    invoke-direct/range {v3 .. v9}, LX/0X8e;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v3

    :pswitch_8
    invoke-virtual {v3}, LX/064n;->Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v2

    invoke-static {v2}, LX/0F6N;->A04(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)LX/017L;

    move-result-object v0

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    new-instance v3, LX/0X8G;

    invoke-direct {v3, p0, v2, v1, v0}, LX/0X8G;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :pswitch_9
    invoke-virtual {v3}, LX/064n;->Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v1

    iget v0, v3, LX/064n;->A00:I

    new-instance v3, LX/0Mm1;

    invoke-direct {v3}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v0, v3, LX/0Mm1;->A00:I

    iput-object v1, v3, LX/0Mm1;->A01:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    invoke-static {p0, v3}, LX/0IGM;->A00(Landroid/content/Context;LX/0aa1;)LX/08X2;

    move-result-object v0

    iput-object v0, v3, LX/0Mm1;->A02:LX/08X2;

    const-string/jumbo v0, "music_overlay_sticker_hidden"

    iput-object v0, v3, LX/0Mm1;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_a
    const-string v0, "Unsupported music overlay sticker display type"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
    .end packed-switch
.end method

.method public static final A01(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/common/session/UserSession;LX/07ZV;Ljava/lang/Boolean;Z)LX/07ZV;
    .locals 7

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    invoke-virtual {p2}, LX/07ZV;->A01()LX/07ZV;

    move-result-object v5

    sget-object v3, LX/07ZV;->A0L:LX/07ZV;

    if-ne v5, v3, :cond_1

    invoke-interface {p0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Bi4()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1, p4}, LX/0F6l;->A06(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->ENe()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811489001a73a9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_0
    return-object v3

    :cond_1
    const/4 v1, 0x0

    invoke-interface {p0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Bi4()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-static {p1, p3, p4, v4, v1}, LX/0F6N;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;ZZZ)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p2}, LX/0F6N;->A03(LX/07ZV;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07ZV;

    if-nez v3, :cond_0

    :cond_3
    return-object p2

    :cond_4
    sget-object v0, LX/0F6N;->A02:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v1, -0x339a506a    # -6.0210776E7f

    const-string v0, "itas-android"

    invoke-interface {p0, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-object p2

    :pswitch_1
    invoke-static {p1, p4}, LX/0F6l;->A06(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x1e8e5abd

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :pswitch_2
    invoke-virtual {v1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p1, v0}, LX/0F6l;->A09(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p4}, LX/0F6l;->A05(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_3

    :cond_5
    sget-object v3, LX/07ZV;->A0J:LX/07ZV;

    return-object v3

    :cond_6
    invoke-static {p2}, LX/0F6N;->A02(LX/07ZV;)LX/07ZV;

    move-result-object v3

    if-eqz v3, :cond_3

    const v1, -0x339a506a    # -6.0210776E7f

    const-string v0, "itas-android"

    invoke-interface {p0, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/07ZV;->A01()LX/07ZV;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    packed-switch v0, :pswitch_data_1

    :pswitch_4
    return-object v3

    :pswitch_5
    invoke-static {p1, p4}, LX/0F6l;->A05(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    goto :goto_1

    :pswitch_6
    invoke-virtual {v1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p1, v0}, LX/0F6l;->A09(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    goto :goto_1

    :pswitch_7
    invoke-static {p1, p4}, LX/0F6l;->A06(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1e8e5abd

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    if-nez v0, :cond_0

    return-object p2

    :cond_7
    sget-object v3, LX/07ZV;->A0M:LX/07ZV;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xb
        :pswitch_6
        :pswitch_4
        :pswitch_7
        :pswitch_5
    .end packed-switch
.end method

.method public static final A02(LX/07ZV;)LX/07ZV;
    .locals 1

    invoke-virtual {p0}, LX/07ZV;->A01()LX/07ZV;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    if-eq p0, v0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/16 v0, 0x9

    if-eq p0, v0, :cond_0

    const/16 v0, 0xb

    if-eq p0, v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/07ZV;->A0M:LX/07ZV;

    return-object v0

    :cond_1
    sget-object v0, LX/07ZV;->A0D:LX/07ZV;

    return-object v0

    :cond_2
    sget-object v0, LX/07ZV;->A0J:LX/07ZV;

    return-object v0
.end method

.method public static final A03(LX/07ZV;)Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, LX/07ZV;->A01()LX/07ZV;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :pswitch_0
    sget-object p0, LX/07ZV;->A0I:LX/07ZV;

    sget-object v0, LX/07ZV;->A0G:LX/07ZV;

    filled-new-array {p0, v0}, [LX/07ZV;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v0, LX/07ZV;->A0H:LX/07ZV;

    goto :goto_0

    :pswitch_2
    sget-object v0, LX/07ZV;->A0I:LX/07ZV;

    :goto_0
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A04(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)LX/017L;
    .locals 3

    invoke-interface {p0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->getTitle()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Bi4()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const-string v1, "Cannot restore a refreshed music sticker without a title and artist"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;ZZZ)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p4, :cond_0

    if-eqz p2, :cond_0

    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114890005739aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p3, :cond_1

    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811489001a73a9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    const/4 v3, 0x1

    return v3
.end method
