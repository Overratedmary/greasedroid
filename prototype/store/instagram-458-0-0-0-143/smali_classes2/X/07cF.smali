.class public final LX/07cF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mdg;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/06fE;

.field public final A03:LX/0Mar;

.field public final A04:LX/0Fen;

.field public final A05:LX/07cC;

.field public final A06:LX/07cB;

.field public final A07:LX/0Mdg;

.field public final A08:LX/07bS;

.field public final A09:Ljava/lang/String;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/1aXn;

.field public final A0D:Z

.field public final A0E:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06fE;LX/0Fen;LX/07cC;LX/07cB;LX/0Mdg;LX/07bS;Ljava/lang/String;Ljava/lang/String;LX/0VUU;LX/1aXn;Z)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, LX/07cF;->A0E:Ljava/lang/String;

    iput-object p1, p0, LX/07cF;->A02:LX/06fE;

    iput-object p4, p0, LX/07cF;->A06:LX/07cB;

    iput-object p3, p0, LX/07cF;->A05:LX/07cC;

    iput-object p6, p0, LX/07cF;->A08:LX/07bS;

    iput-boolean p11, p0, LX/07cF;->A0D:Z

    iput-object p10, p0, LX/07cF;->A0C:LX/1aXn;

    iput-object p9, p0, LX/07cF;->A0A:LX/0VUU;

    iput-object p8, p0, LX/07cF;->A09:Ljava/lang/String;

    iput-object p2, p0, LX/07cF;->A04:LX/0Fen;

    iput-object p5, p0, LX/07cF;->A07:LX/0Mdg;

    iget-object v0, p1, LX/06fE;->A00:Landroid/content/Context;

    iput-object v0, p0, LX/07cF;->A00:Landroid/content/Context;

    iget-object v0, p1, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v0, p0, LX/07cF;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/06fE;->A04:LX/0Mar;

    iput-object v0, p0, LX/07cF;->A03:LX/0Mar;

    const/16 v0, 0x35

    new-instance v2, LX/07z5;

    invoke-direct {v2, p0, v0}, LX/07z5;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/07cF;->A0B:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/06oj;LX/00I0;LX/07cF;)LX/0Mdi;
    .locals 10

    iget-object v4, p2, LX/07cF;->A05:LX/07cC;

    iget-object v0, p2, LX/07cF;->A06:LX/07cB;

    iget-object v0, v0, LX/07cB;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02lU;

    iget-object v0, p2, LX/07cF;->A02:LX/06fE;

    iget-object v6, v0, LX/06fE;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, p2, LX/07cF;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v9, p2, LX/07cF;->A03:LX/0Mar;

    move-object v8, p0

    move-object p0, p1

    invoke-virtual/range {v5 .. v10}, LX/02lU;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;)LX/02z2;

    move-result-object v5

    iget-object v0, v8, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0D:Lcom/instagram/api/schemas/AdPreviewConfig;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    const/16 v0, 0x2a

    new-instance v2, LX/08hD;

    invoke-direct {v2, v8, p2, v0}, LX/08hD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v4, LX/07cC;->A00:LX/07cB;

    invoke-virtual {v1}, LX/07cB;->A01()LX/02m9;

    move-result-object v0

    invoke-virtual {v0, v5, v2, v3}, LX/02m9;->A01(LX/02z2;Lkotlin/jvm/functions/Function0;Z)LX/0Mdi;

    move-result-object v3

    iget-object v2, v1, LX/07cB;->A04:LX/06fE;

    invoke-static {v2, v3}, LX/014c;->A00(LX/06fE;LX/0Lzp;)V

    invoke-static {v4, v3}, LX/07cC;->A00(LX/07cC;LX/0Lvq;)V

    const/16 v0, 0x31

    new-instance v1, LX/08B6;

    invoke-direct {v1, v2, v0}, LX/08B6;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/031z;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x28

    new-instance v0, LX/08B7;

    invoke-direct {v0, v2, v1}, LX/08B7;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/0Mdj;->HMp(Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x29

    new-instance v0, LX/08B7;

    invoke-direct {v0, v2, v1}, LX/08B7;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/0Mdj;->HMw(Lkotlin/jvm/functions/Function1;)V

    return-object v3
.end method

.method private final A01(LX/02uP;)LX/0Lwt;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v1, "No organic CTA provider for itemType "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    new-instance v1, LX/0Krc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :pswitch_1
    new-instance v1, LX/0Kre;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :pswitch_2
    new-instance v1, LX/0F8L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/07cF;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0KrA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    iput-object v0, v1, LX/0KrA;->A00:LX/0tym;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/07cF;->A08:LX/07bS;

    iget-object v0, v0, LX/07bS;->A0g:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Krb;

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/07cF;->A08:LX/07bS;

    iget-object v0, v0, LX/07bS;->A0e:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Kra;

    :goto_0
    check-cast v1, LX/0Lwt;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x47
        :pswitch_2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private final A02(LX/02uP;)LX/016I;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    iget-object v0, p0, LX/07cF;->A08:LX/07bS;

    iget-object v0, v0, LX/07bS;->A0Q:LX/0VUU;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/07cF;->A08:LX/07bS;

    iget-object v0, v0, LX/07bS;->A0D:LX/0VUU;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/07cF;->A08:LX/07bS;

    iget-object v0, v0, LX/07bS;->A0J:LX/0VUU;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/07cF;->A08:LX/07bS;

    iget-object v0, v0, LX/07bS;->A0R:LX/0VUU;

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/07cF;->A08:LX/07bS;

    iget-object v0, v0, LX/07bS;->A0V:LX/0VUU;

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/07cF;->A08:LX/07bS;

    iget-object v0, v0, LX/07bS;->A0M:LX/0VUU;

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/07cF;->A08:LX/07bS;

    iget-object v0, v0, LX/07bS;->A0B:LX/0VUU;

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/07cF;->A08:LX/07bS;

    iget-object v0, v0, LX/07bS;->A0F:LX/0VUU;

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, LX/07cF;->A08:LX/07bS;

    iget-object v0, v0, LX/07bS;->A0E:LX/0VUU;

    goto :goto_0

    :pswitch_9
    iget-object v0, p0, LX/07cF;->A08:LX/07bS;

    iget-object v0, v0, LX/07bS;->A06:LX/0VUU;

    goto :goto_0

    :pswitch_a
    iget-object v0, p0, LX/07cF;->A08:LX/07bS;

    iget-object v0, v0, LX/07bS;->A0Z:LX/0VUU;

    goto :goto_0

    :pswitch_b
    iget-object v0, p0, LX/07cF;->A08:LX/07bS;

    iget-object v0, v0, LX/07bS;->A0d:LX/0VUU;

    goto :goto_0

    :pswitch_c
    iget-object v0, p0, LX/07cF;->A08:LX/07bS;

    iget-object v0, v0, LX/07bS;->A0f:LX/0VUU;

    goto :goto_0

    :pswitch_d
    iget-object v0, p0, LX/07cF;->A08:LX/07bS;

    iget-object v0, v0, LX/07bS;->A0N:LX/0VUU;

    goto :goto_0

    :pswitch_e
    iget-object v0, p0, LX/07cF;->A08:LX/07bS;

    iget-object v0, v0, LX/07bS;->A08:LX/0VUU;

    goto :goto_0

    :pswitch_f
    iget-object v0, p0, LX/07cF;->A08:LX/07bS;

    iget-object v0, v0, LX/07bS;->A0L:LX/0VUU;

    goto :goto_0

    :pswitch_10
    iget-object v0, p0, LX/07cF;->A08:LX/07bS;

    iget-object v0, v0, LX/07bS;->A07:LX/0VUU;

    goto :goto_0

    :pswitch_11
    iget-object v0, p0, LX/07cF;->A08:LX/07bS;

    iget-object v0, v0, LX/07bS;->A09:LX/0VUU;

    goto :goto_0

    :pswitch_12
    iget-object v0, p0, LX/07cF;->A08:LX/07bS;

    iget-object v0, v0, LX/07bS;->A0O:LX/0VUU;

    goto :goto_0

    :pswitch_13
    iget-object v0, p0, LX/07cF;->A08:LX/07bS;

    iget-object v0, v0, LX/07bS;->A0H:LX/0VUU;

    :goto_0
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/016I;

    return-object v0

    :pswitch_14
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_12
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_11
        :pswitch_14
        :pswitch_4
        :pswitch_0
        :pswitch_9
        :pswitch_7
        :pswitch_1
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_10
        :pswitch_14
        :pswitch_6
        :pswitch_14
        :pswitch_14
        :pswitch_10
        :pswitch_14
        :pswitch_8
        :pswitch_13
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_f
        :pswitch_e
        :pswitch_14
    .end packed-switch
.end method

.method private final A03(Lcom/facebook/litho/LithoView;LX/02uP;LX/06oj;LX/00I0;)V
    .locals 17

    move-object/from16 v3, p0

    move-object/from16 v2, p2

    invoke-direct {v3, v2}, LX/07cF;->A01(LX/02uP;)LX/0Lwt;

    move-result-object v13

    invoke-direct {v3, v2}, LX/07cF;->A02(LX/02uP;)LX/016I;

    move-result-object v4

    const-string/jumbo v0, "null cannot be cast to non-null type instagram.features.feed.adapter.row.mediacta.MediaCTABarLithoBinder"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "itas-android"

    const v0, 0x74b291b4

    move-object/from16 v14, p3

    invoke-virtual {v14, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v10, 0x0

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/07cF;->A06:LX/07cB;

    iget-object v0, v0, LX/07cB;->A0W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x2b

    new-instance v6, LX/0Iut;

    invoke-direct {v6, v0}, LX/0Iut;-><init>(I)V

    const/16 v12, 0x20

    new-instance v7, LX/0BYE;

    move-object/from16 v15, p4

    move-object v11, v7

    move-object/from16 v16, v3

    invoke-direct/range {v11 .. v16}, LX/0BYE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2c

    new-instance v8, LX/0Iut;

    invoke-direct {v8, v0}, LX/0Iut;-><init>(I)V

    const/16 v9, 0x1e0

    move-object/from16 v3, p1

    invoke-static/range {v3 .. v10}, LX/00p2;->A02(Lcom/facebook/litho/LithoView;LX/00p2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    return-void
.end method

.method private final A04(LX/02uP;LX/06oj;LX/00I0;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 13

    invoke-direct {p0, p1}, LX/07cF;->A01(LX/02uP;)LX/0Lwt;

    move-result-object v10

    invoke-direct {p0, p1}, LX/07cF;->A02(LX/02uP;)LX/016I;

    move-result-object v3

    const-string/jumbo v0, "null cannot be cast to non-null type instagram.features.feed.adapter.row.mediacta.MediaCTABarLithoBinder"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "itas-android"

    const v0, 0x74b291b4

    move-object v11, p2

    invoke-virtual {p2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07cF;->A06:LX/07cB;

    iget-object v0, v0, LX/07cB;->A0W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v1, 0x2d

    new-instance v7, LX/0Iut;

    invoke-direct {v7, v1}, LX/0Iut;-><init>(I)V

    const/16 v9, 0x21

    new-instance v8, LX/0BYE;

    move-object/from16 v12, p3

    invoke-direct/range {v8 .. v13}, LX/0BYE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2e

    new-instance v9, LX/0Iut;

    invoke-direct {v9, v0}, LX/0Iut;-><init>(I)V

    const/16 v0, 0x2c

    new-instance v10, LX/08dS;

    invoke-direct {v10, v3, v0}, LX/08dS;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/08dS;

    invoke-direct {v11, v3, v1}, LX/08dS;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x1

    move-object/from16 v4, p4

    move-object/from16 v6, p5

    invoke-virtual/range {v3 .. v12}, LX/00p2;->A09(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method


# virtual methods
.method public final A05(LX/02uP;)LX/0NCA;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v1, 0x0

    return-object v1

    :pswitch_1
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x1

    :goto_0
    new-instance v1, LX/08iT;

    invoke-direct {v1, p0, v0}, LX/08iT;-><init>(LX/07cF;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x36
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_5
    .end packed-switch
.end method

.method public final A06(Landroid/view/View;LX/02uP;LX/06oj;LX/00I0;)Z
    .locals 26

    move-object/from16 v14, p1

    const/4 v4, 0x0

    move-object/from16 v12, p2

    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    const/4 v0, 0x2

    move-object/from16 v1, p3

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v3, p4

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/07cF;->A07:LX/0Mdg;

    invoke-interface {v2}, LX/0Mdg;->DDC()LX/04Ks;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v5, v1, v2}, LX/04Ks;->A00(LX/06oj;I)LX/0Ezm;

    move-result-object v2

    if-eqz v2, :cond_0

    return v6

    :cond_0
    const/4 v11, 0x1

    invoke-direct {v0, v12}, LX/07cF;->A02(LX/02uP;)LX/016I;

    move-result-object v7

    const-string v9, "itas-android"

    const v10, -0x536386b8

    invoke-virtual {v1, v10, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v5, LX/03AN;

    invoke-direct {v5, v2, v10, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0dry;

    invoke-direct {v2, v5, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/4 v5, 0x0

    if-nez v7, :cond_3

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    packed-switch v7, :pswitch_data_0

    :pswitch_0
    if-eq v7, v6, :cond_1

    return v4

    :cond_1
    iget-object v2, v0, LX/07cF;->A08:LX/07bS;

    iget-object v2, v2, LX/07bS;->A0O:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/00p2;

    move-object v9, v14

    check-cast v9, Lcom/facebook/litho/LithoView;

    iget-object v2, v0, LX/07cF;->A06:LX/07cB;

    iget-object v2, v2, LX/07cB;->A0D:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    const-string v5, "ig4a-instagram-schema"

    const v2, -0x27ac1ae5

    invoke-virtual {v1, v2, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v2, 0xd1b

    invoke-interface {v5, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v11

    const/16 v2, 0x38

    new-instance v7, LX/0BXC;

    invoke-direct {v7, v1, v0, v2}, LX/0BXC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v2, 0x2d

    new-instance v5, LX/0BY3;

    invoke-direct {v5, v2, v1, v3, v0}, LX/0BY3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x39

    new-instance v8, LX/0BXC;

    invoke-direct {v8, v1, v0, v2}, LX/0BXC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :pswitch_1
    iget v7, v3, LX/00I0;->A0E:I

    if-eqz v7, :cond_2

    iget-object v5, v0, LX/07cF;->A06:LX/07cB;

    invoke-virtual {v5}, LX/07cB;->A00()LX/02q9;

    move-result-object v8

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v7, LX/07uJ;

    invoke-direct {v7, v1, v5}, LX/07uJ;-><init>(LX/06oj;Ljava/lang/Integer;)V

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v8, v5, v7}, LX/02q9;->A04(Landroid/content/Context;LX/07uJ;)LX/04RZ;

    move-result-object v5

    iget v5, v5, LX/04RZ;->A00:I

    :cond_2
    iget-object v7, v0, LX/07cF;->A08:LX/07bS;

    iget-object v7, v7, LX/07bS;->A0E:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/00p2;

    move-object v15, v14

    check-cast v15, Lcom/facebook/litho/LithoView;

    iget-object v7, v0, LX/07cF;->A06:LX/07cB;

    iget-object v7, v7, LX/07cB;->A0L:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    const v7, -0x366ceb3

    invoke-virtual {v1, v7, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v7, 0xd1b

    invoke-interface {v8, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v17

    const/16 v8, 0x8

    new-instance v18, LX/0Rsl;

    move-object/from16 v7, v18

    move-object v9, v2

    move-object v10, v3

    move-object v11, v1

    move-object v12, v0

    invoke-direct/range {v7 .. v12}, LX/0Rsl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v21, 0x4

    new-instance v19, LX/0STU;

    move/from16 v20, v5

    move-object/from16 v22, v14

    move-object/from16 v23, v1

    move-object/from16 v24, v3

    move-object/from16 v25, v0

    invoke-direct/range {v19 .. v25}, LX/0STU;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0x24

    new-instance v2, LX/0S83;

    invoke-direct {v2, v5, v3, v1, v0}, LX/0S83;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v21, 0x1e0

    move-object/from16 v20, v2

    move/from16 v22, v4

    invoke-static/range {v15 .. v22}, LX/00p2;->A02(Lcom/facebook/litho/LithoView;LX/00p2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    return v6

    :pswitch_2
    iget-object v4, v0, LX/07cF;->A08:LX/07bS;

    iget-object v4, v4, LX/07bS;->A0Q:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/00p2;

    move-object v7, v14

    check-cast v7, Lcom/facebook/litho/LithoView;

    iget-object v4, v0, LX/07cF;->A06:LX/07cB;

    invoke-virtual {v4}, LX/07cB;->A04()LX/00f7;

    iget-object v4, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x7380648b

    invoke-interface {v4, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v2, LX/03t1;

    invoke-direct {v2, v4}, LX/03t1;-><init>(LX/08lS;)V

    iget-object v4, v2, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0xd1b

    invoke-interface {v4, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    const/16 v2, 0x16

    new-instance v10, LX/08gR;

    invoke-direct {v10, v2, v3, v0, v1}, LX/08gR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x17

    new-instance v11, LX/08gR;

    invoke-direct {v11, v2, v3, v0, v1}, LX/08gR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x31

    goto/16 :goto_0

    :pswitch_3
    iget-object v5, v0, LX/07cF;->A08:LX/07bS;

    iget-object v5, v5, LX/07bS;->A0D:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/00p2;

    check-cast v14, Lcom/facebook/litho/LithoView;

    iget-object v5, v0, LX/07cF;->A06:LX/07cB;

    invoke-virtual {v5}, LX/07cB;->A01()LX/02m9;

    iget-object v7, v2, LX/06Si;->A01:LX/08lS;

    const v5, -0x62ebd5c

    invoke-interface {v7, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v4, 0xd1b

    invoke-interface {v5, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v16

    const/4 v8, 0x5

    new-instance v17, LX/08BE;

    move-object/from16 v7, v17

    move-object v9, v3

    move-object v10, v2

    move-object v11, v1

    move-object v12, v0

    invoke-direct/range {v7 .. v12}, LX/08BE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x6

    new-instance v5, LX/08Av;

    invoke-direct {v5, v1, v3, v0, v2}, LX/08Av;-><init>(LX/06oj;LX/00I0;LX/07cF;I)V

    const/4 v4, 0x7

    new-instance v2, LX/08Av;

    invoke-direct {v2, v1, v3, v0, v4}, LX/08Av;-><init>(LX/06oj;LX/00I0;LX/07cF;I)V

    const/16 v20, 0x160

    move-object/from16 v18, v5

    move-object/from16 v19, v2

    move/from16 v21, v6

    invoke-static/range {v14 .. v21}, LX/00p2;->A02(Lcom/facebook/litho/LithoView;LX/00p2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    return v6

    :pswitch_4
    iget-object v5, v0, LX/07cF;->A08:LX/07bS;

    iget-object v5, v5, LX/07bS;->A0J:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/00p2;

    move-object v7, v14

    check-cast v7, Lcom/facebook/litho/LithoView;

    iget-object v5, v0, LX/07cF;->A06:LX/07cB;

    invoke-virtual {v5}, LX/07cB;->A02()LX/02r1;

    iget-object v5, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x2a9673a8

    invoke-interface {v5, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v2, 0xd1b

    invoke-interface {v5, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    const/16 v2, 0x15

    new-instance v10, LX/08gR;

    invoke-direct {v10, v2, v3, v0, v1}, LX/08gR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v12, 0x1b

    new-instance v11, LX/08B8;

    move-object v13, v14

    move-object v14, v1

    move-object v15, v3

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v16}, LX/08B8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x30

    :goto_0
    new-instance v12, LX/07z5;

    invoke-direct {v12, v0, v1}, LX/07z5;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :pswitch_5
    iget-object v4, v0, LX/07cF;->A08:LX/07bS;

    iget-object v4, v4, LX/07bS;->A0R:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/00p2;

    move-object v7, v14

    check-cast v7, Lcom/facebook/litho/LithoView;

    iget-object v4, v2, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0xd1b

    invoke-interface {v4, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    const/16 v2, 0x8

    new-instance v10, LX/08Av;

    invoke-direct {v10, v1, v3, v0, v2}, LX/08Av;-><init>(LX/06oj;LX/00I0;LX/07cF;I)V

    const/4 v12, 0x6

    new-instance v11, LX/08BE;

    move-object v13, v14

    move-object v14, v1

    move-object v15, v3

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v16}, LX/08BE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x2f

    new-instance v12, LX/080A;

    invoke-direct {v12, v0, v1}, LX/080A;-><init>(Ljava/lang/Object;I)V

    :goto_1
    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/07cF;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    const/16 v13, 0x60

    invoke-static/range {v7 .. v14}, LX/00p2;->A02(Lcom/facebook/litho/LithoView;LX/00p2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    return v6

    :pswitch_6
    iget-object v5, v0, LX/07cF;->A08:LX/07bS;

    iget-object v5, v5, LX/07bS;->A0V:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/00p2;

    move-object v9, v14

    check-cast v9, Lcom/facebook/litho/LithoView;

    iget-object v5, v0, LX/07cF;->A06:LX/07cB;

    invoke-virtual {v5}, LX/07cB;->A03()LX/00u4;

    iget-object v7, v2, LX/06Si;->A01:LX/08lS;

    const v5, -0x3a5f6cf8

    invoke-interface {v7, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v5, LX/0e8o;

    invoke-direct {v5, v7}, LX/0e8o;-><init>(LX/08lS;)V

    iget-object v7, v5, LX/06Si;->A01:LX/08lS;

    const/16 v5, 0xd1b

    invoke-interface {v7, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v11

    const/16 v5, 0x25

    new-instance v7, LX/0S83;

    invoke-direct {v7, v5, v3, v2, v0}, LX/0S83;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v13, 0x1d

    new-instance v5, LX/0SVU;

    move-object v12, v5

    move-object v14, v2

    move-object v15, v1

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    invoke-direct/range {v12 .. v17}, LX/0SVU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0UUr;

    invoke-direct {v8, v2, v0, v6}, LX/0UUr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :pswitch_7
    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v3, LX/07uJ;

    invoke-direct {v3, v1, v5}, LX/07uJ;-><init>(LX/06oj;Ljava/lang/Integer;)V

    iget-object v1, v0, LX/07cF;->A08:LX/07bS;

    iget-object v1, v1, LX/07bS;->A0M:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/00p2;

    move-object v9, v14

    check-cast v9, Lcom/facebook/litho/LithoView;

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v11

    const/16 v1, 0x30

    new-instance v7, LX/09NM;

    invoke-direct {v7, v3, v0, v1}, LX/09NM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x31

    new-instance v5, LX/09NM;

    invoke-direct {v5, v3, v0, v1}, LX/09NM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/036Z;->A00:LX/036Z;

    goto/16 :goto_2

    :pswitch_8
    iget-object v5, v0, LX/07cF;->A08:LX/07bS;

    iget-object v5, v5, LX/07bS;->A0B:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/00p2;

    move-object v9, v14

    check-cast v9, Lcom/facebook/litho/LithoView;

    iget-object v5, v0, LX/07cF;->A06:LX/07cB;

    iget-object v5, v5, LX/07cB;->A0J:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v7, v2, LX/06Si;->A01:LX/08lS;

    const v5, -0xd8f1501

    invoke-interface {v7, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v5, 0xd1b

    invoke-interface {v7, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v11

    const/4 v5, 0x5

    new-instance v7, LX/08Av;

    invoke-direct {v7, v1, v3, v0, v5}, LX/08Av;-><init>(LX/06oj;LX/00I0;LX/07cF;I)V

    const/4 v13, 0x4

    new-instance v5, LX/08BE;

    move-object v12, v5

    move-object v15, v1

    move-object/from16 v16, v3

    move-object/from16 v17, v0

    invoke-direct/range {v12 .. v17}, LX/08BE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0UUr;

    invoke-direct {v8, v2, v0, v4}, LX/0UUr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :pswitch_9
    iget-object v2, v0, LX/07cF;->A08:LX/07bS;

    iget-object v2, v2, LX/07bS;->A0F:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/00p2;

    move-object v9, v14

    check-cast v9, Lcom/facebook/litho/LithoView;

    iget-object v2, v0, LX/07cF;->A06:LX/07cB;

    iget-object v2, v2, LX/07cB;->A0M:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    const-string v5, "ig4a-instagram-schema"

    const v2, 0x9f09ad5

    invoke-virtual {v1, v2, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v2, 0xd1b

    invoke-interface {v5, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v11

    const/16 v2, 0xa

    new-instance v7, LX/0B43;

    invoke-direct {v7, v2, v1, v3, v0}, LX/0B43;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0x7

    new-instance v5, LX/0Rsl;

    move-object v15, v5

    move-object/from16 v17, v1

    move-object/from16 v18, v14

    move-object/from16 v19, v3

    move-object/from16 v20, v0

    invoke-direct/range {v15 .. v20}, LX/0Rsl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x23

    new-instance v8, LX/0S83;

    invoke-direct {v8, v2, v3, v1, v0}, LX/0S83;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_a
    iget-object v5, v0, LX/07cF;->A08:LX/07bS;

    iget-object v5, v5, LX/07bS;->A06:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/00p2;

    move-object v9, v14

    check-cast v9, Lcom/facebook/litho/LithoView;

    iget-object v5, v0, LX/07cF;->A06:LX/07cB;

    iget-object v5, v5, LX/07cB;->A0W:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v5, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x45811f4

    invoke-interface {v5, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v2, 0xd1b

    invoke-interface {v5, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v11

    sget-object v7, LX/0FbG;->A00:LX/0FbG;

    const/16 v2, 0x32

    new-instance v5, LX/09My;

    invoke-direct {v5, v1, v3, v0, v2}, LX/09My;-><init>(LX/06oj;LX/00I0;LX/07cF;I)V

    sget-object v8, LX/0FbH;->A00:LX/0FbH;

    goto/16 :goto_2

    :pswitch_b
    check-cast v14, Lcom/facebook/litho/LithoView;

    invoke-direct {v0, v14, v12, v1, v3}, LX/07cF;->A03(Lcom/facebook/litho/LithoView;LX/02uP;LX/06oj;LX/00I0;)V

    return v6

    :pswitch_c
    iget-object v2, v0, LX/07cF;->A08:LX/07bS;

    iget-object v2, v2, LX/07bS;->A07:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/00p2;

    move-object v9, v14

    check-cast v9, Lcom/facebook/litho/LithoView;

    iget-object v2, v0, LX/07cF;->A06:LX/07cB;

    iget-object v2, v2, LX/07cB;->A0E:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    const-string v5, "ig4a-instagram-schema"

    const v2, -0x2ff4ad98    # -9.349734E9f

    invoke-virtual {v1, v2, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v2, 0xd1b

    invoke-interface {v5, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v11

    const/16 v2, 0x26

    new-instance v7, LX/0AyD;

    invoke-direct {v7, v3, v0, v2}, LX/0AyD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v2, 0xb

    new-instance v5, LX/0B43;

    invoke-direct {v5, v2, v1, v3, v0}, LX/0B43;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, LX/0POu;->A00:LX/0POu;

    goto/16 :goto_2

    :pswitch_d
    iget-object v2, v0, LX/07cF;->A08:LX/07bS;

    iget-object v2, v2, LX/07bS;->A07:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/00p2;

    move-object v9, v14

    check-cast v9, Lcom/facebook/litho/LithoView;

    iget-object v2, v0, LX/07cF;->A06:LX/07cB;

    iget-object v2, v2, LX/07cB;->A0F:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    const-string v5, "ig4a-instagram-schema"

    const v2, 0x32e55bf

    invoke-virtual {v1, v2, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v2, 0xd1b

    invoke-interface {v5, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v11

    const/16 v2, 0x27

    new-instance v7, LX/0AyD;

    invoke-direct {v7, v3, v0, v2}, LX/0AyD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v2, 0xc

    new-instance v5, LX/0B43;

    invoke-direct {v5, v2, v1, v3, v0}, LX/0B43;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, LX/0POw;->A00:LX/0POw;

    goto :goto_2

    :pswitch_e
    iget-object v2, v0, LX/07cF;->A08:LX/07bS;

    iget-object v2, v2, LX/07bS;->A09:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/00p2;

    move-object v9, v14

    check-cast v9, Lcom/facebook/litho/LithoView;

    iget-object v2, v0, LX/07cF;->A06:LX/07cB;

    iget-object v2, v2, LX/07cB;->A0G:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    const-string v3, "ig4a-instagram-schema"

    const v2, 0x36688680

    invoke-virtual {v1, v2, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v2, 0xd1b

    invoke-interface {v3, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v11

    const/16 v2, 0x8

    new-instance v7, LX/0B3V;

    invoke-direct {v7, v0, v2}, LX/0B3V;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x28

    new-instance v5, LX/0AyD;

    invoke-direct {v5, v1, v0, v2}, LX/0AyD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/0PPE;->A00:LX/0PPE;

    goto :goto_2

    :pswitch_f
    iget-object v5, v0, LX/07cF;->A08:LX/07bS;

    iget-object v5, v5, LX/07bS;->A0H:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/00p2;

    move-object v9, v14

    check-cast v9, Lcom/facebook/litho/LithoView;

    iget-object v7, v2, LX/06Si;->A01:LX/08lS;

    const/16 v5, 0xd1b

    invoke-interface {v7, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v11

    const/16 v5, 0x29

    new-instance v7, LX/0AyD;

    invoke-direct {v7, v2, v0, v5}, LX/0AyD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v2, 0xd

    new-instance v5, LX/0B43;

    invoke-direct {v5, v2, v1, v3, v0}, LX/0B43;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, LX/0PPG;->A00:LX/0PPG;

    :goto_2
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 v15, 0x1e0

    move-object v12, v7

    move-object v13, v5

    move-object v14, v8

    move/from16 v16, v4

    invoke-static/range {v9 .. v16}, LX/00p2;->A02(Lcom/facebook/litho/LithoView;LX/00p2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    return v6

    :cond_3
    invoke-static {v1}, LX/00j1;->A00(LX/06oj;)LX/00j2;

    move-result-object v13

    iget-object v10, v0, LX/07cF;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v13, v10, v8}, LX/00j4;->A07(LX/00j2;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x2d

    new-instance v10, LX/0C2g;

    invoke-direct {v10, v8, v13, v12, v0}, LX/0C2g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v7, LX/00p2;->A07:Ljava/lang/ThreadLocal;

    invoke-virtual {v8, v10}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_4
    const/4 v8, 0x0

    :try_start_0
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    packed-switch v10, :pswitch_data_1

    :pswitch_10
    goto/16 :goto_6

    :pswitch_11
    iget-object v5, v0, LX/07cF;->A08:LX/07bS;

    iget-object v5, v5, LX/07bS;->A06:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/04l2;

    check-cast v14, Lcom/facebook/litho/LithoView;

    iget-object v5, v0, LX/07cF;->A06:LX/07cB;

    iget-object v5, v5, LX/07cB;->A0W:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v5, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x45811f4

    invoke-interface {v5, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v2, 0xd1b

    invoke-interface {v5, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v16

    sget-object v17, LX/0FbG;->A00:LX/0FbG;

    const/16 v5, 0x32

    new-instance v2, LX/09My;

    invoke-direct {v2, v1, v3, v0, v5}, LX/09My;-><init>(LX/06oj;LX/00I0;LX/07cF;I)V

    sget-object v19, LX/0FbH;->A00:LX/0FbH;

    const/16 v20, 0x1e0

    move-object/from16 v18, v2

    goto/16 :goto_5

    :pswitch_12
    iget v6, v3, LX/00I0;->A0E:I

    if-eqz v6, :cond_5

    iget-object v5, v0, LX/07cF;->A06:LX/07cB;

    invoke-virtual {v5}, LX/07cB;->A00()LX/02q9;

    move-result-object v10

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v6, LX/07uJ;

    invoke-direct {v6, v1, v5}, LX/07uJ;-><init>(LX/06oj;Ljava/lang/Integer;)V

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v10, v5, v6}, LX/02q9;->A04(Landroid/content/Context;LX/07uJ;)LX/04RZ;

    move-result-object v5

    iget v5, v5, LX/04RZ;->A00:I

    :cond_5
    iget-object v6, v0, LX/07cF;->A08:LX/07bS;

    iget-object v6, v6, LX/07bS;->A0E:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0Tyb;

    move-object v15, v14

    check-cast v15, Lcom/facebook/litho/LithoView;

    iget-object v6, v0, LX/07cF;->A06:LX/07cB;

    iget-object v6, v6, LX/07cB;->A0L:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    const v6, -0x366ceb3

    invoke-virtual {v1, v6, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v6, 0xd1b

    invoke-interface {v9, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v17

    const/16 v19, 0x8

    new-instance v18, LX/0Rsl;

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    invoke-direct/range {v18 .. v23}, LX/0Rsl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v21, 0x4

    new-instance v19, LX/0STU;

    move/from16 v20, v5

    move-object/from16 v22, v14

    move-object/from16 v23, v1

    move-object/from16 v24, v3

    move-object/from16 v25, v0

    invoke-direct/range {v19 .. v25}, LX/0STU;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0x24

    new-instance v2, LX/0S83;

    invoke-direct {v2, v5, v3, v1, v0}, LX/0S83;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v21, 0x1e0

    goto/16 :goto_3

    :pswitch_13
    iget-object v4, v0, LX/07cF;->A08:LX/07bS;

    iget-object v4, v4, LX/07bS;->A0Q:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/00i7;

    check-cast v14, Lcom/facebook/litho/LithoView;

    iget-object v4, v0, LX/07cF;->A06:LX/07cB;

    invoke-virtual {v4}, LX/07cB;->A04()LX/00f7;

    iget-object v4, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x7380648b

    invoke-interface {v4, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v2, LX/03t1;

    invoke-direct {v2, v4}, LX/03t1;-><init>(LX/08lS;)V

    iget-object v4, v2, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0xd1b

    invoke-interface {v4, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v16

    const/16 v2, 0x16

    new-instance v5, LX/08gR;

    invoke-direct {v5, v2, v3, v0, v1}, LX/08gR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x17

    new-instance v4, LX/08gR;

    invoke-direct {v4, v2, v3, v0, v1}, LX/08gR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x31

    new-instance v1, LX/07z5;

    invoke-direct {v1, v0, v2}, LX/07z5;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/07cF;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    const/16 v20, 0x60

    move-object/from16 v18, v4

    move-object/from16 v19, v1

    move-object/from16 v17, v5

    invoke-static/range {v14 .. v21}, LX/00p2;->A02(Lcom/facebook/litho/LithoView;LX/00p2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_7

    :pswitch_14
    iget-object v5, v0, LX/07cF;->A08:LX/07bS;

    iget-object v5, v5, LX/07bS;->A0D:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/02q3;

    check-cast v14, Lcom/facebook/litho/LithoView;

    iget-object v5, v0, LX/07cF;->A06:LX/07cB;

    invoke-virtual {v5}, LX/07cB;->A01()LX/02m9;

    iget-object v9, v2, LX/06Si;->A01:LX/08lS;

    const v5, -0x62ebd5c

    invoke-interface {v9, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v4, 0xd1b

    invoke-interface {v5, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v16

    const/16 v18, 0x5

    new-instance v17, LX/08BE;

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    invoke-direct/range {v17 .. v22}, LX/08BE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x6

    new-instance v5, LX/08Av;

    invoke-direct {v5, v1, v3, v0, v2}, LX/08Av;-><init>(LX/06oj;LX/00I0;LX/07cF;I)V

    const/4 v4, 0x7

    new-instance v2, LX/08Av;

    invoke-direct {v2, v1, v3, v0, v4}, LX/08Av;-><init>(LX/06oj;LX/00I0;LX/07cF;I)V

    const/16 v20, 0x160

    move-object/from16 v18, v5

    move-object/from16 v19, v2

    move/from16 v21, v6

    invoke-static/range {v14 .. v21}, LX/00p2;->A02(Lcom/facebook/litho/LithoView;LX/00p2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_7

    :pswitch_15
    iget-object v5, v0, LX/07cF;->A08:LX/07bS;

    iget-object v5, v5, LX/07bS;->A0J:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/02w2;

    move-object v15, v14

    check-cast v15, Lcom/facebook/litho/LithoView;

    iget-object v5, v0, LX/07cF;->A06:LX/07cB;

    invoke-virtual {v5}, LX/07cB;->A02()LX/02r1;

    iget-object v5, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x2a9673a8

    invoke-interface {v5, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v2, 0xd1b

    invoke-interface {v5, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v17

    const/16 v4, 0x15

    new-instance v2, LX/08gR;

    invoke-direct {v2, v4, v3, v0, v1}, LX/08gR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v20, 0x1b

    new-instance v19, LX/08B8;

    move-object/from16 v21, v14

    move-object/from16 v22, v1

    move-object/from16 v23, v3

    move-object/from16 v24, v0

    invoke-direct/range {v19 .. v24}, LX/08B8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x30

    new-instance v1, LX/07z5;

    invoke-direct {v1, v0, v3}, LX/07z5;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/07cF;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    const/16 v21, 0x60

    move-object/from16 v18, v2

    move-object/from16 v20, v1

    invoke-static/range {v15 .. v22}, LX/00p2;->A02(Lcom/facebook/litho/LithoView;LX/00p2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_7

    :pswitch_16
    iget-object v4, v0, LX/07cF;->A08:LX/07bS;

    iget-object v4, v4, LX/07bS;->A0R:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/013d;

    move-object v15, v14

    check-cast v15, Lcom/facebook/litho/LithoView;

    iget-object v4, v2, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0xd1b

    invoke-interface {v4, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v17

    const/16 v4, 0x8

    new-instance v2, LX/08Av;

    invoke-direct {v2, v1, v3, v0, v4}, LX/08Av;-><init>(LX/06oj;LX/00I0;LX/07cF;I)V

    const/16 v20, 0x6

    new-instance v19, LX/08BE;

    move-object/from16 v21, v14

    move-object/from16 v22, v1

    move-object/from16 v23, v3

    move-object/from16 v24, v0

    invoke-direct/range {v19 .. v24}, LX/08BE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x2f

    new-instance v1, LX/080A;

    invoke-direct {v1, v0, v3}, LX/080A;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/07cF;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    const/16 v21, 0x60

    move-object/from16 v18, v2

    move-object/from16 v20, v1

    invoke-static/range {v15 .. v22}, LX/00p2;->A02(Lcom/facebook/litho/LithoView;LX/00p2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_7

    :pswitch_17
    iget-object v5, v0, LX/07cF;->A08:LX/07bS;

    iget-object v5, v5, LX/07bS;->A0V:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/02TD;

    check-cast v14, Lcom/facebook/litho/LithoView;

    iget-object v5, v0, LX/07cF;->A06:LX/07cB;

    invoke-virtual {v5}, LX/07cB;->A03()LX/00u4;

    iget-object v9, v2, LX/06Si;->A01:LX/08lS;

    const v5, -0x3a5f6cf8

    invoke-interface {v9, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    new-instance v5, LX/0e8o;

    invoke-direct {v5, v9}, LX/0e8o;-><init>(LX/08lS;)V

    iget-object v9, v5, LX/06Si;->A01:LX/08lS;

    const/16 v5, 0xd1b

    invoke-interface {v9, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v16

    const/16 v9, 0x25

    new-instance v5, LX/0S83;

    invoke-direct {v5, v9, v3, v2, v0}, LX/0S83;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v19, 0x1d

    new-instance v18, LX/0SVU;

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v23, v3

    invoke-direct/range {v18 .. v23}, LX/0SVU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0UUr;

    invoke-direct {v1, v2, v0, v6}, LX/0UUr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v20, 0x1e0

    move-object/from16 v17, v5

    move-object/from16 v19, v1

    goto/16 :goto_5

    :pswitch_18
    iget-object v5, v0, LX/07cF;->A08:LX/07bS;

    iget-object v5, v5, LX/07bS;->A0B:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/04Na;

    move-object v15, v14

    check-cast v15, Lcom/facebook/litho/LithoView;

    iget-object v5, v0, LX/07cF;->A06:LX/07cB;

    iget-object v5, v5, LX/07cB;->A0J:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v6, v2, LX/06Si;->A01:LX/08lS;

    const v5, -0xd8f1501

    invoke-interface {v6, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v5, 0xd1b

    invoke-interface {v6, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v17

    const/4 v6, 0x5

    new-instance v5, LX/08Av;

    invoke-direct {v5, v1, v3, v0, v6}, LX/08Av;-><init>(LX/06oj;LX/00I0;LX/07cF;I)V

    const/16 v20, 0x4

    new-instance v19, LX/08BE;

    move-object/from16 v21, v14

    move-object/from16 v22, v1

    move-object/from16 v23, v3

    move-object/from16 v24, v0

    invoke-direct/range {v19 .. v24}, LX/08BE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0UUr;

    invoke-direct {v1, v2, v0, v4}, LX/0UUr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v21, 0x1e0

    move-object/from16 v18, v5

    move-object/from16 v20, v1

    goto :goto_4

    :pswitch_19
    iget-object v2, v0, LX/07cF;->A08:LX/07bS;

    iget-object v2, v2, LX/07bS;->A0F:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0TyP;

    move-object v15, v14

    check-cast v15, Lcom/facebook/litho/LithoView;

    iget-object v2, v0, LX/07cF;->A06:LX/07cB;

    iget-object v2, v2, LX/07cB;->A0M:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    const-string v5, "ig4a-instagram-schema"

    const v2, 0x9f09ad5

    invoke-virtual {v1, v2, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v2, 0xd1b

    invoke-interface {v5, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v17

    const/16 v2, 0xa

    new-instance v6, LX/0B43;

    invoke-direct {v6, v2, v1, v3, v0}, LX/0B43;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v20, 0x7

    new-instance v19, LX/0Rsl;

    move-object/from16 v21, v1

    move-object/from16 v22, v14

    move-object/from16 v23, v3

    move-object/from16 v24, v0

    invoke-direct/range {v19 .. v24}, LX/0Rsl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0x23

    new-instance v2, LX/0S83;

    invoke-direct {v2, v5, v3, v1, v0}, LX/0S83;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v21, 0x1e0

    move-object/from16 v18, v6

    :goto_3
    move-object/from16 v20, v2

    :goto_4
    move/from16 v22, v4

    invoke-static/range {v15 .. v22}, LX/00p2;->A02(Lcom/facebook/litho/LithoView;LX/00p2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_7

    :pswitch_1a
    check-cast v14, Lcom/facebook/litho/LithoView;

    invoke-direct {v0, v14, v12, v1, v3}, LX/07cF;->A03(Lcom/facebook/litho/LithoView;LX/02uP;LX/06oj;LX/00I0;)V

    goto/16 :goto_7

    :pswitch_1b
    iget-object v2, v0, LX/07cF;->A08:LX/07bS;

    iget-object v2, v2, LX/07bS;->A07:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/07Kz;

    check-cast v14, Lcom/facebook/litho/LithoView;

    iget-object v2, v0, LX/07cF;->A06:LX/07cB;

    iget-object v2, v2, LX/07cB;->A0E:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    const-string v5, "ig4a-instagram-schema"

    const v2, -0x2ff4ad98    # -9.349734E9f

    invoke-virtual {v1, v2, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v2, 0xd1b

    invoke-interface {v5, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v16

    const/16 v2, 0x26

    new-instance v6, LX/0AyD;

    invoke-direct {v6, v3, v0, v2}, LX/0AyD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v5, 0xb

    new-instance v2, LX/0B43;

    invoke-direct {v2, v5, v1, v3, v0}, LX/0B43;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v19, LX/0POu;->A00:LX/0POu;

    const/16 v20, 0x1e0

    move-object/from16 v17, v6

    move-object/from16 v18, v2

    goto/16 :goto_5

    :pswitch_1c
    iget-object v2, v0, LX/07cF;->A08:LX/07bS;

    iget-object v2, v2, LX/07bS;->A07:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/07Kz;

    check-cast v14, Lcom/facebook/litho/LithoView;

    iget-object v2, v0, LX/07cF;->A06:LX/07cB;

    iget-object v2, v2, LX/07cB;->A0F:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    const-string v5, "ig4a-instagram-schema"

    const v2, 0x32e55bf

    invoke-virtual {v1, v2, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v2, 0xd1b

    invoke-interface {v5, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v16

    const/16 v2, 0x27

    new-instance v6, LX/0AyD;

    invoke-direct {v6, v3, v0, v2}, LX/0AyD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v5, 0xc

    new-instance v2, LX/0B43;

    invoke-direct {v2, v5, v1, v3, v0}, LX/0B43;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v19, LX/0POw;->A00:LX/0POw;

    const/16 v20, 0x1e0

    move-object/from16 v17, v6

    move-object/from16 v18, v2

    goto/16 :goto_5

    :pswitch_1d
    iget-object v2, v0, LX/07cF;->A08:LX/07bS;

    iget-object v2, v2, LX/07bS;->A09:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0TyB;

    check-cast v14, Lcom/facebook/litho/LithoView;

    iget-object v2, v0, LX/07cF;->A06:LX/07cB;

    iget-object v2, v2, LX/07cB;->A0G:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    const-string v3, "ig4a-instagram-schema"

    const v2, 0x36688680

    invoke-virtual {v1, v2, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v2, 0xd1b

    invoke-interface {v3, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v16

    const/16 v2, 0x8

    new-instance v5, LX/0B3V;

    invoke-direct {v5, v0, v2}, LX/0B3V;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x28

    new-instance v2, LX/0AyD;

    invoke-direct {v2, v1, v0, v3}, LX/0AyD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v19, LX/0PPE;->A00:LX/0PPE;

    const/16 v20, 0x1e0

    move-object/from16 v17, v5

    move-object/from16 v18, v2

    goto :goto_5

    :pswitch_1e
    iget-object v5, v0, LX/07cF;->A08:LX/07bS;

    iget-object v5, v5, LX/07bS;->A0H:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0TyK;

    check-cast v14, Lcom/facebook/litho/LithoView;

    iget-object v6, v2, LX/06Si;->A01:LX/08lS;

    const/16 v5, 0xd1b

    invoke-interface {v6, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v16

    const/16 v5, 0x29

    new-instance v6, LX/0AyD;

    invoke-direct {v6, v2, v0, v5}, LX/0AyD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v5, 0xd

    new-instance v2, LX/0B43;

    invoke-direct {v2, v5, v1, v3, v0}, LX/0B43;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v19, LX/0PPG;->A00:LX/0PPG;

    const/16 v20, 0x1e0

    move-object/from16 v17, v6

    move-object/from16 v18, v2

    goto :goto_5

    :pswitch_1f
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v5, LX/07uJ;

    invoke-direct {v5, v1, v3}, LX/07uJ;-><init>(LX/06oj;Ljava/lang/Integer;)V

    iget-object v1, v0, LX/07cF;->A08:LX/07bS;

    iget-object v1, v1, LX/07bS;->A0M:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/02q8;

    check-cast v14, Lcom/facebook/litho/LithoView;

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v16

    const/16 v1, 0x30

    new-instance v3, LX/09NM;

    invoke-direct {v3, v5, v0, v1}, LX/09NM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v2, 0x31

    new-instance v1, LX/09NM;

    invoke-direct {v1, v5, v0, v2}, LX/09NM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v19, LX/036Z;->A00:LX/036Z;

    const/16 v20, 0x1e0

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    :goto_5
    move/from16 v21, v4

    invoke-static/range {v14 .. v21}, LX/00p2;->A02(Lcom/facebook/litho/LithoView;LX/00p2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    goto :goto_7

    :goto_6
    if-eq v10, v6, :cond_6

    const/4 v11, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_7
    iget-object v0, v7, LX/00p2;->A07:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, v8}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return v11

    :cond_6
    :try_start_1
    iget-object v2, v0, LX/07cF;->A08:LX/07bS;

    iget-object v2, v2, LX/07bS;->A0O:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0EAX;

    check-cast v14, Lcom/facebook/litho/LithoView;

    iget-object v2, v0, LX/07cF;->A06:LX/07cB;

    iget-object v2, v2, LX/07cB;->A0D:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    const-string v5, "ig4a-instagram-schema"

    const v2, -0x27ac1ae5

    invoke-virtual {v1, v2, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v2, 0xd1b

    invoke-interface {v5, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v16

    const/16 v2, 0x38

    new-instance v6, LX/0BXC;

    invoke-direct {v6, v1, v0, v2}, LX/0BXC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v2, 0x2d

    new-instance v5, LX/0BY3;

    invoke-direct {v5, v2, v1, v3, v0}, LX/0BY3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x39

    new-instance v2, LX/0BXC;

    invoke-direct {v2, v1, v0, v3}, LX/0BXC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v20, 0x1e0

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v2

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v7, LX/00p2;->A07:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, v8}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x34
        :pswitch_e
        :pswitch_0
        :pswitch_6
        :pswitch_2
        :pswitch_a
        :pswitch_9
        :pswitch_3
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_c
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_0
        :pswitch_1
        :pswitch_f
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x34
        :pswitch_1d
        :pswitch_10
        :pswitch_17
        :pswitch_13
        :pswitch_11
        :pswitch_19
        :pswitch_14
        :pswitch_1f
        :pswitch_16
        :pswitch_15
        :pswitch_1b
        :pswitch_10
        :pswitch_18
        :pswitch_10
        :pswitch_10
        :pswitch_1c
        :pswitch_10
        :pswitch_12
        :pswitch_1e
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
    .end packed-switch
.end method

.method public final ASs(LX/06oj;LX/00I0;II)V
    .locals 6

    invoke-static {}, LX/02uP;->values()[LX/02uP;

    move-result-object v0

    aget-object v2, v0, p3

    iget-object v0, p0, LX/07cF;->A07:LX/0Mdg;

    invoke-interface {v0}, LX/0Mdg;->DDC()LX/04Ks;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v1, p1, v0}, LX/04Ks;->A00(LX/06oj;I)LX/0Ezm;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v4, 0x1

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/07cF;->A0E:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "#clear"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0x3e3ca35

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_2
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    :pswitch_1
    invoke-direct {p0, v2}, LX/07cF;->A02(LX/02uP;)LX/016I;

    move-result-object v3

    const-string/jumbo v0, "null cannot be cast to non-null type instagram.features.feed.adapter.row.mediacta.MediaCTABarLithoBinder"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/04l2;

    const-string v1, "itas-android"

    const v0, 0x74b291b4

    invoke-virtual {p1, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07cF;->A06:LX/07cB;

    iget-object v0, v0, LX/07cB;->A0W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00p2;->A0A(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, p0, LX/07cF;->A08:LX/07bS;

    iget-object v0, v0, LX/07bS;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TyK;

    iget-object v0, p1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00p2;->A0A(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, p0, LX/07cF;->A08:LX/07bS;

    iget-object v0, v0, LX/07bS;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Tyb;

    iget-object v0, p0, LX/07cF;->A06:LX/07cB;

    iget-object v0, v0, LX/07cB;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    const-string v1, "itas-android"

    const v0, -0x366ceb3

    invoke-virtual {p1, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00p2;->A0A(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/07cF;->A08:LX/07bS;

    iget-object v0, v0, LX/07bS;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07Kz;

    iget-object v0, p0, LX/07cF;->A06:LX/07cB;

    iget-object v0, v0, LX/07cB;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x32e55bf

    invoke-virtual {p1, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00p2;->A0A(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/07cF;->A08:LX/07bS;

    iget-object v0, v0, LX/07bS;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Na;

    iget-object v0, p0, LX/07cF;->A06:LX/07cB;

    iget-object v0, v0, LX/07cB;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    const-string v1, "itas-android"

    const v0, -0x29b490f4

    invoke-virtual {p1, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00p2;->A0A(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/07cF;->A08:LX/07bS;

    iget-object v0, v0, LX/07bS;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07Kz;

    iget-object v0, p0, LX/07cF;->A06:LX/07cB;

    iget-object v0, v0, LX/07cB;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x2ff4ad98    # -9.349734E9f

    invoke-virtual {p1, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00p2;->A0A(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/07cF;->A08:LX/07bS;

    iget-object v0, v0, LX/07bS;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02w2;

    iget-object v0, p0, LX/07cF;->A06:LX/07cB;

    invoke-virtual {v0}, LX/07cB;->A02()LX/02r1;

    const-string v1, "itas-android"

    const v0, 0x20565ee1

    invoke-virtual {p1, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00p2;->A0A(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/07cF;->A08:LX/07bS;

    iget-object v0, v0, LX/07bS;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/013d;

    iget-object v0, p0, LX/07cF;->A06:LX/07cB;

    invoke-virtual {v0}, LX/07cB;->A05()LX/00n5;

    const-string v1, "itas-android"

    const v0, -0x7ce9fc8a

    invoke-virtual {p1, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00p2;->A0A(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/07cF;->A08:LX/07bS;

    iget-object v0, v0, LX/07bS;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02q8;

    iget-object v0, p1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00p2;->A0A(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/07cF;->A08:LX/07bS;

    iget-object v0, v0, LX/07bS;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02q3;

    iget-object v0, p0, LX/07cF;->A06:LX/07cB;

    invoke-virtual {v0}, LX/07cB;->A01()LX/02m9;

    const-string v1, "itas-android"

    const v0, 0x38756f65

    invoke-virtual {p1, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00p2;->A0A(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/07cF;->A08:LX/07bS;

    iget-object v0, v0, LX/07bS;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TyP;

    iget-object v0, p0, LX/07cF;->A06:LX/07cB;

    invoke-virtual {v0}, LX/07cB;->A04()LX/00f7;

    const-string v1, "itas-android"

    const v0, -0xb5575a2

    invoke-virtual {p1, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/03t1;

    invoke-direct {v0, v1}, LX/03t1;-><init>(LX/08lS;)V

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00p2;->A0A(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_c
    iget-object v0, p0, LX/07cF;->A08:LX/07bS;

    iget-object v0, v0, LX/07bS;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04l2;

    iget-object v0, p0, LX/07cF;->A06:LX/07cB;

    iget-object v0, v0, LX/07cB;->A0W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    const-string v1, "itas-android"

    const v0, 0x74b291b4

    invoke-virtual {p1, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00p2;->A0A(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_d
    iget-object v0, p0, LX/07cF;->A08:LX/07bS;

    iget-object v0, v0, LX/07bS;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00i7;

    iget-object v0, p0, LX/07cF;->A06:LX/07cB;

    invoke-virtual {v0}, LX/07cB;->A04()LX/00f7;

    const-string v1, "itas-android"

    const v0, -0xb5575a2

    invoke-virtual {p1, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/03t1;

    invoke-direct {v0, v1}, LX/03t1;-><init>(LX/08lS;)V

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00p2;->A0A(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_e
    iget-object v0, p0, LX/07cF;->A08:LX/07bS;

    iget-object v0, v0, LX/07bS;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02TD;

    iget-object v0, p0, LX/07cF;->A06:LX/07cB;

    invoke-virtual {v0}, LX/07cB;->A03()LX/00u4;

    const-string v1, "itas-android"

    const v0, -0x196fd47f

    invoke-virtual {p1, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0e8o;

    invoke-direct {v0, v1}, LX/0e8o;-><init>(LX/08lS;)V

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00p2;->A0A(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5ec9aa1f

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1368acf8

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x36
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final DDC()LX/04Ks;
    .locals 1

    iget-object v0, p0, LX/07cF;->A07:LX/0Mdg;

    invoke-interface {v0}, LX/0Mdg;->DDC()LX/04Ks;

    move-result-object v0

    return-object v0
.end method

.method public final Glm(LX/06oj;LX/00I0;Ljava/lang/Integer;Ljava/lang/String;II)V
    .locals 24

    invoke-static {}, LX/02uP;->values()[LX/02uP;

    move-result-object v0

    aget-object v11, v0, p5

    move-object/from16 v0, p0

    iget-object v1, v0, LX/07cF;->A07:LX/0Mdg;

    invoke-interface {v1}, LX/0Mdg;->DDC()LX/04Ks;

    move-result-object v3

    move-object/from16 v1, p1

    if-eqz v3, :cond_1

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v3, v1, v2}, LX/04Ks;->A00(LX/06oj;I)LX/0Ezm;

    move-result-object v2

    if-eqz v2, :cond_1

    :cond_0
    return-void

    :cond_1
    const-string v9, "itas-android"

    const v5, -0x6a0db07f

    invoke-virtual {v1, v5, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/018G;->A00:LX/018G;

    new-instance v2, LX/03AN;

    invoke-direct {v2, v3, v5, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0dsK;

    invoke-direct {v3, v2, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-boolean v2, LX/014M;->A00:Z

    const-wide/16 v7, 0x1

    sget-wide v4, Lcom/facebook/systrace/Systrace;->A00:J

    sget-wide v12, LX/06o2;->A02:J

    and-long v4, v7, v12

    const-wide/16 v12, 0x0

    cmp-long v2, v4, v12

    move-object/from16 v14, p3

    if-nez v2, :cond_2

    sget-wide v4, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v4, v7

    cmp-long v2, v4, v12

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, v0, LX/07cF;->A0E:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "#prepare_"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14}, LX/013l;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const v2, -0x38c5f4a8

    invoke-static {v4, v2}, LX/03vj;->A01(Ljava/lang/String;I)V

    :goto_0
    :try_start_0
    invoke-direct {v0, v11}, LX/07cF;->A02(LX/02uP;)LX/016I;

    move-result-object v5

    const/4 v4, 0x0

    move-object/from16 v2, p2

    move-object/from16 v16, p4

    if-nez v5, :cond_3

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    goto/16 :goto_5

    :cond_3
    invoke-static {v1}, LX/00j1;->A00(LX/06oj;)LX/00j2;

    move-result-object v12

    iget-object v10, v0, LX/07cF;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v12, v10, v6}, LX/00j4;->A07(LX/00j2;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x2d

    new-instance v10, LX/0C2g;

    invoke-direct {v10, v6, v12, v11, v0}, LX/0C2g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v5, LX/00p2;->A07:Ljava/lang/ThreadLocal;

    invoke-virtual {v6, v10}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_4
    const/4 v6, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    packed-switch v10, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_4

    :pswitch_1
    iget-object v4, v0, LX/07cF;->A08:LX/07bS;

    iget-object v4, v4, LX/07bS;->A0V:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/02TD;

    iget-object v4, v0, LX/07cF;->A06:LX/07cB;

    invoke-virtual {v4}, LX/07cB;->A03()LX/00u4;

    iget-object v9, v3, LX/06Si;->A01:LX/08lS;

    const v4, -0x3a5f6cf8

    invoke-interface {v9, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    new-instance v4, LX/0e8o;

    invoke-direct {v4, v9}, LX/0e8o;-><init>(LX/08lS;)V

    iget-object v9, v4, LX/06Si;->A01:LX/08lS;

    const/16 v4, 0xd1b

    invoke-interface {v9, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v15

    const/16 v4, 0x28

    new-instance v9, LX/0S83;

    invoke-direct {v9, v4, v2, v3, v0}, LX/0S83;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v18, 0x1e

    new-instance v4, LX/0SVU;

    move-object/from16 v17, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v22, v2

    invoke-direct/range {v17 .. v22}, LX/0SVU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v10, LX/0UUr;

    invoke-direct {v10, v3, v0, v1}, LX/0UUr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :pswitch_2
    iget-object v4, v0, LX/07cF;->A08:LX/07bS;

    iget-object v4, v4, LX/07bS;->A0Q:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/00i7;

    iget-object v4, v0, LX/07cF;->A06:LX/07cB;

    invoke-virtual {v4}, LX/07cB;->A04()LX/00f7;

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0x7380648b

    invoke-interface {v4, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/03t1;

    invoke-direct {v3, v4}, LX/03t1;-><init>(LX/08lS;)V

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const/16 v3, 0xd1b

    invoke-interface {v4, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v15

    const/16 v3, 0x18

    new-instance v4, LX/08gR;

    invoke-direct {v4, v3, v2, v0, v1}, LX/08gR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0x19

    new-instance v3, LX/08gR;

    invoke-direct {v3, v9, v2, v0, v1}, LX/08gR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x32

    new-instance v9, LX/07z5;

    invoke-direct {v9, v0, v1}, LX/07z5;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_3

    :pswitch_3
    iget-object v9, v0, LX/07cF;->A08:LX/07bS;

    iget-object v9, v9, LX/07bS;->A06:LX/0VUU;

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/04l2;

    iget-object v9, v0, LX/07cF;->A06:LX/07cB;

    iget-object v9, v9, LX/07cB;->A0W:LX/0VUU;

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v9, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0x45811f4

    invoke-interface {v9, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v3, 0xd1b

    invoke-interface {v9, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v15

    sget-object v17, LX/0FKk;->A00:LX/0FKk;

    const/16 v4, 0x39

    new-instance v3, LX/09My;

    invoke-direct {v3, v1, v2, v0, v4}, LX/09My;-><init>(LX/06oj;LX/00I0;LX/07cF;I)V

    sget-object v19, LX/0FKn;->A00:LX/0FKn;

    const/16 v0, 0x2c

    new-instance v2, LX/08dS;

    invoke-direct {v2, v13, v0}, LX/08dS;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2d

    new-instance v0, LX/08dS;

    invoke-direct {v0, v13, v1}, LX/08dS;-><init>(Ljava/lang/Object;I)V

    const/16 v22, 0x1

    move-object/from16 v21, v0

    move-object/from16 v18, v3

    move-object/from16 v20, v2

    invoke-virtual/range {v13 .. v22}, LX/00p2;->A09(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_4

    :pswitch_4
    iget-object v3, v0, LX/07cF;->A08:LX/07bS;

    iget-object v3, v3, LX/07bS;->A0F:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0TyP;

    iget-object v3, v0, LX/07cF;->A06:LX/07cB;

    iget-object v3, v3, LX/07cB;->A0M:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    const-string v9, "ig4a-instagram-schema"

    const v3, 0x9f09ad5

    invoke-virtual {v1, v3, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v3, 0xd1b

    invoke-interface {v9, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v15

    const/16 v3, 0xe

    new-instance v9, LX/0B43;

    invoke-direct {v9, v3, v1, v2, v0}, LX/0B43;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0xf

    new-instance v4, LX/0B43;

    invoke-direct {v4, v3, v1, v2, v0}, LX/0B43;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x26

    new-instance v3, LX/0S83;

    invoke-direct {v3, v10, v2, v1, v0}, LX/0S83;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2c

    new-instance v2, LX/08dS;

    invoke-direct {v2, v13, v0}, LX/08dS;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2d

    new-instance v0, LX/08dS;

    invoke-direct {v0, v13, v1}, LX/08dS;-><init>(Ljava/lang/Object;I)V

    const/16 v22, 0x1

    move-object/from16 v21, v0

    move-object/from16 v17, v9

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    invoke-virtual/range {v13 .. v22}, LX/00p2;->A09(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_4

    :pswitch_5
    iget v10, v2, LX/00I0;->A0E:I

    if-eqz v10, :cond_5

    iget-object v4, v0, LX/07cF;->A06:LX/07cB;

    invoke-virtual {v4}, LX/07cB;->A00()LX/02q9;

    move-result-object v11

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v10, LX/07uJ;

    invoke-direct {v10, v1, v4}, LX/07uJ;-><init>(LX/06oj;Ljava/lang/Integer;)V

    iget-object v4, v0, LX/07cF;->A00:Landroid/content/Context;

    invoke-virtual {v11, v4, v10}, LX/02q9;->A04(Landroid/content/Context;LX/07uJ;)LX/04RZ;

    move-result-object v4

    iget v4, v4, LX/04RZ;->A00:I

    :cond_5
    iget-object v10, v0, LX/07cF;->A08:LX/07bS;

    iget-object v10, v10, LX/07bS;->A0E:LX/0VUU;

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Tyb;

    iget-object v10, v0, LX/07cF;->A06:LX/07cB;

    iget-object v10, v10, LX/07cB;->A0L:LX/0VUU;

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    const v10, -0x366ceb3

    invoke-virtual {v1, v10, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    const/4 v9, 0x0

    invoke-static {v10, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v9, 0xd1b

    invoke-interface {v10, v9}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v15

    const/16 v18, 0x9

    new-instance v17, LX/0Rsl;

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    invoke-direct/range {v17 .. v22}, LX/0Rsl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v20, 0x4

    new-instance v3, LX/0JB7;

    move-object/from16 v18, v3

    move/from16 v19, v4

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    invoke-direct/range {v18 .. v23}, LX/0JB7;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0x27

    new-instance v4, LX/0S83;

    invoke-direct {v4, v9, v2, v1, v0}, LX/0S83;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    iget-object v9, v0, LX/07cF;->A08:LX/07bS;

    iget-object v9, v9, LX/07bS;->A0D:LX/0VUU;

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/02q3;

    iget-object v9, v0, LX/07cF;->A06:LX/07cB;

    invoke-virtual {v9}, LX/07cB;->A01()LX/02m9;

    iget-object v10, v3, LX/06Si;->A01:LX/08lS;

    const v9, -0x62ebd5c

    invoke-interface {v10, v9}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v4, 0xd1b

    invoke-interface {v9, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v15

    const/16 v4, 0x1c

    new-instance v17, LX/08B8;

    move/from16 v18, v4

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    invoke-direct/range {v17 .. v22}, LX/08B8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/08gR;

    invoke-direct {v3, v4, v2, v0, v1}, LX/08gR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0x1d

    new-instance v4, LX/08gR;

    invoke-direct {v4, v9, v2, v0, v1}, LX/08gR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    const/16 v0, 0x2c

    new-instance v2, LX/08dS;

    invoke-direct {v2, v13, v0}, LX/08dS;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2d

    new-instance v0, LX/08dS;

    invoke-direct {v0, v13, v1}, LX/08dS;-><init>(Ljava/lang/Object;I)V

    const/16 v22, 0x1

    move-object/from16 v21, v0

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v2

    invoke-virtual/range {v13 .. v22}, LX/00p2;->A09(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_4

    :pswitch_7
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v9, LX/07uJ;

    invoke-direct {v9, v1, v2}, LX/07uJ;-><init>(LX/06oj;Ljava/lang/Integer;)V

    iget-object v1, v0, LX/07cF;->A08:LX/07bS;

    iget-object v1, v1, LX/07bS;->A0M:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/02q8;

    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v15

    const/16 v1, 0x33

    new-instance v4, LX/09NM;

    invoke-direct {v4, v9, v0, v1}, LX/09NM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x34

    new-instance v3, LX/09NM;

    invoke-direct {v3, v9, v0, v1}, LX/09NM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v19, LX/04RY;->A00:LX/04RY;

    const/16 v0, 0x2c

    new-instance v2, LX/08dS;

    invoke-direct {v2, v13, v0}, LX/08dS;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2d

    new-instance v0, LX/08dS;

    invoke-direct {v0, v13, v1}, LX/08dS;-><init>(Ljava/lang/Object;I)V

    const/16 v22, 0x1

    move-object/from16 v21, v0

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v20, v2

    invoke-virtual/range {v13 .. v22}, LX/00p2;->A09(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_4

    :pswitch_8
    iget-object v4, v0, LX/07cF;->A08:LX/07bS;

    iget-object v4, v4, LX/07bS;->A0R:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/013d;

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const/16 v3, 0xd1b

    invoke-interface {v4, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v15

    const/16 v3, 0x9

    new-instance v4, LX/08Av;

    invoke-direct {v4, v1, v2, v0, v3}, LX/08Av;-><init>(LX/06oj;LX/00I0;LX/07cF;I)V

    const/16 v9, 0xa

    new-instance v3, LX/08Av;

    invoke-direct {v3, v1, v2, v0, v9}, LX/08Av;-><init>(LX/06oj;LX/00I0;LX/07cF;I)V

    const/16 v1, 0x30

    new-instance v9, LX/080A;

    invoke-direct {v9, v0, v1}, LX/080A;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_3

    :pswitch_9
    iget-object v9, v0, LX/07cF;->A08:LX/07bS;

    iget-object v9, v9, LX/07bS;->A0J:LX/0VUU;

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/02w2;

    iget-object v9, v0, LX/07cF;->A06:LX/07cB;

    invoke-virtual {v9}, LX/07cB;->A02()LX/02r1;

    iget-object v9, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0x2a9673a8

    invoke-interface {v9, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v3, 0xd1b

    invoke-interface {v9, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v15

    const/16 v3, 0x1a

    new-instance v4, LX/08gR;

    invoke-direct {v4, v3, v2, v0, v1}, LX/08gR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0x1b

    new-instance v3, LX/08gR;

    invoke-direct {v3, v9, v2, v0, v1}, LX/08gR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x33

    new-instance v9, LX/07z5;

    invoke-direct {v9, v0, v1}, LX/07z5;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_3

    :pswitch_a
    iget-object v9, v0, LX/07cF;->A08:LX/07bS;

    iget-object v9, v9, LX/07bS;->A0B:LX/0VUU;

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/04Na;

    iget-object v9, v0, LX/07cF;->A06:LX/07cB;

    iget-object v9, v9, LX/07cB;->A0J:LX/0VUU;

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v10, v3, LX/06Si;->A01:LX/08lS;

    const v9, -0xd8f1501

    invoke-interface {v10, v9}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v4, 0xd1b

    invoke-interface {v9, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v15

    const/16 v4, 0xb

    new-instance v9, LX/08Av;

    invoke-direct {v9, v1, v2, v0, v4}, LX/08Av;-><init>(LX/06oj;LX/00I0;LX/07cF;I)V

    const/16 v10, 0xc

    new-instance v4, LX/08Av;

    invoke-direct {v4, v1, v2, v0, v10}, LX/08Av;-><init>(LX/06oj;LX/00I0;LX/07cF;I)V

    const/16 v1, 0x16

    new-instance v10, LX/089A;

    invoke-direct {v10, v3, v0, v1}, LX/089A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_2
    const/16 v0, 0x2c

    new-instance v2, LX/08dS;

    invoke-direct {v2, v13, v0}, LX/08dS;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2d

    new-instance v0, LX/08dS;

    invoke-direct {v0, v13, v1}, LX/08dS;-><init>(Ljava/lang/Object;I)V

    const/16 v22, 0x1

    move-object/from16 v21, v0

    move-object/from16 v17, v9

    move-object/from16 v18, v4

    move-object/from16 v19, v10

    move-object/from16 v20, v2

    invoke-virtual/range {v13 .. v22}, LX/00p2;->A09(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_4

    :pswitch_b
    iget-object v3, v0, LX/07cF;->A08:LX/07bS;

    iget-object v3, v3, LX/07bS;->A07:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/07Kz;

    iget-object v3, v0, LX/07cF;->A06:LX/07cB;

    iget-object v3, v3, LX/07cB;->A0F:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    const-string v9, "ig4a-instagram-schema"

    const v3, 0x32e55bf

    invoke-virtual {v1, v3, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v3, 0xd1b

    invoke-interface {v9, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v15

    const/16 v3, 0x2a

    new-instance v4, LX/0AyD;

    invoke-direct {v4, v2, v0, v3}, LX/0AyD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v9, 0x10

    new-instance v3, LX/0B43;

    invoke-direct {v3, v9, v1, v2, v0}, LX/0B43;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v9, LX/0PPH;->A00:LX/0PPH;

    :goto_3
    const/16 v0, 0x2c

    new-instance v2, LX/08dS;

    invoke-direct {v2, v13, v0}, LX/08dS;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2d

    new-instance v0, LX/08dS;

    invoke-direct {v0, v13, v1}, LX/08dS;-><init>(Ljava/lang/Object;I)V

    const/16 v22, 0x1

    move-object/from16 v21, v0

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v9

    move-object/from16 v20, v2

    invoke-virtual/range {v13 .. v22}, LX/00p2;->A09(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_4

    :pswitch_c
    iget-object v4, v0, LX/07cF;->A08:LX/07bS;

    iget-object v4, v4, LX/07bS;->A0H:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0TyK;

    iget-object v9, v3, LX/06Si;->A01:LX/08lS;

    const/16 v4, 0xd1b

    invoke-interface {v9, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v15

    const/16 v9, 0x2b

    new-instance v4, LX/0AyD;

    invoke-direct {v4, v3, v0, v9}, LX/0AyD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v9, 0x11

    new-instance v3, LX/0B43;

    invoke-direct {v3, v9, v1, v2, v0}, LX/0B43;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v19, LX/0PPI;->A00:LX/0PPI;

    const/16 v0, 0x2c

    new-instance v2, LX/08dS;

    invoke-direct {v2, v13, v0}, LX/08dS;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2d

    new-instance v0, LX/08dS;

    invoke-direct {v0, v13, v1}, LX/08dS;-><init>(Ljava/lang/Object;I)V

    const/16 v22, 0x1

    move-object/from16 v21, v0

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v20, v2

    invoke-virtual/range {v13 .. v22}, LX/00p2;->A09(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_4

    :pswitch_d
    move-object v9, v0

    move-object v10, v11

    move-object v11, v1

    move-object v12, v2

    move-object v13, v14

    move-object/from16 v14, v16

    invoke-direct/range {v9 .. v14}, LX/07cF;->A04(LX/02uP;LX/06oj;LX/00I0;Ljava/lang/Integer;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    :try_start_2
    iget-object v0, v5, LX/00p2;->A07:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, v6}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    goto :goto_6

    :goto_5
    packed-switch v5, :pswitch_data_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_6
    :pswitch_e
    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x486ced7a

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-void

    :pswitch_f
    :try_start_3
    iget-object v4, v0, LX/07cF;->A08:LX/07bS;

    iget-object v4, v4, LX/07bS;->A0V:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/02TD;

    iget-object v4, v0, LX/07cF;->A06:LX/07cB;

    invoke-virtual {v4}, LX/07cB;->A03()LX/00u4;

    iget-object v5, v3, LX/06Si;->A01:LX/08lS;

    const v4, -0x3a5f6cf8

    invoke-interface {v5, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v4, LX/0e8o;

    invoke-direct {v4, v5}, LX/0e8o;-><init>(LX/08lS;)V

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const/16 v4, 0xd1b

    invoke-interface {v5, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v15

    const/16 v4, 0x28

    new-instance v5, LX/0S83;

    invoke-direct {v5, v4, v2, v3, v0}, LX/0S83;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v18, 0x1e

    new-instance v4, LX/0SVU;

    move-object/from16 v17, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v22, v2

    invoke-direct/range {v17 .. v22}, LX/0SVU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v6, LX/0UUr;

    invoke-direct {v6, v3, v0, v1}, LX/0UUr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_7

    :pswitch_10
    iget-object v4, v0, LX/07cF;->A08:LX/07bS;

    iget-object v4, v4, LX/07bS;->A0Q:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/00i7;

    iget-object v4, v0, LX/07cF;->A06:LX/07cB;

    invoke-virtual {v4}, LX/07cB;->A04()LX/00f7;

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0x7380648b

    invoke-interface {v4, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/03t1;

    invoke-direct {v3, v4}, LX/03t1;-><init>(LX/08lS;)V

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const/16 v3, 0xd1b

    invoke-interface {v4, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v15

    const/16 v3, 0x18

    new-instance v4, LX/08gR;

    invoke-direct {v4, v3, v2, v0, v1}, LX/08gR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x19

    new-instance v5, LX/08gR;

    invoke-direct {v5, v3, v2, v0, v1}, LX/08gR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x32

    new-instance v3, LX/07z5;

    invoke-direct {v3, v0, v1}, LX/07z5;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_8

    :pswitch_11
    iget-object v5, v0, LX/07cF;->A08:LX/07bS;

    iget-object v5, v5, LX/07bS;->A06:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/04l2;

    iget-object v5, v0, LX/07cF;->A06:LX/07cB;

    iget-object v5, v5, LX/07cB;->A0W:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v5, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0x45811f4

    invoke-interface {v5, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v3, 0xd1b

    invoke-interface {v5, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v15

    sget-object v17, LX/0FKk;->A00:LX/0FKk;

    const/16 v4, 0x39

    new-instance v3, LX/09My;

    invoke-direct {v3, v1, v2, v0, v4}, LX/09My;-><init>(LX/06oj;LX/00I0;LX/07cF;I)V

    sget-object v19, LX/0FKn;->A00:LX/0FKn;

    const/16 v0, 0x2c

    new-instance v2, LX/08dS;

    invoke-direct {v2, v13, v0}, LX/08dS;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2d

    new-instance v0, LX/08dS;

    invoke-direct {v0, v13, v1}, LX/08dS;-><init>(Ljava/lang/Object;I)V

    const/16 v22, 0x1

    move-object/from16 v21, v0

    move-object/from16 v18, v3

    move-object/from16 v20, v2

    invoke-virtual/range {v13 .. v22}, LX/00p2;->A09(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_6

    :pswitch_12
    iget-object v3, v0, LX/07cF;->A08:LX/07bS;

    iget-object v3, v3, LX/07bS;->A0F:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0TyP;

    iget-object v3, v0, LX/07cF;->A06:LX/07cB;

    iget-object v3, v3, LX/07cB;->A0M:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    const-string v5, "ig4a-instagram-schema"

    const v3, 0x9f09ad5

    invoke-virtual {v1, v3, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v3, 0xd1b

    invoke-interface {v5, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v15

    const/16 v3, 0xe

    new-instance v6, LX/0B43;

    invoke-direct {v6, v3, v1, v2, v0}, LX/0B43;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0xf

    new-instance v5, LX/0B43;

    invoke-direct {v5, v3, v1, v2, v0}, LX/0B43;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x26

    new-instance v3, LX/0S83;

    invoke-direct {v3, v4, v2, v1, v0}, LX/0S83;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2c

    new-instance v2, LX/08dS;

    invoke-direct {v2, v13, v0}, LX/08dS;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2d

    new-instance v0, LX/08dS;

    invoke-direct {v0, v13, v1}, LX/08dS;-><init>(Ljava/lang/Object;I)V

    const/16 v22, 0x1

    move-object/from16 v21, v0

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    invoke-virtual/range {v13 .. v22}, LX/00p2;->A09(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_6

    :pswitch_13
    iget-object v5, v0, LX/07cF;->A08:LX/07bS;

    iget-object v5, v5, LX/07bS;->A0D:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/02q3;

    iget-object v5, v0, LX/07cF;->A06:LX/07cB;

    invoke-virtual {v5}, LX/07cB;->A01()LX/02m9;

    iget-object v6, v3, LX/06Si;->A01:LX/08lS;

    const v5, -0x62ebd5c

    invoke-interface {v6, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v4, 0xd1b

    invoke-interface {v5, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v15

    const/16 v4, 0x1c

    new-instance v17, LX/08B8;

    move/from16 v18, v4

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    invoke-direct/range {v17 .. v22}, LX/08B8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/08gR;

    invoke-direct {v5, v4, v2, v0, v1}, LX/08gR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x1d

    new-instance v3, LX/08gR;

    invoke-direct {v3, v4, v2, v0, v1}, LX/08gR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2c

    new-instance v2, LX/08dS;

    invoke-direct {v2, v13, v0}, LX/08dS;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2d

    new-instance v0, LX/08dS;

    invoke-direct {v0, v13, v1}, LX/08dS;-><init>(Ljava/lang/Object;I)V

    const/16 v22, 0x1

    move-object/from16 v21, v0

    move-object/from16 v18, v5

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    invoke-virtual/range {v13 .. v22}, LX/00p2;->A09(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_6

    :pswitch_14
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v5, LX/07uJ;

    invoke-direct {v5, v1, v2}, LX/07uJ;-><init>(LX/06oj;Ljava/lang/Integer;)V

    iget-object v1, v0, LX/07cF;->A08:LX/07bS;

    iget-object v1, v1, LX/07bS;->A0M:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/02q8;

    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v15

    const/16 v1, 0x33

    new-instance v4, LX/09NM;

    invoke-direct {v4, v5, v0, v1}, LX/09NM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x34

    new-instance v3, LX/09NM;

    invoke-direct {v3, v5, v0, v1}, LX/09NM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v19, LX/04RY;->A00:LX/04RY;

    const/16 v0, 0x2c

    new-instance v2, LX/08dS;

    invoke-direct {v2, v13, v0}, LX/08dS;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2d

    new-instance v0, LX/08dS;

    invoke-direct {v0, v13, v1}, LX/08dS;-><init>(Ljava/lang/Object;I)V

    const/16 v22, 0x1

    move-object/from16 v21, v0

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v20, v2

    invoke-virtual/range {v13 .. v22}, LX/00p2;->A09(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_6

    :pswitch_15
    iget-object v4, v0, LX/07cF;->A08:LX/07bS;

    iget-object v4, v4, LX/07bS;->A0R:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/013d;

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const/16 v3, 0xd1b

    invoke-interface {v4, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v15

    const/16 v3, 0x9

    new-instance v4, LX/08Av;

    invoke-direct {v4, v1, v2, v0, v3}, LX/08Av;-><init>(LX/06oj;LX/00I0;LX/07cF;I)V

    const/16 v3, 0xa

    new-instance v5, LX/08Av;

    invoke-direct {v5, v1, v2, v0, v3}, LX/08Av;-><init>(LX/06oj;LX/00I0;LX/07cF;I)V

    const/16 v1, 0x30

    new-instance v3, LX/080A;

    invoke-direct {v3, v0, v1}, LX/080A;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_8

    :pswitch_16
    iget-object v5, v0, LX/07cF;->A08:LX/07bS;

    iget-object v5, v5, LX/07bS;->A0J:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/02w2;

    iget-object v5, v0, LX/07cF;->A06:LX/07cB;

    invoke-virtual {v5}, LX/07cB;->A02()LX/02r1;

    iget-object v5, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0x2a9673a8

    invoke-interface {v5, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v3, 0xd1b

    invoke-interface {v5, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v15

    const/16 v3, 0x1a

    new-instance v4, LX/08gR;

    invoke-direct {v4, v3, v2, v0, v1}, LX/08gR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x1b

    new-instance v5, LX/08gR;

    invoke-direct {v5, v3, v2, v0, v1}, LX/08gR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x33

    new-instance v3, LX/07z5;

    invoke-direct {v3, v0, v1}, LX/07z5;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_8

    :pswitch_17
    iget-object v5, v0, LX/07cF;->A08:LX/07bS;

    iget-object v5, v5, LX/07bS;->A0B:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/04Na;

    iget-object v5, v0, LX/07cF;->A06:LX/07cB;

    iget-object v5, v5, LX/07cB;->A0J:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v6, v3, LX/06Si;->A01:LX/08lS;

    const v5, -0xd8f1501

    invoke-interface {v6, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v4, 0xd1b

    invoke-interface {v5, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v15

    const/16 v4, 0xb

    new-instance v5, LX/08Av;

    invoke-direct {v5, v1, v2, v0, v4}, LX/08Av;-><init>(LX/06oj;LX/00I0;LX/07cF;I)V

    const/16 v6, 0xc

    new-instance v4, LX/08Av;

    invoke-direct {v4, v1, v2, v0, v6}, LX/08Av;-><init>(LX/06oj;LX/00I0;LX/07cF;I)V

    const/16 v1, 0x16

    new-instance v6, LX/089A;

    invoke-direct {v6, v3, v0, v1}, LX/089A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_7
    const/16 v0, 0x2c

    new-instance v2, LX/08dS;

    invoke-direct {v2, v13, v0}, LX/08dS;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2d

    new-instance v0, LX/08dS;

    invoke-direct {v0, v13, v1}, LX/08dS;-><init>(Ljava/lang/Object;I)V

    const/16 v22, 0x1

    move-object/from16 v21, v0

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v6

    move-object/from16 v20, v2

    invoke-virtual/range {v13 .. v22}, LX/00p2;->A09(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_6

    :pswitch_18
    iget-object v3, v0, LX/07cF;->A08:LX/07bS;

    iget-object v3, v3, LX/07bS;->A07:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/07Kz;

    iget-object v3, v0, LX/07cF;->A06:LX/07cB;

    iget-object v3, v3, LX/07cB;->A0F:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    const-string v5, "ig4a-instagram-schema"

    const v3, 0x32e55bf

    invoke-virtual {v1, v3, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v3, 0xd1b

    invoke-interface {v5, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v15

    const/16 v3, 0x2a

    new-instance v4, LX/0AyD;

    invoke-direct {v4, v2, v0, v3}, LX/0AyD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v3, 0x10

    new-instance v5, LX/0B43;

    invoke-direct {v5, v3, v1, v2, v0}, LX/0B43;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/0PPH;->A00:LX/0PPH;

    :goto_8
    const/16 v0, 0x2c

    new-instance v2, LX/08dS;

    invoke-direct {v2, v13, v0}, LX/08dS;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2d

    new-instance v0, LX/08dS;

    invoke-direct {v0, v13, v1}, LX/08dS;-><init>(Ljava/lang/Object;I)V

    const/16 v22, 0x1

    move-object/from16 v21, v0

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    invoke-virtual/range {v13 .. v22}, LX/00p2;->A09(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_6

    :pswitch_19
    iget v5, v2, LX/00I0;->A0E:I

    if-eqz v5, :cond_6

    iget-object v4, v0, LX/07cF;->A06:LX/07cB;

    invoke-virtual {v4}, LX/07cB;->A00()LX/02q9;

    move-result-object v6

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v5, LX/07uJ;

    invoke-direct {v5, v1, v4}, LX/07uJ;-><init>(LX/06oj;Ljava/lang/Integer;)V

    iget-object v4, v0, LX/07cF;->A00:Landroid/content/Context;

    invoke-virtual {v6, v4, v5}, LX/02q9;->A04(Landroid/content/Context;LX/07uJ;)LX/04RZ;

    move-result-object v4

    iget v4, v4, LX/04RZ;->A00:I

    :cond_6
    iget-object v5, v0, LX/07cF;->A08:LX/07bS;

    iget-object v5, v5, LX/07bS;->A0E:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Tyb;

    iget-object v5, v0, LX/07cF;->A06:LX/07cB;

    iget-object v5, v5, LX/07cB;->A0L:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    const v5, -0x366ceb3

    invoke-virtual {v1, v5, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v5, 0xd1b

    invoke-interface {v6, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v15

    const/16 v18, 0x9

    new-instance v17, LX/0Rsl;

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    invoke-direct/range {v17 .. v22}, LX/0Rsl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v20, 0x4

    new-instance v18, LX/0JB7;

    move/from16 v19, v4

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    invoke-direct/range {v18 .. v23}, LX/0JB7;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x27

    new-instance v3, LX/0S83;

    invoke-direct {v3, v4, v2, v1, v0}, LX/0S83;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2c

    new-instance v2, LX/08dS;

    invoke-direct {v2, v13, v0}, LX/08dS;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2d

    new-instance v0, LX/08dS;

    invoke-direct {v0, v13, v1}, LX/08dS;-><init>(Ljava/lang/Object;I)V

    const/16 v22, 0x1

    move-object/from16 v21, v0

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    invoke-virtual/range {v13 .. v22}, LX/00p2;->A09(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_6

    :pswitch_1a
    iget-object v4, v0, LX/07cF;->A08:LX/07bS;

    iget-object v4, v4, LX/07bS;->A0H:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0TyK;

    iget-object v5, v3, LX/06Si;->A01:LX/08lS;

    const/16 v4, 0xd1b

    invoke-interface {v5, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v15

    const/16 v5, 0x2b

    new-instance v4, LX/0AyD;

    invoke-direct {v4, v3, v0, v5}, LX/0AyD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v5, 0x11

    new-instance v3, LX/0B43;

    invoke-direct {v3, v5, v1, v2, v0}, LX/0B43;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v19, LX/0PPI;->A00:LX/0PPI;

    const/16 v0, 0x2c

    new-instance v2, LX/08dS;

    invoke-direct {v2, v13, v0}, LX/08dS;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2d

    new-instance v0, LX/08dS;

    invoke-direct {v0, v13, v1}, LX/08dS;-><init>(Ljava/lang/Object;I)V

    const/16 v22, 0x1

    move-object/from16 v21, v0

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v20, v2

    invoke-virtual/range {v13 .. v22}, LX/00p2;->A09(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_6

    :pswitch_1b
    move-object v9, v0

    move-object v10, v11

    move-object v11, v1

    move-object v12, v2

    move-object v13, v14

    move-object/from16 v14, v16

    invoke-direct/range {v9 .. v14}, LX/07cF;->A04(LX/02uP;LX/06oj;LX/00I0;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v1

    :try_start_4
    iget-object v0, v5, LX/00p2;->A07:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, v6}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0xb752197

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_7
    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x36
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_5
        :pswitch_c
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x36
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_e
        :pswitch_e
        :pswitch_17
        :pswitch_e
        :pswitch_e
        :pswitch_18
        :pswitch_e
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
    .end packed-switch
.end method
