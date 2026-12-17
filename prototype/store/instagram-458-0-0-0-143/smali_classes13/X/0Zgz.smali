.class public final LX/0Zgz;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p4, p0, LX/0Zgz;->$t:I

    iput-object p1, p0, LX/0Zgz;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Zgz;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0Zgz;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0Zgz;->A01:Ljava/lang/Object;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;LX/0Zgz;LX/0Nag;I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput p3, p1, LX/0Zgz;->A00:I

    invoke-interface {p2, p0, p1}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0Zgz;

    invoke-direct {v1, p0, p1, v0, p3}, LX/0Zgz;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, p2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0Zgz;->$t:I

    iget-object v3, p0, LX/0Zgz;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0Zgz;->A02:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    const/16 v1, 0x2e

    :goto_0
    new-instance v0, LX/0Zgz;

    invoke-direct {v0, v3, v2, p2, v1}, LX/0Zgz;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v0

    :pswitch_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    const/16 v1, 0xa

    goto :goto_0

    :pswitch_b
    const/16 v1, 0xb

    goto :goto_0

    :pswitch_c
    const/16 v1, 0xc

    goto :goto_0

    :pswitch_d
    const/16 v1, 0xd

    goto :goto_0

    :pswitch_e
    const/16 v1, 0xe

    goto :goto_0

    :pswitch_f
    const/16 v1, 0xf

    goto :goto_0

    :pswitch_10
    const/16 v1, 0x10

    goto :goto_0

    :pswitch_11
    const/16 v1, 0x11

    goto :goto_0

    :pswitch_12
    const/16 v1, 0x12

    goto :goto_0

    :pswitch_13
    const/16 v1, 0x13

    goto :goto_0

    :pswitch_14
    const/16 v1, 0x14

    goto :goto_0

    :pswitch_15
    const/16 v1, 0x15

    goto :goto_0

    :pswitch_16
    const/16 v1, 0x16

    goto :goto_0

    :pswitch_17
    const/16 v1, 0x17

    goto :goto_0

    :pswitch_18
    const/16 v1, 0x18

    goto :goto_0

    :pswitch_19
    const/16 v1, 0x19

    goto :goto_0

    :pswitch_1a
    const/16 v1, 0x1a

    goto :goto_0

    :pswitch_1b
    const/16 v1, 0x1b

    goto :goto_0

    :pswitch_1c
    const/16 v1, 0x1c

    goto :goto_0

    :pswitch_1d
    const/16 v1, 0x1d

    goto :goto_0

    :pswitch_1e
    const/16 v1, 0x1e

    goto :goto_0

    :pswitch_1f
    const/16 v1, 0x1f

    goto :goto_0

    :pswitch_20
    const/16 v1, 0x20

    goto :goto_0

    :pswitch_21
    const/16 v1, 0x21

    goto :goto_0

    :pswitch_22
    const/16 v1, 0x22

    goto :goto_0

    :pswitch_23
    const/16 v1, 0x23

    goto :goto_0

    :pswitch_24
    const/16 v1, 0x24

    goto :goto_0

    :pswitch_25
    const/16 v1, 0x25

    goto :goto_0

    :pswitch_26
    const/16 v1, 0x26

    goto :goto_0

    :pswitch_27
    const/16 v1, 0x27

    goto :goto_0

    :pswitch_28
    const/16 v1, 0x28

    goto :goto_0

    :pswitch_29
    const/16 v1, 0x29

    goto :goto_0

    :pswitch_2a
    const/16 v1, 0x2a

    goto :goto_0

    :pswitch_2b
    const/16 v1, 0x2b

    goto/16 :goto_0

    :pswitch_2c
    const/16 v1, 0x2c

    goto/16 :goto_0

    :pswitch_2d
    const/16 v1, 0x2d

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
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
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Zgz;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Zgz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v2, p0

    move-object/from16 v5, p1

    iget v0, v2, LX/0Zgz;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0Zgz;->A00:I

    const/4 v6, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v2, LX/0Zgz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0H8q;

    iget-object v1, v0, LX/0H8q;->A02:LX/0l7e;

    iget-object v0, v2, LX/0Zgz;->A02:Ljava/lang/String;

    iput v3, v2, LX/0Zgz;->A00:I

    invoke-virtual {v1, v0, v2, v6}, LX/0l7e;->A0O(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1

    return-object v4

    :goto_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    iget-object v5, v2, LX/0Zgz;->A01:Ljava/lang/Object;

    check-cast v5, LX/0H8q;

    iget-object v0, v5, LX/0H8q;->A02:LX/0l7e;

    iget-object v4, v2, LX/0Zgz;->A02:Ljava/lang/String;

    invoke-virtual {v0, v4, v6}, LX/0l7e;->A0P(Ljava/lang/String;Z)LX/03xf;

    move-result-object v0

    invoke-virtual {v0}, LX/03xf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v5, LX/0H8q;->A04:LX/0UAB;

    sget-object v0, LX/0VjB;->A00:LX/0VjB;

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    goto/16 :goto_11

    :cond_2
    iget-object v3, v5, LX/0H8q;->A06:LX/021X;

    :cond_3
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0EDZ;

    invoke-static {v4, v0}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A07(Ljava/lang/Iterable;)LX/0EDr;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v5, LX/0H8q;->A04:LX/0UAB;

    sget-object v0, LX/0VjA;->A00:LX/0VjA;

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    goto/16 :goto_11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_0
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0Zgz;->A00:I

    const/4 v3, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v8, :cond_3e

    goto/16 :goto_d

    :cond_4
    invoke-static {v5, v2}, LX/0Zgz;->A00(Ljava/lang/Object;LX/0Zgz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Scy;

    iget-object v0, v1, LX/0Scy;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_4a

    iget-object v7, v1, LX/0Scy;->A09:LX/01BV;

    iget-object v0, v1, LX/0HRa;->A04:LX/02io;

    invoke-virtual {v0}, LX/02io;->A03()LX/02gl;

    move-result-object v6

    iget-object v5, v2, LX/0Zgz;->A02:Ljava/lang/String;

    const v1, 0x7f1354b6

    new-instance v0, LX/0SdQ;

    invoke-direct {v0, v5}, LX/0Unt;-><init>(Ljava/lang/String;)V

    iput-object v6, v0, LX/0SdQ;->A01:LX/02gl;

    iput v1, v0, LX/0SdQ;->A00:I

    iput-object v5, v0, LX/0SdQ;->A02:Ljava/lang/String;

    invoke-static {v0, v2, v7, v8}, LX/0Zgz;->A01(Ljava/lang/Object;LX/0Zgz;LX/0Nag;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_1
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0Zgz;->A00:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v9, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v9, :cond_8

    if-ne v1, v7, :cond_3c

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, v2, LX/0Zgz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0H6r;

    iget-object v5, v0, LX/0H6r;->A01:LX/01BV;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const v0, 0x7f13852e

    invoke-static {v1, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v3

    const-string v1, "user_cache_miss"

    new-instance v0, LX/0RXl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0RXl;->A00:LX/0BQU;

    iput-object v1, v0, LX/0RXl;->A01:Ljava/lang/String;

    invoke-static {v0, v2, v5, v6}, LX/0Zgz;->A01(Ljava/lang/Object;LX/0Zgz;LX/0Nag;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :cond_6
    invoke-static {v5, v2}, LX/0Zgz;->A00(Ljava/lang/Object;LX/0Zgz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H6r;

    iget-object v1, v0, LX/0H6r;->A00:LX/0Tcv;

    iget-object v8, v2, LX/0Zgz;->A02:Ljava/lang/String;

    iput v9, v2, LX/0Zgz;->A00:I

    sget-object v0, LX/02Li;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v2}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v0

    new-instance v5, LX/02Li;

    invoke-direct {v5, v0}, LX/02Li;-><init>(LX/0NAF;)V

    iget-object v0, v1, LX/0Tcv;->A02:LX/02gg;

    invoke-virtual {v0, v8}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v5, v0}, LX/02Li;->resumeWith(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v5}, LX/02Li;->A00()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_9

    return-object v4

    :cond_7
    iget-object v3, v1, LX/0Tcv;->A01:LX/01rU;

    iget-object v1, v1, LX/0Tcv;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Tzw;

    invoke-direct {v0, v5, v9}, LX/0Tzw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1, v0, v8}, LX/01rU;->A02(Lcom/instagram/common/session/UserSession;LX/0vaf;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, LX/02gl;

    if-nez v5, :cond_a

    iget-object v0, v2, LX/0Zgz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0H6r;

    iget-object v1, v0, LX/0H6r;->A01:LX/01BV;

    sget-object v0, LX/0RXm;->A00:LX/0RXm;

    iput v7, v2, LX/0Zgz;->A00:I

    invoke-interface {v1, v0, v2}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_a
    const-string v1, "ig4a-instagram-schema"

    const v0, 0x49b1d5a9

    invoke-static {v5, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    iget-object v0, v2, LX/0Zgz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0H6r;

    iget-object v12, v0, LX/0H6r;->A03:LX/021X;

    :cond_b
    invoke-interface {v12}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v11}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v11}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v10

    const v0, -0x50798a94

    invoke-static {v11, v0}, LX/0066;->A0g(LX/08lS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v9

    invoke-static {v11}, LX/0066;->A0n(LX/08lS;)LX/02fm;

    move-result-object v8

    const/16 v0, 0x118

    invoke-static {v11, v0}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v7

    invoke-static {v11}, LX/0ArC;->A0R(LX/08lS;)LX/00kR;

    move-result-object v0

    invoke-static {v0}, LX/0CTI;->A00(LX/00kR;)Z

    move-result v6

    const/16 v0, 0xa1

    invoke-static {v11, v0}, LX/0293;->A1W(LX/08lS;I)Z

    move-result v4

    const/16 v0, 0x119

    invoke-static {v11, v0}, LX/0293;->A0f(LX/08lS;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, LX/0Ufw;->A00(LX/02gl;)LX/0QZm;

    move-result-object v2

    new-instance v0, LX/02f2;

    invoke-direct {v0, v5}, LX/02f2;-><init>(LX/08lS;)V

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v1, LX/0RXx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0RXx;->A06:Ljava/lang/String;

    iput-object v10, v1, LX/0RXx;->A07:Ljava/lang/String;

    iput-object v9, v1, LX/0RXx;->A01:Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    iput-object v8, v1, LX/0RXx;->A04:LX/02fm;

    iput-object v7, v1, LX/0RXx;->A00:LX/02fl;

    iput-boolean v6, v1, LX/0RXx;->A08:Z

    iput-boolean v4, v1, LX/0RXx;->A09:Z

    iput-object v3, v1, LX/0RXx;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/0RXx;->A03:LX/0QZm;

    iput-object v0, v1, LX/0RXx;->A02:LX/02f2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v12, v13, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_11

    :pswitch_2
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0Zgz;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_35

    invoke-static {v5, v2}, LX/0Zgz;->A00(Ljava/lang/Object;LX/0Zgz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q3e;

    iget-object v0, v2, LX/0Zgz;->A02:Ljava/lang/String;

    iput v3, v2, LX/0Zgz;->A00:I

    invoke-virtual {v1, v0, v2}, LX/0Q3e;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_a

    :pswitch_3
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0Zgz;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_d

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    instance-of v0, v5, LX/03si;

    if-eqz v0, :cond_e

    iget-object v6, v2, LX/0Zgz;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;

    iget-object v5, v2, LX/0Zgz;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    iget-object v0, v6, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A01:LX/07Bc;

    iget-object v3, v0, LX/07Bc;->A01:LX/01BK;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0Zgb;

    invoke-direct {v0, v6, v5, v2, v1}, LX/0Zgb;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v3, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_11

    :cond_d
    invoke-static {v5, v2}, LX/0Zgz;->A00(Ljava/lang/Object;LX/0Zgz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;

    iget-object v0, v0, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A05:Lcom/instagram/fanclub/consideration/FanClubConsiderationRepository;

    iget-object v1, v2, LX/0Zgz;->A02:Ljava/lang/String;

    iput v3, v2, LX/0Zgz;->A00:I

    iget-object v0, v0, Lcom/instagram/fanclub/consideration/FanClubConsiderationRepository;->A02:Lcom/instagram/fanclub/api/FanClubApi;

    invoke-virtual {v0, v1, v2}, Lcom/instagram/fanclub/api/FanClubApi;->A06(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_c

    return-object v4

    :cond_e
    instance-of v0, v5, LX/04mB;

    if-eqz v0, :cond_f

    iget-object v0, v2, LX/0Zgz;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;

    iget-object v1, v0, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A0F:LX/021X;

    sget-object v0, LX/0Sms;->A05:LX/0Sms;

    goto :goto_3

    :cond_f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_4
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0Zgz;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_12

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, LX/0LP1;

    instance-of v0, v5, LX/03si;

    if-eqz v0, :cond_13

    check-cast v5, LX/03si;

    iget-object v3, v5, LX/03si;->A00:Ljava/lang/Object;

    check-cast v3, LX/06oj;

    iget-object v0, v2, LX/0Zgz;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;

    iget-object v2, v0, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A0K:LX/021X;

    if-nez v3, :cond_11

    sget-object v1, LX/0XAP;->A00:LX/0XAP;

    :goto_2
    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_11
    new-instance v1, LX/0XAO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0XAO;->A00:LX/06oj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_12
    invoke-static {v5, v2}, LX/0Zgz;->A00(Ljava/lang/Object;LX/0Zgz;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;

    iget-object v0, v5, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810c4900004633L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iget-object v1, v5, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A0K:LX/021X;

    if-nez v0, :cond_14

    sget-object v0, LX/0XAQ;->A00:LX/0XAQ;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A05:Lcom/instagram/fanclub/consideration/FanClubConsiderationRepository;

    iget-object v3, v2, LX/0Zgz;->A02:Ljava/lang/String;

    iput v6, v2, LX/0Zgz;->A00:I

    iget-object v1, v0, Lcom/instagram/fanclub/consideration/FanClubConsiderationRepository;->A02:Lcom/instagram/fanclub/api/FanClubApi;

    sget-object v0, LX/0BTb;->A06:LX/0BTb;

    invoke-virtual {v1, v0, v3, v2}, Lcom/instagram/fanclub/api/FanClubApi;->A01(LX/0BTb;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_10

    return-object v4

    :cond_13
    instance-of v0, v5, LX/04mB;

    if-eqz v0, :cond_15

    iget-object v0, v2, LX/0Zgz;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;

    iget-object v1, v0, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A0K:LX/021X;

    :cond_14
    sget-object v0, LX/0XAP;->A00:LX/0XAP;

    :goto_3
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_15
    if-eqz v5, :cond_4a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_5
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0Zgz;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_3c

    invoke-static {v5, v2}, LX/0Zgz;->A00(Ljava/lang/Object;LX/0Zgz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;

    iget-object v0, v0, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A05:Lcom/instagram/fanclub/consideration/FanClubConsiderationRepository;

    iget-object v1, v2, LX/0Zgz;->A02:Ljava/lang/String;

    iput v3, v2, LX/0Zgz;->A00:I

    iget-object v0, v0, Lcom/instagram/fanclub/consideration/FanClubConsiderationRepository;->A02:Lcom/instagram/fanclub/api/FanClubApi;

    invoke-virtual {v0, v1, v2}, Lcom/instagram/fanclub/api/FanClubApi;->A05(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_6
    iget v0, v2, LX/0Zgz;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_3c

    invoke-static {v5, v2}, LX/0Zgz;->A00(Ljava/lang/Object;LX/0Zgz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XXI;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v3, v2, LX/0Zgz;->A02:Ljava/lang/String;

    iput v8, v2, LX/0Zgz;->A00:I

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v6, LX/0TkE;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0TkE;->A00:Ljava/lang/Integer;

    iput-object v3, v6, LX/0TkE;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0XXI;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0BZ5;

    invoke-direct {v1, v0}, LX/0BZ5;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0x1c

    new-instance v7, LX/0qpK;

    invoke-direct {v7, v3, v4, v0}, LX/0qpK;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v5, v1, LX/0BZ5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v8}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v4

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    iget-object v1, v6, LX/0TkE;->A01:Ljava/lang/String;

    const-string v0, "media_id"

    invoke-virtual {v3, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0TkE;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0BYe;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "caller_enum"

    invoke-virtual {v3, v0, v1}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {v3, v2}, LX/084B;->A00(LX/06ui;LX/06ui;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    const/16 v0, 0xe

    new-instance v2, LX/0C2q;

    invoke-direct {v2, v7, v0}, LX/0C2q;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xf

    new-instance v0, LX/0WdM;

    invoke-direct {v0, v6, v1}, LX/0WdM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v4, v3, v5}, LX/020p;->A1U(LX/0llf;LX/0Mqq;LX/0aHi;LX/01RQ;LX/07Dc;)V

    goto/16 :goto_11

    :pswitch_7
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0Zgz;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_17

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    iget-object v1, v2, LX/0Zgz;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v0, v2, LX/0Zgz;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0R(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_17
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v2, LX/0Zgz;->A00:I

    invoke-static {v2}, LX/00sP;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_16

    return-object v4

    :pswitch_8
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0Zgz;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_35

    invoke-static {v5, v2}, LX/0Zgz;->A00(Ljava/lang/Object;LX/0Zgz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WnB;

    iget-object v1, v0, LX/0WnB;->A00:Lcom/instagram/save/shopping/data/GraphQLSavedScopedPostsFetcher;

    iget-object v0, v2, LX/0Zgz;->A02:Ljava/lang/String;

    iput v3, v2, LX/0Zgz;->A00:I

    invoke-static {v1, v0, v2}, Lcom/instagram/save/shopping/domain/SavedScopedPostsKt;->A00(Lcom/instagram/save/shopping/data/GraphQLSavedScopedPostsFetcher;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_a

    :pswitch_9
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0Zgz;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_35

    invoke-static {v5, v2}, LX/0Zgz;->A00(Ljava/lang/Object;LX/0Zgz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;

    iget-object v0, v0, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0Q:Lcom/instagram/common/session/UserSession;

    new-instance v1, Lcom/instagram/metaai/searcheverywhere/IgSearchEverywhereApi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/metaai/searcheverywhere/IgSearchEverywhereApi;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0Zgz;->A02:Ljava/lang/String;

    iput v3, v2, LX/0Zgz;->A00:I

    invoke-virtual {v1, v0, v2}, Lcom/instagram/metaai/searcheverywhere/IgSearchEverywhereApi;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_a

    :pswitch_a
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0Zgz;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1a

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    check-cast v5, LX/0LP1;

    instance-of v0, v5, LX/03si;

    if-eqz v0, :cond_4a

    check-cast v5, LX/03si;

    iget-object v0, v5, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K0y;

    iget-object v3, v0, LX/0K0y;->A01:Ljava/util/List;

    if-nez v3, :cond_19

    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_19
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4a

    iget-object v0, v2, LX/0Zgz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R2l;

    iget-object v1, v0, LX/0R2l;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/0BQ7;->A01(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11

    :cond_1a
    invoke-static {v5, v2}, LX/0Zgz;->A00(Ljava/lang/Object;LX/0Zgz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R2l;

    iget-object v1, v0, LX/0R2l;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0Zgz;->A02:Ljava/lang/String;

    iput v3, v2, LX/0Zgz;->A00:I

    invoke-static {v1, v0, v2}, LX/0GSI;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_18

    return-object v4

    :pswitch_b
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0Zgz;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_3c

    invoke-static {v5, v2}, LX/0Zgz;->A00(Ljava/lang/Object;LX/0Zgz;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    iget-object v3, v2, LX/0Zgz;->A02:Ljava/lang/String;

    iput v0, v2, LX/0Zgz;->A00:I

    iget-object v1, v5, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0B:LX/0GhS;

    sget-object v0, LX/0GhS;->A03:LX/0GhS;

    if-ne v1, v0, :cond_4a

    sget-object v1, LX/05BG;->A00:LX/05BG;

    iget-object v0, v5, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/05BG;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4a

    iget-object v0, v5, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHk;

    invoke-interface {v0, v3, v2}, LX/0aHk;->Ao7(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_c
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0Zgz;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_3c

    invoke-static {v5, v2}, LX/0Zgz;->A00(Ljava/lang/Object;LX/0Zgz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aHk;

    iget-object v0, v2, LX/0Zgz;->A02:Ljava/lang/String;

    iput v3, v2, LX/0Zgz;->A00:I

    invoke-interface {v1, v0, v2}, LX/0aHk;->Ao7(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_d
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0Zgz;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_3c

    invoke-static {v5, v2}, LX/0Zgz;->A00(Ljava/lang/Object;LX/0Zgz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HSF;

    iget-object v3, v0, LX/0HSF;->A0D:LX/0C4t;

    iget-object v0, v2, LX/0Zgz;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0SGe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0SGe;->A00:Ljava/lang/String;

    goto/16 :goto_9

    :pswitch_e
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0Zgz;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_20

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1b
    check-cast v5, LX/017L;

    if-eqz v5, :cond_4a

    iget-object v0, v5, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, v2, LX/0Zgz;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HSF;

    if-eqz v0, :cond_1e

    iget-object v2, v3, LX/0HSF;->A04:LX/0Tht;

    if-eqz v2, :cond_4a

    iget-object v1, v2, LX/0Tht;->A01:LX/02kA;

    const-string v0, "live_with_request_to_join_waterfall"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    iget-object v0, v2, LX/0Tht;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0AqB;->A1L(LX/01AY;Ljava/lang/String;)V

    iget-object v0, v2, LX/0Tht;->A05:Ljava/lang/String;

    if-nez v0, :cond_1c

    const-string v0, ""

    :cond_1c
    invoke-static {v3, v0}, LX/081P;->A1F(LX/01AY;Ljava/lang/String;)V

    const-string v0, "REQUEST_SENT"

    invoke-static {v0}, LX/022R;->A0M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    iget-object v0, v2, LX/0Tht;->A00:LX/0C6e;

    invoke-static {v3, v0}, LX/0AqB;->A1K(LX/01AY;LX/0C6e;)V

    iget-object v0, v2, LX/0Tht;->A04:Ljava/lang/String;

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_4
    invoke-static {v3, v0, v1}, LX/0AqB;->A1H(LX/01AY;J)V

    iget-object v0, v2, LX/0Tht;->A03:LX/05a3;

    invoke-virtual {v0}, LX/0GYC;->A05()Ljava/lang/String;

    move-result-object v1

    const-string v0, "waterfall_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0Tht;->A06:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "current_guest_ids"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    :goto_5
    invoke-interface {v3}, LX/01AY;->EhE()V

    goto/16 :goto_11

    :cond_1d
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_1e
    iget-object v2, v3, LX/0HSF;->A0J:LX/01BV;

    const v0, 0x7f13550f

    new-instance v1, LX/0SYm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0SYm;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0HSF;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0HSF;->A01:LX/0C6e;

    invoke-static {v0, v1}, LX/0GhR;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0GhR;

    move-result-object v0

    iget-object v0, v0, LX/0GhR;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0GhX;

    iget-object v1, v5, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    if-nez v1, :cond_1f

    const-string v1, ""

    :cond_1f
    const-string v0, "errorMessage"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "eventName"

    const-string v0, "request_join_live_by_viewer_failed"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0GhX;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "multiPartyLiveUserID"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "source"

    const-string v4, "ANDROID_VIEWER"

    invoke-virtual {v2, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "ERROR"

    const-string v8, "multi_party_live_failure"

    sget-object v0, LX/0GhX;->A04:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v0

    long-to-float v10, v0

    const/high16 v0, -0x21000000

    sub-float/2addr v10, v0

    iget-object v1, v6, LX/0GhX;->A01:LX/02kA;

    const-string v0, "facecast_trace_id_embedded"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v9, v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "event_creation_time"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "event_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABE(Ljava/lang/String;Ljava/lang/Float;)V

    const-string v0, "event_name"

    invoke-interface {v3, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xa5b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ""

    const-string v0, "parent_source"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v5, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/0GhX;->A00:Ljava/lang/String;

    const-string v0, "stream_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x3c1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "trace_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "metadata"

    invoke-interface {v3, v0, v2}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_5

    :cond_20
    invoke-static {v5, v2}, LX/0Zgz;->A00(Ljava/lang/Object;LX/0Zgz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HSF;

    iget-object v1, v0, LX/0HSF;->A08:Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;

    if-eqz v1, :cond_4a

    iget-object v0, v2, LX/0Zgz;->A02:Ljava/lang/String;

    iput v3, v2, LX/0Zgz;->A00:I

    invoke-virtual {v1, v0, v2}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;->A03(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_1b

    return-object v4

    :pswitch_f
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0Zgz;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_3c

    invoke-static {v5, v2}, LX/0Zgz;->A00(Ljava/lang/Object;LX/0Zgz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HLg;

    iget-object v0, v3, LX/0HLg;->A04:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iget-object v1, v0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A0E:LX/1aYm;

    new-instance v0, LX/0FSC;

    invoke-direct {v0, v3, v1}, LX/0FSC;-><init>(LX/0HLg;LX/0q8D;)V

    iput v6, v2, LX/0Zgz;->A00:I

    invoke-static {v2, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_10
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0Zgz;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_3c

    invoke-static {v5, v2}, LX/0Zgz;->A00(Ljava/lang/Object;LX/0Zgz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HSa;

    iget-object v0, v0, LX/0HSa;->A04:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    iget-object v1, v2, LX/0Zgz;->A02:Ljava/lang/String;

    iput v3, v2, LX/0Zgz;->A00:I

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0T:LX/01BV;

    invoke-interface {v0, v1, v2}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_11
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0Zgz;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_22

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_21
    iget-object v6, v2, LX/0Zgz;->A01:Ljava/lang/Object;

    check-cast v6, LX/0HSa;

    iget-object v5, v6, LX/0HSa;->A0J:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    iget-object v4, v2, LX/0Zgz;->A02:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Ver;

    iget-object v0, v0, LX/0Ver;->A05:Ljava/lang/String;

    invoke-static {v0, v4, v1, v3}, LX/0248;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_22
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v2, LX/0Zgz;->A00:I

    const-wide/16 v0, 0x1388

    invoke-static {v2, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_21

    return-object v4

    :cond_23
    invoke-interface {v5, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0HSa;->A0F:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v6, LX/0HSa;->A0N:Z

    if-nez v0, :cond_4a

    iget-object v0, v6, LX/0HSa;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0x51

    new-instance v0, LX/0W2v;

    invoke-direct {v0, v4, v1}, LX/0W2v;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    goto/16 :goto_11

    :pswitch_12
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0Zgz;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_3c

    invoke-static {v5, v2}, LX/0Zgz;->A00(Ljava/lang/Object;LX/0Zgz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sci;

    iget-object v1, v0, LX/0Sci;->A0H:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    iget-object v0, v2, LX/0Zgz;->A02:Ljava/lang/String;

    iput v3, v2, LX/0Zgz;->A00:I

    invoke-virtual {v1, v0, v2}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0J(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_13
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0Zgz;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_25

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_24
    iget-object v3, v2, LX/0Zgz;->A01:Ljava/lang/Object;

    check-cast v3, LX/00gq;

    iget-object v2, v2, LX/0Zgz;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {v3, v2, v1, v0}, LX/0Zgz;->A02(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    goto/16 :goto_11

    :cond_25
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v2, LX/0Zgz;->A00:I

    const-wide/16 v0, 0x2710

    invoke-static {v2, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_24

    return-object v4

    :pswitch_14
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0Zgz;->A00:I

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_27

    if-ne v1, v3, :cond_3c

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_26
    iget-object v0, v2, LX/0Zgz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HS9;

    iget-object v3, v0, LX/0HS9;->A0A:LX/0C4t;

    iget-object v0, v2, LX/0Zgz;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0SHm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0SHm;->A00:Ljava/lang/String;

    goto/16 :goto_9

    :cond_27
    invoke-static {v5, v2}, LX/0Zgz;->A00(Ljava/lang/Object;LX/0Zgz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HS9;

    iget-object v1, v0, LX/0HS9;->A0E:LX/01BV;

    sget-object v0, LX/0Sdw;->A00:LX/0Sdw;

    iput v3, v2, LX/0Zgz;->A00:I

    invoke-interface {v1, v0, v2}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_26

    return-object v4

    :pswitch_15
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0Zgz;->A00:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_2a

    if-ne v1, v7, :cond_3c

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_28
    invoke-static {v5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v7, :cond_2b

    :goto_7
    iget-object v0, v2, LX/0Zgz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0H9q;

    iget-object v1, v0, LX/0H9q;->A0B:LX/01BV;

    if-eqz v7, :cond_29

    sget-object v0, LX/0Vid;->A00:LX/0Vid;

    :goto_8
    iput v6, v2, LX/0Zgz;->A00:I

    invoke-interface {v1, v0, v2}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :cond_29
    sget-object v0, LX/0Vif;->A00:LX/0Vif;

    goto :goto_8

    :cond_2a
    invoke-static {v5, v2}, LX/0Zgz;->A00(Ljava/lang/Object;LX/0Zgz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H9q;

    iget-object v0, v1, LX/0H9q;->A05:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v0}, LX/081P;->A0a(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/0PoX;

    move-result-object v0

    if-eqz v0, :cond_2b

    iget-object v3, v0, LX/0PoX;->A0D:Ljava/lang/String;

    iget-object v1, v1, LX/0H9q;->A03:Lcom/instagram/video/live/mvvm/model/repository/IgLiveBroadcastSettingsRepository;

    if-eqz v1, :cond_2b

    iget-object v0, v2, LX/0Zgz;->A02:Ljava/lang/String;

    iput v7, v2, LX/0Zgz;->A00:I

    invoke-virtual {v1, v3, v0, v2}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveBroadcastSettingsRepository;->A02(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_28

    return-object v4

    :cond_2b
    const/4 v7, 0x0

    iget-object v0, v2, LX/0Zgz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0H9q;

    iput-boolean v7, v0, LX/0H9q;->A0F:Z

    goto :goto_7

    :pswitch_16
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0Zgz;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_3c

    invoke-static {v5, v2}, LX/0Zgz;->A00(Ljava/lang/Object;LX/0Zgz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H9q;

    iget-object v3, v0, LX/0H9q;->A06:LX/0C4t;

    iget-object v0, v2, LX/0Zgz;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0SGl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0SGl;->A00:Ljava/lang/String;

    goto/16 :goto_9

    :pswitch_17
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0Zgz;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_3c

    invoke-static {v5, v2}, LX/0Zgz;->A00(Ljava/lang/Object;LX/0Zgz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HRI;

    iget-object v3, v0, LX/0HRI;->A07:LX/0C4t;

    iget-object v0, v2, LX/0Zgz;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0SKN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0SKN;->A00:Ljava/lang/String;

    goto/16 :goto_9

    :pswitch_18
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0Zgz;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_3c

    invoke-static {v5, v2}, LX/0Zgz;->A00(Ljava/lang/Object;LX/0Zgz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HSH;

    iget-object v3, v2, LX/0Zgz;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0HSH;->A02(LX/0HSH;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    iget-object v1, v1, LX/0HSH;->A0J:LX/01BV;

    new-instance v0, LX/0Seq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0Seq;->A00:Ljava/lang/String;

    invoke-static {v0, v2, v1, v6}, LX/0Zgz;->A01(Ljava/lang/Object;LX/0Zgz;LX/0Nag;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_19
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0Zgz;->A00:I

    const/4 v6, 0x2

    const/4 v9, 0x1

    if-eqz v1, :cond_2d

    if-ne v1, v9, :cond_3c

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2c
    iget-object v5, v2, LX/0Zgz;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Sdm;

    iget-object v0, v5, LX/0Sdm;->A00:LX/0TiD;

    iget-object v1, v0, LX/0TiD;->A06:LX/1aYm;

    const/16 v0, 0x1d

    new-instance v3, LX/0E4v;

    invoke-direct {v3, v1, v0}, LX/0E4v;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x14

    new-instance v0, LX/0BRc;

    invoke-direct {v0, v5, v1}, LX/0BRc;-><init>(Ljava/lang/Object;I)V

    iput v6, v2, LX/0Zgz;->A00:I

    invoke-virtual {v3, v0, v2}, LX/0E4v;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :cond_2d
    invoke-static {v5, v2}, LX/0Zgz;->A00(Ljava/lang/Object;LX/0Zgz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Sdm;

    iget-object v0, v1, LX/0Sdm;->A01:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v0}, LX/081P;->A0a(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/0PoX;

    move-result-object v0

    if-eqz v0, :cond_4a

    iget-object v12, v0, LX/0PoX;->A0D:Ljava/lang/String;

    iget-object v5, v1, LX/0Sdm;->A00:LX/0TiD;

    iget-object v11, v2, LX/0Zgz;->A02:Ljava/lang/String;

    iput v9, v2, LX/0Zgz;->A00:I

    iget-object v0, v5, LX/0TiD;->A01:LX/0TFl;

    iget v10, v5, LX/0TiD;->A00:I

    iget-object v8, v5, LX/0TiD;->A03:Ljava/lang/String;

    invoke-static {v11, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0TFl;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v7, "query"

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0Hhu;->A01:LX/0Hhu;

    invoke-static {v1, v0, v3}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v3

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "live/%s/search_for_user_to_invite/"

    invoke-virtual {v3, v0, v1}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3, v7, v11}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x17

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v10}, LX/06x3;->A0H(Ljava/lang/String;I)V

    const-string v0, "viewer_only"

    invoke-virtual {v3, v0, v9}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    const-string v0, "page_token"

    invoke-static {v3, v0, v8}, LX/0233;->A0J(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v3

    const v1, 0x7c95a5c7

    const/4 v0, 0x3

    invoke-virtual {v3, v1, v0}, LX/02IZ;->A0B(II)LX/0q8D;

    move-result-object v1

    const/16 v0, 0xe

    new-instance v3, LX/0FSC;

    invoke-direct {v3, v1, v5, v0}, LX/0FSC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x39

    new-instance v0, LX/0BTE;

    invoke-direct {v0, v5, v1}, LX/0BTE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0FSC;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2c

    return-object v4

    :pswitch_1a
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0Zgz;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_3c

    invoke-static {v5, v2}, LX/0Zgz;->A00(Ljava/lang/Object;LX/0Zgz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HP8;

    iget-object v1, v0, LX/0HP8;->A07:Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;

    if-eqz v1, :cond_4a

    iget-object v0, v2, LX/0Zgz;->A02:Ljava/lang/String;

    iput v3, v2, LX/0Zgz;->A00:I

    invoke-virtual {v1, v0, v2}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;->A01(Ljava/lang/String;LX/0NAF;)LX/02cp;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_1b
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0Zgz;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_3c

    invoke-static {v5, v2}, LX/0Zgz;->A00(Ljava/lang/Object;LX/0Zgz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HP8;

    iget-object v1, v0, LX/0HP8;->A09:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iget-object v0, v2, LX/0Zgz;->A02:Ljava/lang/String;

    iput v3, v2, LX/0Zgz;->A00:I

    invoke-virtual {v1, v0, v2}, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A04(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_1c
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0Zgz;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_3c

    invoke-static {v5, v2}, LX/0Zgz;->A00(Ljava/lang/Object;LX/0Zgz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HTC;

    iget-object v1, v0, LX/0HTC;->A05:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    iget-object v0, v2, LX/0Zgz;->A02:Ljava/lang/String;

    iput v3, v2, LX/0Zgz;->A00:I

    invoke-virtual {v1, v0, v2}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0J(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_1d
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0Zgz;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_3c

    invoke-static {v5, v2}, LX/0Zgz;->A00(Ljava/lang/Object;LX/0Zgz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HTC;

    iget-object v1, v0, LX/0HTC;->A09:Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;

    iget-object v0, v2, LX/0Zgz;->A02:Ljava/lang/String;

    iput v3, v2, LX/0Zgz;->A00:I

    invoke-virtual {v1, v0, v2}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;->A02(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_1e
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0Zgz;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_3c

    invoke-static {v5, v2}, LX/0Zgz;->A00(Ljava/lang/Object;LX/0Zgz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HR9;

    iget-object v3, v0, LX/0HR9;->A03:LX/0C4t;

    iget-object v0, v2, LX/0Zgz;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0SHe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0SHe;->A00:Ljava/lang/String;

    goto :goto_9

    :pswitch_1f
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0Zgz;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_3c

    invoke-static {v5, v2}, LX/0Zgz;->A00(Ljava/lang/Object;LX/0Zgz;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HSV;

    iget-object v1, v5, LX/0HSV;->A01:LX/0VPl;

    iget-object v0, v2, LX/0Zgz;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0VPl;->A00(Ljava/lang/String;)LX/0q8D;

    move-result-object v3

    const/16 v1, 0x17

    new-instance v0, LX/0BRc;

    invoke-direct {v0, v5, v1}, LX/0BRc;-><init>(Ljava/lang/Object;I)V

    iput v6, v2, LX/0Zgz;->A00:I

    invoke-interface {v3, v0, v2}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_20
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0Zgz;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_3c

    invoke-static {v5, v2}, LX/0Zgz;->A00(Ljava/lang/Object;LX/0Zgz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HSV;

    iget-object v3, v0, LX/0HSV;->A04:LX/0C4t;

    iget-object v0, v2, LX/0Zgz;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0SJf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0SJf;->A00:Ljava/lang/String;

    :goto_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v2, LX/0Zgz;->A00:I

    invoke-virtual {v3, v1, v2}, LX/0C4t;->A00(LX/0TAQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_21
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0Zgz;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_3c

    invoke-static {v5, v2}, LX/0Zgz;->A00(Ljava/lang/Object;LX/0Zgz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HRF;

    iget-object v3, v0, LX/0HRF;->A04:LX/01BV;

    iget-object v1, v2, LX/0Zgz;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0SjS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0SjS;->A00:Ljava/lang/String;

    invoke-static {v0, v2, v3, v6}, LX/0Zgz;->A01(Ljava/lang/Object;LX/0Zgz;LX/0Nag;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_22
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0Zgz;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_3c

    invoke-static {v5, v2}, LX/0Zgz;->A00(Ljava/lang/Object;LX/0Zgz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HRF;

    iget-object v3, v0, LX/0HRF;->A04:LX/01BV;

    iget-object v1, v2, LX/0Zgz;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0Sjq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0Sjq;->A00:Ljava/lang/String;

    invoke-static {v0, v2, v3, v6}, LX/0Zgz;->A01(Ljava/lang/Object;LX/0Zgz;LX/0Nag;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_23
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0Zgz;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_3c

    invoke-static {v5, v2}, LX/0Zgz;->A00(Ljava/lang/Object;LX/0Zgz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HRF;

    iget-object v3, v0, LX/0HRF;->A04:LX/01BV;

    iget-object v1, v2, LX/0Zgz;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0Sjq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0Sjq;->A00:Ljava/lang/String;

    invoke-static {v0, v2, v3, v6}, LX/0Zgz;->A01(Ljava/lang/Object;LX/0Zgz;LX/0Nag;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_24
    move-object v6, v5

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0Zgz;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2f

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2e
    invoke-static {v2}, LX/020p;->A1X(LX/018q;)V

    if-eqz v6, :cond_34

    iget-object v1, v2, LX/0Zgz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VcG;

    iget-object v0, v2, LX/0Zgz;->A02:Ljava/lang/String;

    invoke-static {v0, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    iput-object v0, v1, LX/0VcG;->A00:LX/017L;

    return-object v6

    :cond_2f
    invoke-static {v5, v2}, LX/0Zgz;->A00(Ljava/lang/Object;LX/0Zgz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VcG;

    iget-object v1, v0, LX/0VcG;->A01:LX/1aXn;

    iget-object v0, v2, LX/0Zgz;->A02:Ljava/lang/String;

    iput v3, v2, LX/0Zgz;->A00:I

    invoke-interface {v1, v0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_2e

    return-object v4

    :pswitch_25
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0Zgz;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_31

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_30
    iget-object v1, v2, LX/0Zgz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VcG;

    iget-object v0, v2, LX/0Zgz;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0VcG;->A00(LX/0VcG;Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_31
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v2, LX/0Zgz;->A00:I

    invoke-static {v2}, LX/00sP;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_30

    return-object v4

    :pswitch_26
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0Zgz;->A00:I

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_33

    if-ne v1, v3, :cond_35

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_32
    iget-object v0, v2, LX/0Zgz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UCI;

    iget-object v0, v0, LX/0UCI;->A00:LX/0aHk;

    invoke-interface {v0}, LX/0aHk;->DUz()LX/1aYm;

    move-result-object v5

    const/4 v3, 0x0

    const/16 v1, 0x2e

    new-instance v0, LX/0BYF;

    invoke-direct {v0, v1, v3}, LX/0BYF;-><init>(ILX/0NAF;)V

    iput v6, v2, LX/0Zgz;->A00:I

    invoke-static {v2, v0, v5}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v6

    :goto_a
    if-ne v6, v4, :cond_34

    return-object v4

    :cond_33
    invoke-static {v5, v2}, LX/0Zgz;->A00(Ljava/lang/Object;LX/0Zgz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UCI;

    iget-object v1, v0, LX/0UCI;->A00:LX/0aHk;

    iget-object v0, v2, LX/0Zgz;->A02:Ljava/lang/String;

    iput v3, v2, LX/0Zgz;->A00:I

    invoke-interface {v1, v0, v2}, LX/0aHk;->Ao7(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_32

    return-object v4

    :pswitch_27
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0Zgz;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_3c

    invoke-static {v5, v2}, LX/0Zgz;->A00(Ljava/lang/Object;LX/0Zgz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WrO;

    iget-object v3, v0, LX/0WrO;->A01:Lkotlin/jvm/functions/Function3;

    iget-object v1, v2, LX/0Zgz;->A02:Ljava/lang/String;

    iput v4, v2, LX/0Zgz;->A00:I

    const-string v0, "explore_popular"

    invoke-interface {v3, v1, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4a

    :cond_34
    return-object v6

    :cond_35
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :pswitch_28
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0Zgz;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_38

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_36
    check-cast v5, Landroid/graphics/Bitmap;

    if-eqz v5, :cond_4a

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0LKT;->A01(Landroid/graphics/Bitmap;Ljava/lang/Integer;)Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    move-result-object v7

    iget v0, v7, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A01:I

    int-to-long v3, v0

    const/16 v6, 0x20

    shl-long/2addr v3, v6

    new-instance v1, LX/04eQ;

    invoke-direct {v1, v3, v4}, LX/04eQ;-><init>(J)V

    iget v0, v7, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A00:I

    int-to-long v3, v0

    shl-long/2addr v3, v6

    new-instance v0, LX/04eQ;

    invoke-direct {v0, v3, v4}, LX/04eQ;-><init>(J)V

    filled-new-array {v1, v0}, [LX/04eQ;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v4

    iget-object v2, v2, LX/0Zgz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HS8;

    iput-object v4, v2, LX/0HS8;->A02:LX/02bQ;

    iget v1, v2, LX/0HS8;->A00:F

    iget v0, v2, LX/0HS8;->A01:I

    invoke-static {v4, v1, v0}, LX/0HWj;->A05(LX/02bQ;FI)LX/02bQ;

    move-result-object v16

    iget-object v3, v2, LX/0HS8;->A03:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0VnP;

    iget-object v10, v7, LX/0VnP;->A04:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    if-eqz v10, :cond_37

    iget-object v6, v7, LX/0VnP;->A0A:LX/02bQ;

    :goto_b
    iget-object v9, v7, LX/0VnP;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v11, v7, LX/0VnP;->A06:Ljava/lang/String;

    iget-object v15, v7, LX/0VnP;->A09:Ljava/util/List;

    iget v2, v7, LX/0VnP;->A00:I

    iget-object v12, v7, LX/0VnP;->A05:Ljava/lang/String;

    iget-object v13, v7, LX/0VnP;->A07:Ljava/lang/String;

    iget v1, v7, LX/0VnP;->A01:I

    iget-object v14, v7, LX/0VnP;->A08:Ljava/lang/String;

    iget-object v0, v7, LX/0VnP;->A0D:LX/02bQ;

    iget-object v8, v7, LX/0VnP;->A02:LX/04eQ;

    new-instance v7, LX/0VnP;

    move/from16 v21, v1

    move/from16 v20, v2

    move-object/from16 v19, v0

    move-object/from16 v18, v6

    move-object/from16 v17, v4

    invoke-direct/range {v7 .. v21}, LX/0VnP;-><init>(LX/04eQ;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;II)V

    invoke-interface {v3, v7}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    goto/16 :goto_11

    :cond_37
    move-object/from16 v6, v16

    goto :goto_b

    :cond_38
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/01sw;->A00:LX/01sw;

    const/4 v5, 0x0

    invoke-virtual {v0}, LX/07Bc;->A03()LX/01tr;

    move-result-object v4

    iget-object v3, v2, LX/0Zgz;->A02:Ljava/lang/String;

    const/16 v1, 0x15

    new-instance v0, LX/0NL6;

    invoke-direct {v0, v3, v5, v1}, LX/0NL6;-><init>(Ljava/lang/String;LX/0NAF;I)V

    iput v7, v2, LX/0Zgz;->A00:I

    invoke-static {v2, v4, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_36

    return-object v6

    :pswitch_29
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0Zgz;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3b

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_39
    iget-object v4, v2, LX/0Zgz;->A01:Ljava/lang/Object;

    check-cast v4, LX/0D6v;

    iget-object v1, v4, LX/0D6v;->A05:Ljava/lang/String;

    const-string v0, "long_video"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    iget-object v3, v4, LX/0D6v;->A0B:LX/0D7t;

    iget-object v0, v3, LX/0D7t;->A0B:LX/0DTb;

    if-eqz v0, :cond_3a

    iget-object v1, v0, LX/0DTb;->A0P:Ljava/lang/String;

    :goto_c
    iget-object v0, v2, LX/0Zgz;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    iget-object v0, v3, LX/0D7t;->A0B:LX/0DTb;

    if-eqz v0, :cond_4a

    iget-object v0, v0, LX/0DTb;->A0C:LX/0D6q;

    invoke-virtual {v0}, LX/0D6q;->A08()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-virtual {v4}, LX/0D6v;->A1B()V

    goto/16 :goto_11

    :cond_3a
    const/4 v1, 0x0

    goto :goto_c

    :cond_3b
    invoke-static {v5, v2}, LX/0Zgz;->A00(Ljava/lang/Object;LX/0Zgz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D6v;

    iget-object v0, v0, LX/0D6v;->A0B:LX/0D7t;

    iput v1, v2, LX/0Zgz;->A00:I

    invoke-virtual {v0, v2}, LX/0D7t;->A0O(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_39

    return-object v6

    :pswitch_2a
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0Zgz;->A00:I

    const/4 v3, 0x2

    const/4 v10, 0x1

    if-eqz v1, :cond_3d

    if-eq v1, v10, :cond_3e

    :cond_3c
    :goto_d
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_3d
    invoke-static {v5, v2}, LX/0Zgz;->A00(Ljava/lang/Object;LX/0Zgz;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Scy;

    iget-object v0, v6, LX/0Scy;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_4a

    iget-object v0, v6, LX/0HRa;->A04:LX/02io;

    invoke-virtual {v0}, LX/02io;->A03()LX/02gl;

    move-result-object v5

    const-string v1, "itas-android"

    const v0, 0x1f765a3c

    invoke-static {v5, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    iget-object v9, v6, LX/0Scy;->A09:LX/01BV;

    sget-object v8, LX/0SoB;->A05:LX/0SoB;

    invoke-static {v0}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x0

    iget-object v5, v2, LX/0Zgz;->A02:Ljava/lang/String;

    const v1, 0x7f13977e

    new-instance v0, LX/0Sdi;

    invoke-direct {v0, v5}, LX/0Unt;-><init>(Ljava/lang/String;)V

    iput-object v8, v0, LX/0Sdi;->A01:LX/0SoB;

    iput v1, v0, LX/0Sdi;->A00:I

    iput-object v7, v0, LX/0Sdi;->A04:Ljava/lang/String;

    iput-object v6, v0, LX/0Sdi;->A02:Ljava/lang/Integer;

    iput-object v5, v0, LX/0Sdi;->A03:Ljava/lang/String;

    invoke-static {v0, v2, v9, v10}, LX/0Zgz;->A01(Ljava/lang/Object;LX/0Zgz;LX/0Nag;I)Ljava/lang/Object;

    move-result-object v0

    :goto_e
    if-ne v0, v4, :cond_3f

    return-object v4

    :cond_3e
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3f
    iget-object v1, v2, LX/0Zgz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HRa;

    iget-object v0, v1, LX/0HRa;->A0D:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TwM;

    iget-boolean v0, v0, LX/0TwM;->A03:Z

    if-eqz v0, :cond_4a

    iget-object v1, v1, LX/0HRa;->A0B:LX/01BV;

    sget-object v0, LX/0ScZ;->A00:LX/0ScZ;

    iput v3, v2, LX/0Zgz;->A00:I

    invoke-interface {v1, v0, v2}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_f

    :pswitch_2b
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0Zgz;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_3c

    invoke-static {v5, v2}, LX/0Zgz;->A00(Ljava/lang/Object;LX/0Zgz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HRF;

    iget-object v3, v0, LX/0HRF;->A04:LX/01BV;

    iget-object v1, v2, LX/0Zgz;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0Sk0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0Sk0;->A00:Ljava/lang/String;

    invoke-static {v0, v2, v3, v6}, LX/0Zgz;->A01(Ljava/lang/Object;LX/0Zgz;LX/0Nag;I)Ljava/lang/Object;

    move-result-object v0

    :goto_f
    if-ne v0, v4, :cond_4a

    return-object v4

    :pswitch_2c
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0Zgz;->A00:I

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eq v1, v7, :cond_41

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_40
    iget-object v0, v2, LX/0Zgz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VcH;

    iget-object v5, v0, LX/0VcH;->A04:LX/07QX;

    iget-object v3, v2, LX/0Zgz;->A02:Ljava/lang/String;

    sget-object v1, LX/0SoK;->A04:LX/0SoK;

    const/4 v0, 0x0

    iput v7, v2, LX/0Zgz;->A00:I

    invoke-virtual {v5, v1, v0, v3, v2}, LX/07QX;->A00(LX/0SoK;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_42

    return-object v4

    :cond_41
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_42
    check-cast v5, LX/0LP1;

    instance-of v0, v5, LX/03si;

    if-eqz v0, :cond_43

    check-cast v5, LX/03si;

    iget-object v3, v5, LX/03si;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Qt4;

    iget-object v1, v2, LX/0Zgz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VcH;

    iget-object v0, v1, LX/0VcH;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/0Zgz;->A02:Ljava/lang/String;

    invoke-static {v0, v3, v6}, LX/0UgD;->A00(Lcom/instagram/common/session/UserSession;LX/0Qt4;Ljava/lang/String;)LX/0UBu;

    move-result-object v5

    iget-object v3, v1, LX/0VcH;->A00:LX/0Vc4;

    if-eqz v3, :cond_43

    iget v0, v5, LX/0UBu;->A02:I

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    iget-boolean v0, v5, LX/0UBu;->A0J:Z

    invoke-virtual {v3, v0, v6, v1}, LX/0Vc4;->A00(ZLjava/lang/String;Ljava/lang/Integer;)V

    :cond_43
    iput v8, v2, LX/0Zgz;->A00:I

    invoke-static {v2}, LX/00sP;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_40

    return-object v4

    :pswitch_2d
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0Zgz;->A00:I

    const/4 v4, 0x3

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_44

    if-eq v1, v7, :cond_45

    :try_start_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_44
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v0, v2, LX/0Zgz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R4y;

    iget-object v3, v0, LX/0R4y;->A01:LX/0Rhx;

    iget-object v1, v2, LX/0Zgz;->A02:Ljava/lang/String;

    iput v7, v2, LX/0Zgz;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v2}, LX/0Rhx;->A0O(LX/0UB9;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_46

    return-object v6

    :cond_45
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_46
    check-cast v5, LX/0LP1;

    instance-of v0, v5, LX/03si;

    if-eqz v0, :cond_47

    iget-object v0, v2, LX/0Zgz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R4y;

    iget-object v1, v0, LX/0R4y;->A0B:LX/01BV;

    sget-object v0, LX/0Yfg;->A00:LX/0Yfg;

    iput v8, v2, LX/0Zgz;->A00:I

    invoke-interface {v1, v0, v2}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_48

    return-object v6

    :cond_47
    instance-of v0, v5, LX/04mB;

    if-eqz v0, :cond_4c

    iget-object v0, v2, LX/0Zgz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R4y;

    iget-object v3, v0, LX/0R4y;->A0B:LX/01BV;

    const v0, 0x7f134a0b

    new-instance v1, LX/0Yfc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0Yfc;->A00:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput v4, v2, LX/0Zgz;->A00:I

    invoke-interface {v3, v1, v2}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_48

    return-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_48
    :goto_10
    iget-object v0, v2, LX/0Zgz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R4y;

    iget-object v0, v0, LX/0R4y;->A0E:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    goto :goto_11

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_4b

    iget-object v4, v2, LX/0Zgz;->A01:Ljava/lang/Object;

    check-cast v4, LX/0H8q;

    iget-object v3, v4, LX/0H8q;->A06:LX/021X;

    iget-object v2, v2, LX/0Zgz;->A02:Ljava/lang/String;

    :cond_49
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Set;

    invoke-static {v2, v0}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A07(Ljava/lang/Iterable;)LX/0EDr;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    iget-object v1, v4, LX/0H8q;->A04:LX/0UAB;

    sget-object v0, LX/0VjA;->A00:LX/0VjA;

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_4a
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4b
    throw v1

    :cond_4c
    :try_start_4
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v2, LX/0Zgz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R4y;

    iget-object v0, v0, LX/0R4y;->A0E:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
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
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_0
        :pswitch_2a
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_2b
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_28
        :pswitch_29
        :pswitch_27
        :pswitch_2c
        :pswitch_2d
    .end packed-switch
.end method
