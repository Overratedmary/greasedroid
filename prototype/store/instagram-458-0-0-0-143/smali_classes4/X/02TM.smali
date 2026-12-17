.class public final LX/02TM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/01tr;

.field public A01:LX/02TJ;

.field public A02:LX/02TL;


# direct methods
.method public constructor <init>()V
    .locals 3

    new-instance v2, LX/02TJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/02TL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/01sw;->A00:LX/01sw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/02TM;->A01:LX/02TJ;

    iput-object v0, p0, LX/02TM;->A02:LX/02TL;

    const v0, 0x70147792

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v0

    iput-object v0, p0, LX/02TM;->A00:LX/01tr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/02TM;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v4, 0x21

    instance-of v0, p3, LX/0468;

    if-eqz v0, :cond_0

    move-object v2, p3

    check-cast v2, LX/0468;

    iget v0, v2, LX/0468;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0468;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0468;->A00:I

    :goto_0
    iget-object v1, v2, LX/0468;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v2, LX/0468;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v5, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v2, LX/0468;

    invoke-direct {v2, p1, p3, v4}, LX/0468;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/06kl;->A00:LX/06kl;

    invoke-virtual {v1, v0, p0}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v3

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "accounts/set_comment_filter_keywords/"

    iput-object v0, v3, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "disable_during_creation"

    invoke-virtual {v3, v0, v5}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    const-string/jumbo v0, "soft_delete"

    invoke-virtual {v3, v0, v5}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    const-string v1, ", "

    const-string v0, ""

    invoke-static {v1, v0, v0, p2}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "keywords"

    invoke-virtual {v3, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06x2;->A0P()LX/03nL;

    move-result-object v1

    iput v5, v2, LX/0468;->A00:I

    const v0, 0x70147792

    invoke-virtual {v1, v0, v2}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, v1, LX/03si;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_7

    new-instance v0, LX/0IpO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/04mB;

    invoke-direct {v1, v0}, LX/04mB;-><init>(Ljava/lang/Object;)V

    :cond_4
    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_5

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, LX/03si;

    invoke-direct {v0, v1}, LX/03si;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_5
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_6

    return-object v1

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/02TM;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x20

    instance-of v0, p2, LX/0468;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0468;

    iget v0, v5, LX/0468;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0468;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0468;->A00:I

    :goto_0
    iget-object v1, v5, LX/0468;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0468;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0468;

    invoke-direct {v5, p1, p2, v3}, LX/0468;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0VFr;->A00:LX/0VFr;

    invoke-virtual {v1, v0, p0}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "accounts/get_comment_filter_keywords/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v1

    iput v2, v5, LX/0468;->A00:I

    const v0, 0x70147792

    invoke-virtual {v1, v0, v5}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_4

    return-object v1

    :cond_4
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_5

    new-instance v0, LX/0IpO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/04mB;

    invoke-direct {v4, v0}, LX/04mB;-><init>(Ljava/lang/Object;)V

    return-object v4

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v0, "user_custom_dictionary_key"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0PFA;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810dff000f4f58L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v4
.end method


# virtual methods
.method public final A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    move-object v9, p1

    const/16 v3, 0x11

    move-object/from16 v5, p4

    instance-of v0, v5, LX/0KKp;

    move-object v10, p0

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0KKp;

    iget v0, v4, LX/0KKp;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0KKp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0KKp;->A00:I

    :goto_0
    iget-object v1, v4, LX/0KKp;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v8, v4, LX/0KKp;->A00:I

    const/4 v2, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v3, 0x1

    if-eqz v8, :cond_2

    if-eq v8, v3, :cond_5

    if-eq v8, v7, :cond_11

    if-eq v8, v6, :cond_f

    if-eq v8, v2, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0KKp;

    invoke-direct {v4, p0, v5, v3}, LX/0KKp;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string/jumbo v0, "user_custom_dictionary_key"

    move-object/from16 v11, p2

    invoke-virtual {v11, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1, v11}, LX/02TM;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    iput-object v0, v4, LX/0KKp;->A01:Ljava/lang/Object;

    iput v3, v4, LX/0KKp;->A00:I

    invoke-static {p1, p0, v4}, LX/02TM;->A01(Lcom/instagram/common/session/UserSession;LX/02TM;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_6

    :cond_3
    return-object v5

    :cond_4
    iget-object v0, p0, LX/02TM;->A00:LX/01tr;

    const/4 v13, 0x0

    new-instance v8, LX/0Mgv;

    move-object/from16 v12, p3

    invoke-direct/range {v8 .. v13}, LX/0Mgv;-><init>(Lcom/instagram/common/session/UserSession;LX/02TM;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    iput-object v13, v4, LX/0KKp;->A01:Ljava/lang/Object;

    iput v2, v4, LX/0KKp;->A00:I

    invoke-static {v4, v0, v8}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_3

    return-object v0

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_7

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dmK;

    invoke-static {v0}, LX/0JbQ;->A00(LX/0dmK;)LX/0CVm;

    move-result-object v0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1f2e9faa

    invoke-interface {v1, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v1, LX/0Jtv;

    invoke-direct {v1, v0}, LX/0Jtv;-><init>(Ljava/util/List;)V

    new-instance v0, LX/03si;

    invoke-direct {v0, v1}, LX/03si;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_7
    instance-of v0, v1, LX/04mB;

    if-nez v0, :cond_15

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_8
    new-instance v0, LX/05GX;

    invoke-direct {v0, p1}, LX/05GX;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/05GX;->A08()Z

    move-result v0

    if-eqz v0, :cond_9

    iput-object p1, v4, LX/0KKp;->A01:Ljava/lang/Object;

    iput v7, v4, LX/0KKp;->A00:I

    invoke-static {p1, p0, v4}, LX/02TM;->A01(Lcom/instagram/common/session/UserSession;LX/02TM;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_12

    return-object v5

    :cond_9
    invoke-static {p1}, LX/0PFA;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {p1}, LX/062Z;->A00(Lcom/instagram/common/session/UserSession;)LX/062Z;

    move-result-object v0

    iget-object v4, v0, LX/062Z;->A07:Ljava/lang/String;

    const/4 v3, 0x0

    new-instance v0, LX/05GX;

    invoke-direct {v0, p1}, LX/05GX;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v0, LX/05GX;->A03:LX/062Z;

    iget-object v1, v0, LX/062Z;->A03:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v4, :cond_a

    if-nez v0, :cond_b

    move-object v4, v0

    :goto_1
    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810dff000d4f56L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v4, :cond_b

    invoke-static {p1}, LX/062Z;->A00(Lcom/instagram/common/session/UserSession;)LX/062Z;

    move-result-object v0

    iget-boolean v0, v0, LX/062Z;->A09:Z

    if-eqz v0, :cond_b

    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_3

    :cond_a
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    goto :goto_1

    :cond_b
    new-instance v1, LX/0IpO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/04mB;

    invoke-direct {v0, v1}, LX/04mB;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_c
    if-nez v4, :cond_d

    const-string v4, ""

    :cond_d
    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    goto :goto_3

    :cond_e
    const/4 v0, 0x0

    iput-object v0, v4, LX/0KKp;->A01:Ljava/lang/Object;

    iput v6, v4, LX/0KKp;->A00:I

    invoke-static {p1, p0, v4}, LX/02TM;->A01(Lcom/instagram/common/session/UserSession;LX/02TM;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_10

    return-object v5

    :cond_f
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_14

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dmK;

    invoke-static {v0}, LX/0JbQ;->A00(LX/0dmK;)LX/0CVm;

    move-result-object v2

    goto :goto_2

    :cond_11
    iget-object v9, v4, LX/0KKp;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_13

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dmK;

    invoke-static {v0}, LX/0JbQ;->A00(LX/0dmK;)LX/0CVm;

    move-result-object v2

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x1f2e9faa

    invoke-interface {v1, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/05GX;

    invoke-direct {v0, v9}, LX/05GX;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v1}, LX/05GX;->A01(Ljava/util/List;)V

    :goto_2
    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x1f2e9faa

    invoke-interface {v1, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_3
    new-instance v1, LX/0Jtv;

    invoke-direct {v1, v0}, LX/0Jtv;-><init>(Ljava/util/List;)V

    new-instance v0, LX/03si;

    invoke-direct {v0, v1}, LX/03si;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_13
    instance-of v0, v1, LX/04mB;

    if-nez v0, :cond_15

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_14
    instance-of v0, v1, LX/04mB;

    if-nez v0, :cond_15

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_15
    return-object v1
.end method

.method public final A04(Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/4 v4, 0x2

    instance-of v0, p4, LX/0Mgm;

    if-eqz v0, :cond_0

    move-object v3, p4

    check-cast v3, LX/0Mgm;

    iget v0, v3, LX/0Mgm;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0Mgm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0Mgm;->A00:I

    :goto_0
    iget-object v1, v3, LX/0Mgm;->A05:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v3, LX/0Mgm;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    if-eq v2, v4, :cond_5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v3, LX/0Mgm;

    invoke-direct {v3, p0, p4}, LX/0Mgm;-><init>(LX/02TM;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object p1, v3, LX/0Mgm;->A01:Ljava/lang/Object;

    iput-object p2, v3, LX/0Mgm;->A02:Ljava/lang/Object;

    iput-object p3, v3, LX/0Mgm;->A03:Ljava/lang/Object;

    iput v0, v3, LX/0Mgm;->A00:I

    invoke-static {p1, p0, v3}, LX/02TM;->A01(Lcom/instagram/common/session/UserSession;LX/02TM;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    iget-object p3, v3, LX/0Mgm;->A03:Ljava/lang/Object;

    check-cast p3, Ljava/lang/Iterable;

    iget-object p2, v3, LX/0Mgm;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Iterable;

    iget-object p1, v3, LX/0Mgm;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/04mB;

    if-nez v0, :cond_9

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_8

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dmK;

    invoke-static {v0}, LX/0JbQ;->A00(LX/0dmK;)LX/0CVm;

    move-result-object v0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1f2e9faa

    invoke-interface {v1, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-static {p2, v2}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-static {p3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v6

    invoke-static {v6, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0Jtv;

    invoke-direct {v1, v0}, LX/0Jtv;-><init>(Ljava/util/List;)V

    new-instance v0, LX/03si;

    invoke-direct {v0, v1}, LX/03si;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    invoke-static {v6}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v3, LX/0Mgm;->A01:Ljava/lang/Object;

    iput-object v0, v3, LX/0Mgm;->A02:Ljava/lang/Object;

    iput-object v0, v3, LX/0Mgm;->A03:Ljava/lang/Object;

    iput-object v6, v3, LX/0Mgm;->A06:Ljava/lang/Object;

    iput v4, v3, LX/0Mgm;->A00:I

    invoke-static {p1, p0, v1, v3}, LX/02TM;->A00(Lcom/instagram/common/session/UserSession;LX/02TM;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_6

    return-object v5

    :cond_5
    iget-object v6, v3, LX/0Mgm;->A06:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_7

    invoke-static {v6}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0Jtv;

    invoke-direct {v1, v0}, LX/0Jtv;-><init>(Ljava/util/List;)V

    new-instance v0, LX/03si;

    invoke-direct {v0, v1}, LX/03si;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_7
    instance-of v0, v1, LX/04mB;

    if-nez v0, :cond_9

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_9
    return-object v1
.end method
