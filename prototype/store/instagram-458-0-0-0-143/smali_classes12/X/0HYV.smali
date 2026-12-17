.class public final LX/0HYV;
.super LX/0PP2;
.source ""


# instance fields
.field public A00:Lcom/facebook/common/callercontext/CallerContext;

.field public A01:LX/02qn;

.field public A02:LX/02qn;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0PKR;

.field public A05:Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;

.field public A06:LX/0Gwv;

.field public A07:LX/05iG;

.field public A08:Ljava/lang/Boolean;

.field public A09:Ljava/lang/Boolean;

.field public A0A:Ljava/lang/String;

.field public A0B:LX/021X;

.field public A0C:LX/021X;

.field public A0D:LX/021X;

.field public A0E:LX/1aYm;

.field public A0F:LX/1aYm;

.field public A0G:LX/1aYm;


# direct methods
.method private final A00(LX/0O9W;LX/0LP1;)LX/0JIB;
    .locals 11

    iget-object v6, p0, LX/0HYV;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez p2, :cond_1

    sget-object v0, LX/0J61;->A0H:LX/0J61;

    :goto_0
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_0
    const/4 v0, 0x0

    new-instance v1, LX/0I8p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0I8p;->A02:Ljava/util/List;

    iput-object v0, v1, LX/0I8p;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0I8p;->A00:LX/05Z5;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    instance-of v0, p2, LX/04mB;

    if-eqz v0, :cond_2

    sget-object v0, LX/0J61;->A0F:LX/0J61;

    goto :goto_0

    :cond_2
    instance-of v0, p2, LX/03si;

    if-eqz v0, :cond_2d

    check-cast p2, LX/03si;

    iget-object v2, p2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Gww;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, p1, LX/0O9W;->A04:LX/0O8W;

    if-eqz v0, :cond_4

    iget-boolean v1, v0, LX/0O8W;->A00:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-boolean v0, v2, LX/0Gww;->A0E:Z

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, LX/0J61;->A0Z:LX/0J61;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-boolean v0, p1, LX/0O9W;->A0O:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/0J61;->A0d:LX/0J61;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-boolean v0, p1, LX/0O9W;->A0A:Z

    if-eqz v0, :cond_6

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x20810ebe002052f1L    # 4.071081391756403E-152

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0J61;->A04:LX/0J61;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-boolean v0, p1, LX/0O9W;->A0I:Z

    if-eqz v0, :cond_7

    sget-object v0, LX/0J61;->A0R:LX/0J61;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v5, v2, LX/0Gww;->A03:Ljava/lang/String;

    const-string v0, "FB"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    iget-boolean v0, p1, LX/0O9W;->A0V:Z

    if-nez v0, :cond_8

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x2081083400032cc2L    # 4.064985070613163E-152

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0J61;->A09:LX/0J61;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    if-eqz v8, :cond_9

    iget-object v0, p1, LX/0O9W;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v4, :cond_2c

    if-eq v1, v0, :cond_2b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2b

    :cond_9
    :goto_1
    iget-boolean v0, p1, LX/0O9W;->A09:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v2, LX/0Gww;->A04:Z

    if-nez v0, :cond_a

    sget-object v0, LX/0J61;->A03:LX/0J61;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-boolean v0, p1, LX/0O9W;->A0J:Z

    if-eqz v0, :cond_b

    iget-boolean v0, v2, LX/0Gww;->A0B:Z

    if-nez v0, :cond_b

    sget-object v0, LX/0J61;->A0V:LX/0J61;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-boolean v0, p1, LX/0O9W;->A0K:Z

    if-eqz v0, :cond_c

    iget-boolean v0, v2, LX/0Gww;->A0C:Z

    if-nez v0, :cond_c

    sget-object v0, LX/0J61;->A0W:LX/0J61;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-boolean v0, p1, LX/0O9W;->A0L:Z

    if-eqz v0, :cond_d

    iget-boolean v0, v2, LX/0Gww;->A0D:Z

    if-nez v0, :cond_d

    sget-object v0, LX/0J61;->A0X:LX/0J61;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-boolean v0, p1, LX/0O9W;->A0G:Z

    if-eqz v0, :cond_e

    sget-object v0, LX/0J61;->A0M:LX/0J61;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    iget-boolean v0, p1, LX/0O9W;->A0C:Z

    if-eqz v0, :cond_f

    iget-boolean v0, v2, LX/0Gww;->A07:Z

    if-nez v0, :cond_f

    sget-object v0, LX/0J61;->A0C:LX/0J61;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    iget-object v1, p1, LX/0O9W;->A05:LX/05jJ;

    sget-object v0, LX/05jJ;->A09:LX/05jJ;

    if-ne v1, v0, :cond_10

    sget-object v0, LX/0J61;->A0f:LX/0J61;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    sget-object v0, LX/05jJ;->A05:LX/05jJ;

    if-ne v1, v0, :cond_11

    iget-boolean v0, v2, LX/0Gww;->A06:Z

    if-nez v0, :cond_11

    sget-object v0, LX/0J61;->A0B:LX/0J61;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    sget-object v0, LX/05jJ;->A0A:LX/05jJ;

    if-ne v1, v0, :cond_12

    iget-boolean v0, v2, LX/0Gww;->A08:Z

    if-nez v0, :cond_12

    sget-object v0, LX/0J61;->A0K:LX/0J61;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    iget-object v1, p1, LX/0O9W;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_13

    sget-object v0, LX/0J61;->A0U:LX/0J61;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    iget-boolean v0, p1, LX/0O9W;->A0R:Z

    if-eqz v0, :cond_14

    iget-boolean v0, v2, LX/0Gww;->A0F:Z

    if-nez v0, :cond_14

    sget-object v0, LX/0J61;->A0h:LX/0J61;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    iget-boolean v0, p1, LX/0O9W;->A0Q:Z

    if-eqz v0, :cond_15

    sget-object v0, LX/0J61;->A06:LX/0J61;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    iget-boolean v0, p1, LX/0O9W;->A0T:Z

    if-eqz v0, :cond_16

    sget-object v0, LX/0J61;->A0N:LX/0J61;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    iget-boolean v0, p1, LX/0O9W;->A0P:Z

    if-eqz v0, :cond_17

    sget-object v0, LX/0J61;->A0e:LX/0J61;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    if-eqz v8, :cond_18

    iget-object v1, p1, LX/0O9W;->A02:LX/0O4Q;

    if-eqz v1, :cond_18

    iget-object v0, v1, LX/0O4Q;->A01:Ljava/lang/String;

    if-eqz v0, :cond_18

    iget-object v0, v1, LX/0O4Q;->A00:LX/0E05;

    if-eqz v0, :cond_18

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/06jq;->A04:LX/06jq;

    const v0, -0x8805365

    invoke-interface {v7, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    if-eqz v1, :cond_18

    sget-object v0, LX/06jq;->A03:LX/06jq;

    if-eq v1, v0, :cond_18

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x2081083400012cc0L

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, LX/0J61;->A0A:LX/0J61;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    iget-object v0, p1, LX/0O9W;->A03:LX/0EPC;

    if-eqz v0, :cond_19

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/06jq;->A04:LX/06jq;

    const v0, -0x8805365

    invoke-interface {v7, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    if-eqz v1, :cond_19

    sget-object v0, LX/06jq;->A03:LX/06jq;

    if-eq v1, v0, :cond_19

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x2081083400042cc3L    # 4.064985070668733E-152

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, LX/0J61;->A0Y:LX/0J61;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    iget-object v0, p1, LX/0O9W;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v0, v2, LX/0Gww;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    int-to-long v0, v10

    cmp-long v7, v0, v8

    if-gez v7, :cond_1a

    sget-object v0, LX/0J61;->A0Q:LX/0J61;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    iget-object v0, v2, LX/0Gww;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    int-to-long v0, v10

    cmp-long v7, v0, v8

    if-lez v7, :cond_1b

    sget-object v0, LX/0J61;->A0Q:LX/0J61;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    iget v8, p1, LX/0O9W;->A01:I

    if-eqz v8, :cond_1c

    iget-boolean v0, v2, LX/0Gww;->A0B:Z

    if-nez v0, :cond_1c

    const/4 v0, 0x2

    if-eq v8, v0, :cond_29

    const/4 v0, 0x3

    if-eq v8, v0, :cond_2a

    const/4 v0, 0x4

    if-eq v8, v0, :cond_2a

    :goto_2
    sget-object v0, LX/0J61;->A0D:LX/0J61;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1c
    iget-boolean v0, p1, LX/0O9W;->A0B:Z

    if-eqz v0, :cond_1d

    iget-boolean v0, v2, LX/0Gww;->A05:Z

    if-nez v0, :cond_1d

    sget-object v0, LX/0J61;->A07:LX/0J61;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1d
    iget-boolean v7, p1, LX/0O9W;->A0N:Z

    if-eqz v7, :cond_1e

    invoke-static {v6}, LX/0355;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1e

    sget-object v0, LX/0J61;->A0a:LX/0J61;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1e
    iget-boolean v0, p1, LX/0O9W;->A0S:Z

    if-eqz v0, :cond_1f

    sget-object v0, LX/0J61;->A06:LX/0J61;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1f
    const-string v0, "TH"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, v2, LX/0Gww;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_20

    iget v1, p1, LX/0O9W;->A00:I

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v1, v0, :cond_20

    sget-object v0, LX/0J61;->A08:LX/0J61;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_20
    if-le v8, v4, :cond_21

    sget-object v0, LX/0J61;->A0D:LX/0J61;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_21
    iget-boolean v0, p1, LX/0O9W;->A0D:Z

    if-eqz v0, :cond_22

    sget-object v0, LX/0J61;->A0E:LX/0J61;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_22
    iget-boolean v0, p1, LX/0O9W;->A0F:Z

    if-eqz v0, :cond_23

    sget-object v0, LX/0J61;->A0L:LX/0J61;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_23
    iget-boolean v0, p1, LX/0O9W;->A0H:Z

    if-eqz v0, :cond_24

    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104f20010166aL    # 3.02953909997589E-306

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_24

    sget-object v0, LX/0J61;->A0P:LX/0J61;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_24
    iget-boolean v0, p1, LX/0O9W;->A0M:Z

    if-eqz v0, :cond_25

    sget-object v0, LX/0J61;->A0T:LX/0J61;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_25
    if-eqz v7, :cond_26

    sget-object v0, LX/0J61;->A0a:LX/0J61;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_26
    iget-boolean v0, p1, LX/0O9W;->A0U:Z

    if-eqz v0, :cond_27

    sget-object v0, LX/0J61;->A0O:LX/0J61;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_27
    iget-boolean v0, p1, LX/0O9W;->A0W:Z

    if-eqz v0, :cond_28

    sget-object v0, LX/0J61;->A0c:LX/0J61;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_28
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0I8x;->A00:LX/0I8x;

    return-object v1

    :cond_29
    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8106f100002412L

    goto :goto_3

    :cond_2a
    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81180000007ea5L

    :goto_3
    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1c

    goto/16 :goto_2

    :cond_2b
    iget-boolean v0, v2, LX/0Gww;->A0A:Z

    if-nez v0, :cond_9

    :cond_2c
    sget-object v0, LX/0J61;->A0S:LX/0J61;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_2d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0HYV;)V
    .locals 4

    iget-object v3, p0, LX/0HYV;->A08:Ljava/lang/Boolean;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0HYV;->A05:Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;

    iget-object v0, v2, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0C:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O9V;

    iget-object v1, v0, LX/0O9V;->A01:LX/0J07;

    sget-object v0, LX/0J07;->A02:LX/0J07;

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A1D(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0HYV;->A08:Ljava/lang/Boolean;

    :cond_0
    return-void
.end method

.method public static final A02(LX/0HYV;)V
    .locals 44

    invoke-virtual/range {p0 .. p0}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v14, v2, LX/0BVa;->A0N:LX/05jJ;

    iget-object v0, v2, LX/0BVa;->A01:LX/0Tao;

    if-eqz v0, :cond_51

    invoke-interface {v0}, LX/0Tao;->Dca()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_51

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v13

    :goto_0
    iget-object v0, v2, LX/0BVa;->A09:LX/0P2n;

    const/4 v5, 0x1

    if-eqz v0, :cond_50

    iget-object v1, v0, LX/0P2n;->A00:LX/0N89;

    if-eqz v1, :cond_50

    iget-object v0, v1, LX/0N89;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eq v0, v5, :cond_0

    iget-boolean v0, v1, LX/0N89;->A04:Z

    if-ne v0, v5, :cond_50

    :cond_0
    const/16 v43, 0x1

    :goto_1
    iget-object v12, v2, LX/0BVa;->A0C:LX/0O4Q;

    iget-object v0, v2, LX/0BVa;->A0m:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    const/16 v42, 0x1

    if-eq v0, v5, :cond_2

    :cond_1
    const/16 v42, 0x0

    :cond_2
    invoke-static {v2}, LX/0bOb;->A02(LX/0BVa;)Z

    move-result v41

    iget-object v1, v2, LX/0BVa;->A0B:LX/0P2t;

    if-eqz v1, :cond_4f

    iget-object v0, v1, LX/0P2t;->A01:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0P2t;->A00:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0P2t;->A02:Ljava/lang/String;

    if-eqz v0, :cond_4f

    :cond_3
    const/16 v40, 0x1

    :goto_2
    iget-object v0, v2, LX/0BVa;->A0X:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v39

    iget-boolean v0, v2, LX/0BVa;->A1G:Z

    if-ne v0, v5, :cond_4e

    const/16 v38, 0x1

    :goto_3
    iget-boolean v11, v2, LX/0BVa;->A1E:Z

    iget-boolean v2, v2, LX/0BVa;->A17:Z

    const/4 v10, 0x0

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0HYV;->A07:LX/05iG;

    if-eqz v4, :cond_29

    iget-object v1, v4, LX/05iG;->A65:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/16 v30, 0x0

    if-eqz v0, :cond_4c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4c

    :cond_4
    :goto_4
    const/16 v37, 0x0

    invoke-virtual {v4}, LX/05iG;->A0A()Lcom/instagram/pendingmedia/model/BrandedContentTag;

    move-result-object v0

    if-nez v0, :cond_5

    iget-boolean v0, v4, LX/05iG;->A6n:Z

    if-eqz v0, :cond_6

    :cond_5
    const/16 v37, 0x1

    :cond_6
    iget-object v0, v4, LX/05iG;->A5r:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    iget-object v0, v4, LX/05iG;->A4J:Ljava/lang/String;

    const/16 v29, 0x0

    if-eqz v0, :cond_9

    :cond_8
    const/16 v29, 0x1

    :cond_9
    invoke-virtual {v4}, LX/05iG;->A0I()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/16 v28, 0x1

    if-eq v0, v5, :cond_b

    :cond_a
    const/16 v28, 0x0

    :cond_b
    iget-object v1, v4, LX/05iG;->A65:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/16 v27, 0x0

    if-eqz v0, :cond_4a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4a

    :cond_c
    :goto_5
    iget-object v0, v4, LX/05iG;->A23:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    if-nez v0, :cond_d

    iget-object v0, v4, LX/05iG;->A11:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    if-nez v0, :cond_d

    iget-object v0, v4, LX/05iG;->A4c:Ljava/lang/String;

    const/16 v26, 0x0

    if-eqz v0, :cond_e

    :cond_d
    const/16 v26, 0x1

    :cond_e
    iget-object v1, v4, LX/05iG;->A5q:Ljava/util/List;

    const/16 v25, 0x0

    if-eqz v1, :cond_f

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_48

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_48

    :cond_f
    :goto_6
    iget-object v0, v4, LX/05iG;->A60:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_11

    :cond_10
    const/4 v0, 0x1

    :cond_11
    xor-int/lit8 v24, v0, 0x1

    iget-object v1, v4, LX/05iG;->A5q:Ljava/util/List;

    const/16 v23, 0x0

    if-eqz v1, :cond_12

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_46

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_46

    :cond_12
    :goto_7
    iget-object v1, v4, LX/05iG;->A1z:LX/05jJ;

    sget-object v0, LX/05jJ;->A0G:LX/05jJ;

    if-ne v1, v0, :cond_45

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_8
    iget-object v3, v4, LX/05iG;->A65:Ljava/util/List;

    instance-of v0, v3, Ljava/util/Collection;

    const/16 v22, 0x0

    if-eqz v0, :cond_43

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_43

    :cond_13
    :goto_9
    iget-object v3, v4, LX/05iG;->A65:Ljava/util/List;

    instance-of v0, v3, Ljava/util/Collection;

    const/16 v21, 0x0

    if-eqz v0, :cond_41

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_41

    :cond_14
    :goto_a
    iget-object v3, v4, LX/05iG;->A65:Ljava/util/List;

    instance-of v0, v3, Ljava/util/Collection;

    const/16 v20, 0x0

    if-eqz v0, :cond_3f

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3f

    :cond_15
    :goto_b
    iget-object v3, v4, LX/05iG;->A65:Ljava/util/List;

    instance-of v0, v3, Ljava/util/Collection;

    const/16 v19, 0x0

    if-eqz v0, :cond_3d

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3d

    :cond_16
    :goto_c
    iget-object v0, v4, LX/05iG;->A68:Ljava/util/List;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v0, 0x0

    if-eqz v3, :cond_18

    :cond_17
    const/4 v0, 0x1

    :cond_18
    xor-int/lit8 v36, v0, 0x1

    iget-object v3, v4, LX/05iG;->A5n:Ljava/util/List;

    instance-of v0, v3, Ljava/util/Collection;

    const/16 v18, 0x0

    if-eqz v0, :cond_3b

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3b

    :cond_19
    :goto_d
    iget-object v3, v4, LX/05iG;->A65:Ljava/util/List;

    instance-of v0, v3, Ljava/util/Collection;

    const/16 v17, 0x0

    if-eqz v0, :cond_38

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_38

    :cond_1a
    :goto_e
    iget-object v0, v4, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0Y:Ljava/lang/String;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v16

    iget-object v0, v4, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v3, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    const-string v0, "com.instagram.barcelona"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v35

    iget-object v0, v4, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v3, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iget v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    sub-int/2addr v3, v0

    iget-object v0, v4, LX/05iG;->A0n:LX/0b7z;

    if-nez v0, :cond_37

    const/4 v15, 0x0

    :goto_f
    iget-object v7, v4, LX/05iG;->A5q:Ljava/util/List;

    if-nez v7, :cond_30

    const/4 v9, 0x0

    :goto_10
    iget-object v5, v4, LX/05iG;->A5q:Ljava/util/List;

    if-eqz v5, :cond_1b

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_2e

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2e

    :cond_1b
    const/16 v34, 0x1

    :goto_11
    iget-object v0, v4, LX/05iG;->A0n:LX/0b7z;

    if-eqz v0, :cond_2d

    iget-object v6, v0, LX/0b7z;->A02:Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    if-eqz v6, :cond_2d

    const v5, 0x5cdd0d41

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v6, v5, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v0, v5}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v5

    new-instance v0, LX/0EPC;

    invoke-direct {v0, v5, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_12
    iget-object v5, v4, LX/05iG;->A65:Ljava/util/List;

    instance-of v4, v5, Ljava/util/Collection;

    const/16 v33, 0x0

    if-eqz v4, :cond_2b

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2b

    :cond_1c
    :goto_13
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    const/4 v8, 0x0

    if-nez v14, :cond_1d

    move-object v14, v10

    :cond_1d
    invoke-static/range {v30 .. v30}, LX/0HYV;->A05(Z)Z

    move-result v31

    invoke-static/range {v18 .. v18}, LX/0HYV;->A05(Z)Z

    move-result v30

    if-nez v37, :cond_1e

    const/4 v7, 0x0

    if-eqz v43, :cond_1f

    :cond_1e
    const/4 v7, 0x1

    :cond_1f
    if-nez v29, :cond_20

    const/4 v6, 0x0

    if-eqz v42, :cond_21

    :cond_20
    const/4 v6, 0x1

    :cond_21
    invoke-static/range {v28 .. v28}, LX/0HYV;->A05(Z)Z

    move-result v29

    invoke-static/range {v27 .. v27}, LX/0HYV;->A05(Z)Z

    move-result v28

    if-nez v26, :cond_22

    const/4 v5, 0x0

    if-eqz v40, :cond_23

    :cond_22
    const/4 v5, 0x1

    :cond_23
    invoke-static/range {v25 .. v25}, LX/0HYV;->A05(Z)Z

    move-result v27

    invoke-static/range {v24 .. v24}, LX/0033;->A1R(I)Z

    move-result v26

    invoke-static/range {v23 .. v23}, LX/0HYV;->A05(Z)Z

    move-result v25

    invoke-static/range {v22 .. v22}, LX/0HYV;->A05(Z)Z

    move-result v24

    invoke-static/range {v21 .. v21}, LX/0HYV;->A05(Z)Z

    move-result v23

    invoke-static/range {v20 .. v20}, LX/0HYV;->A05(Z)Z

    move-result v22

    invoke-static/range {v41 .. v41}, LX/0020;->A1O(I)Z

    move-result v21

    invoke-static/range {v19 .. v19}, LX/0HYV;->A05(Z)Z

    move-result v20

    invoke-static/range {v17 .. v17}, LX/0HYV;->A05(Z)Z

    move-result v19

    invoke-static/range {v16 .. v16}, LX/0HYV;->A05(Z)Z

    move-result v18

    invoke-static/range {v36 .. v36}, LX/0033;->A1R(I)Z

    move-result v17

    invoke-static {v2}, LX/0020;->A1O(I)Z

    move-result v16

    invoke-static/range {v35 .. v35}, LX/0033;->A1R(I)Z

    move-result v4

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v3, :cond_24

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    :cond_24
    invoke-static/range {v38 .. v38}, LX/0020;->A1O(I)Z

    move-result v2

    if-nez v12, :cond_25

    move-object v12, v10

    :cond_25
    const/4 v1, 0x0

    if-eqz v34, :cond_26

    const/4 v1, 0x1

    :cond_26
    if-eqz v11, :cond_27

    const/4 v8, 0x1

    :cond_27
    const/4 v11, 0x0

    if-eqz v33, :cond_28

    const/4 v11, 0x1

    :cond_28
    new-instance v10, LX/0O9W;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v14, v10, LX/0O9W;->A05:LX/05jJ;

    move/from16 v14, v39

    iput v14, v10, LX/0O9W;->A00:I

    iput v13, v10, LX/0O9W;->A01:I

    move-object/from16 v13, v32

    iput-object v13, v10, LX/0O9W;->A06:Ljava/lang/Integer;

    move/from16 v13, v31

    iput-boolean v13, v10, LX/0O9W;->A09:Z

    move/from16 v13, v30

    iput-boolean v13, v10, LX/0O9W;->A0A:Z

    iput-boolean v7, v10, LX/0O9W;->A0B:Z

    iput-boolean v6, v10, LX/0O9W;->A0C:Z

    move/from16 v6, v29

    iput-boolean v6, v10, LX/0O9W;->A0D:Z

    move/from16 v6, v28

    iput-boolean v6, v10, LX/0O9W;->A0E:Z

    iput-boolean v5, v10, LX/0O9W;->A0F:Z

    move/from16 v5, v27

    iput-boolean v5, v10, LX/0O9W;->A0H:Z

    move/from16 v5, v26

    iput-boolean v5, v10, LX/0O9W;->A0I:Z

    move/from16 v5, v25

    iput-boolean v5, v10, LX/0O9W;->A0M:Z

    move/from16 v5, v24

    iput-boolean v5, v10, LX/0O9W;->A0J:Z

    move/from16 v5, v23

    iput-boolean v5, v10, LX/0O9W;->A0K:Z

    move/from16 v5, v22

    iput-boolean v5, v10, LX/0O9W;->A0L:Z

    move/from16 v5, v21

    iput-boolean v5, v10, LX/0O9W;->A0N:Z

    move/from16 v5, v20

    iput-boolean v5, v10, LX/0O9W;->A0Q:Z

    move/from16 v5, v19

    iput-boolean v5, v10, LX/0O9W;->A0P:Z

    move/from16 v5, v18

    iput-boolean v5, v10, LX/0O9W;->A0R:Z

    move/from16 v5, v17

    iput-boolean v5, v10, LX/0O9W;->A0O:Z

    iput-boolean v4, v10, LX/0O9W;->A0S:Z

    move/from16 v4, v16

    iput-boolean v4, v10, LX/0O9W;->A0T:Z

    iput-boolean v2, v10, LX/0O9W;->A0U:Z

    iput-object v9, v10, LX/0O9W;->A07:Ljava/lang/Integer;

    iput-object v15, v10, LX/0O9W;->A04:LX/0O8W;

    iput-object v3, v10, LX/0O9W;->A08:Ljava/lang/Integer;

    iput-object v12, v10, LX/0O9W;->A02:LX/0O4Q;

    iput-object v0, v10, LX/0O9W;->A03:LX/0EPC;

    iput-boolean v1, v10, LX/0O9W;->A0V:Z

    iput-boolean v8, v10, LX/0O9W;->A0W:Z

    iput-boolean v11, v10, LX/0O9W;->A0G:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_29
    move-object/from16 v0, p0

    iget-object v1, v0, LX/0HYV;->A0B:LX/021X;

    :cond_2a
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, v10}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    return-void

    :cond_2b
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/reels/interactive/Interactive;

    iget-object v5, v4, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    sget-object v4, LX/05mQ;->A0h:LX/05mQ;

    if-ne v5, v4, :cond_2c

    const/16 v33, 0x1

    goto/16 :goto_13

    :cond_2d
    const/4 v0, 0x0

    goto/16 :goto_12

    :cond_2e
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Kt;

    iget-object v5, v0, LX/08Kt;->A05:Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    if-eqz v5, :cond_2f

    const v0, -0x5aa71314

    invoke-static {v5, v0}, LX/0248;->A07(LX/0Maq;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    sget-object v5, LX/06jq;->A04:LX/06jq;

    const v0, -0x8805365

    invoke-interface {v6, v5, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    if-eqz v5, :cond_2f

    sget-object v0, LX/06jq;->A03:LX/06jq;

    if-eq v5, v0, :cond_2f

    const/16 v34, 0x0

    goto/16 :goto_11

    :cond_30
    instance-of v6, v7, Ljava/util/Collection;

    const-string v5, "original_remix"

    if-eqz v6, :cond_32

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_32

    :goto_14
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_35

    :cond_31
    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_10

    :cond_32
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_33
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/08Kt;

    iget-object v0, v8, LX/08Kt;->A0B:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    iget-boolean v0, v8, LX/08Kt;->A0L:Z

    if-nez v0, :cond_33

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_10

    :cond_34
    if-eqz v6, :cond_35

    goto :goto_14

    :cond_35
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_36
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08Kt;

    iget-object v0, v6, LX/08Kt;->A0B:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    iget-boolean v0, v6, LX/08Kt;->A0L:Z

    if-eqz v0, :cond_36

    iget-object v0, v6, LX/08Kt;->A08:Ljava/lang/Boolean;

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_10

    :cond_37
    iget-object v0, v0, LX/0b7z;->A05:Ljava/lang/Boolean;

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    new-instance v15, LX/0O8W;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v15, LX/0O8W;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_f

    :cond_38
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_39
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/reels/interactive/Interactive;

    iget-object v3, v5, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    sget-object v0, LX/05mQ;->A17:LX/05mQ;

    if-ne v3, v0, :cond_39

    invoke-virtual {v5}, Lcom/instagram/reels/interactive/Interactive;->A07()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04()LX/060y;

    move-result-object v3

    :goto_15
    sget-object v0, LX/060y;->A0G:LX/060y;

    if-ne v3, v0, :cond_39

    const/16 v17, 0x1

    goto/16 :goto_e

    :cond_3a
    const/4 v3, 0x0

    goto :goto_15

    :cond_3b
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Kr;

    iget-object v3, v0, LX/08Kr;->A01:LX/06bU;

    sget-object v0, LX/06bU;->A05:LX/06bU;

    if-ne v3, v0, :cond_3c

    const/16 v18, 0x1

    goto/16 :goto_d

    :cond_3d
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    iget-object v3, v0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    sget-object v0, LX/05mQ;->A1T:LX/05mQ;

    if-ne v3, v0, :cond_3e

    const/16 v19, 0x1

    goto/16 :goto_c

    :cond_3f
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_40
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    iget-object v3, v0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    sget-object v0, LX/05mQ;->A1B:LX/05mQ;

    if-ne v3, v0, :cond_40

    const/16 v20, 0x1

    goto/16 :goto_b

    :cond_41
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_42
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    iget-object v3, v0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    sget-object v0, LX/05mQ;->A19:LX/05mQ;

    if-ne v3, v0, :cond_42

    const/16 v21, 0x1

    goto/16 :goto_a

    :cond_43
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_44
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    iget-object v3, v0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    sget-object v0, LX/05mQ;->A12:LX/05mQ;

    if-ne v3, v0, :cond_44

    const/16 v22, 0x1

    goto/16 :goto_9

    :cond_45
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_46
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_47
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Kt;

    iget-object v1, v0, LX/08Kt;->A0B:Ljava/lang/String;

    const-string v0, "original_remix"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    const/16 v23, 0x1

    goto/16 :goto_7

    :cond_48
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_49
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Kt;

    iget-object v1, v0, LX/08Kt;->A0B:Ljava/lang/String;

    const/16 v0, 0x2b9

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    const/16 v25, 0x1

    goto/16 :goto_6

    :cond_4a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    iget-object v1, v0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    sget-object v0, LX/05mQ;->A1I:LX/05mQ;

    if-ne v1, v0, :cond_4b

    const/16 v27, 0x1

    goto/16 :goto_5

    :cond_4c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    iget-object v1, v0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    sget-object v0, LX/05mQ;->A0I:LX/05mQ;

    if-ne v1, v0, :cond_4d

    const/16 v30, 0x1

    goto/16 :goto_4

    :cond_4e
    const/16 v38, 0x0

    goto/16 :goto_3

    :cond_4f
    const/16 v40, 0x0

    goto/16 :goto_2

    :cond_50
    const/16 v43, 0x0

    goto/16 :goto_1

    :cond_51
    const/4 v13, 0x0

    goto/16 :goto_0
.end method

.method public static final A03(LX/0HYV;)V
    .locals 9

    iget-object v0, p0, LX/0HYV;->A0B:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0O9W;

    if-eqz v3, :cond_8

    iget-object v2, p0, LX/0HYV;->A06:LX/0Gwv;

    iget-object v0, v2, LX/0Gwv;->A08:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LP1;

    invoke-direct {p0, v3, v0}, LX/0HYV;->A00(LX/0O9W;LX/0LP1;)LX/0JIB;

    move-result-object v1

    iget-object v0, v2, LX/0Gwv;->A0A:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LP1;

    invoke-direct {p0, v3, v0}, LX/0HYV;->A00(LX/0O9W;LX/0LP1;)LX/0JIB;

    move-result-object v0

    new-instance v2, LX/0L1D;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0L1D;->A02:LX/0O9W;

    iput-object v1, v2, LX/0L1D;->A00:LX/0JIB;

    :goto_0
    iput-object v0, v2, LX/0L1D;->A01:LX/0JIB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0HYV;->A0C:LX/021X;

    :cond_0
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/0L1D;->A01:LX/0JIB;

    iget-object v0, p0, LX/0HYV;->A0F:LX/1aYm;

    invoke-static {v0}, LX/0PEW;->A00(LX/1aYm;)LX/0BU6;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v0, :cond_2

    sget-object v0, LX/0J61;->A0G:LX/0J61;

    :goto_1
    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    :goto_2
    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v6

    iget-object v4, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v4, LX/0J61;

    iget-object v2, p0, LX/0HYV;->A0D:LX/021X;

    :cond_1
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0PEW;

    iget-object v3, v0, LX/0PEW;->A00:LX/0BU6;

    iget-boolean v7, v0, LX/0PEW;->A03:Z

    iget-object v5, v0, LX/0PEW;->A02:Ljava/lang/Integer;

    iget-boolean v8, v0, LX/0PEW;->A06:Z

    iget-boolean p0, v0, LX/0PEW;->A05:Z

    invoke-static/range {v3 .. v9}, LX/0PEW;->A01(LX/0BU6;LX/0J61;Ljava/lang/Integer;ZZZZ)LX/0PEW;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_2
    if-nez v3, :cond_3

    sget-object v0, LX/0J61;->A0I:LX/0J61;

    goto :goto_1

    :cond_3
    instance-of v0, v3, LX/0I8p;

    if-eqz v0, :cond_4

    check-cast v3, LX/0I8p;

    invoke-virtual {v3}, LX/0I8p;->A00()LX/0J61;

    move-result-object v0

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/0HYV;->A0D:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PEW;

    iget-object v0, v0, LX/0PEW;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    if-eq v2, v0, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_7

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, p0, LX/0HYV;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05U8;->A00(Lcom/instagram/common/session/UserSession;)LX/05U8;

    move-result-object v0

    iget-object v0, v0, LX/05U8;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0FZt;->A00(Lcom/instagram/common/session/UserSession;)LX/0FZt;

    move-result-object v0

    iget-object v2, v0, LX/0FZt;->A00:LX/0Nbz;

    const-string v0, "PREFERENCE_SHARE_TO_THREADS_AUTO_REELS_POSTING"

    invoke-interface {v2, v0, v1}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    goto :goto_3

    :cond_6
    const/4 v1, 0x1

    :cond_7
    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    new-instance v2, LX/0L1D;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0L1D;->A02:LX/0O9W;

    iput-object v0, v2, LX/0L1D;->A00:LX/0JIB;

    goto/16 :goto_0
.end method

.method public static final A04(LX/0HYV;Ljava/lang/Boolean;)V
    .locals 9

    iget-object v2, p0, LX/0HYV;->A0D:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0PEW;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_2

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    iget-object v3, v0, LX/0PEW;->A00:LX/0BU6;

    iget-boolean v7, v0, LX/0PEW;->A03:Z

    iget-object v4, v0, LX/0PEW;->A01:LX/0J61;

    iget-boolean v8, v0, LX/0PEW;->A06:Z

    iget-boolean p0, v0, LX/0PEW;->A05:Z

    invoke-static/range {v3 .. v9}, LX/0PEW;->A01(LX/0BU6;LX/0J61;Ljava/lang/Integer;ZZZZ)LX/0PEW;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void

    :cond_2
    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static A05(Z)Z
    .locals 1

    const/4 v0, 0x1

    if-nez p0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method


# virtual methods
.method public final A0W()LX/0J61;
    .locals 3

    iget-object v0, p0, LX/0HYV;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L1D;

    iget-object v2, v0, LX/0L1D;->A00:LX/0JIB;

    invoke-virtual {p0}, LX/0HYV;->A0X()LX/0KUD;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0HYV;->A0X()LX/0KUD;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0KUD;->A01:Lcom/instagram/share/facebook/model/FBReelsAudienceType;

    sget-object v0, Lcom/instagram/share/facebook/model/FBReelsAudienceType;->A04:Lcom/instagram/share/facebook/model/FBReelsAudienceType;

    if-eq v1, v0, :cond_2

    if-nez v2, :cond_0

    sget-object v0, LX/0J61;->A0I:LX/0J61;

    return-object v0

    :cond_0
    instance-of v0, v2, LX/0I8p;

    if-eqz v0, :cond_1

    check-cast v2, LX/0I8p;

    invoke-virtual {v2}, LX/0I8p;->A00()LX/0J61;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    sget-object v0, LX/0J61;->A0G:LX/0J61;

    return-object v0
.end method

.method public final A0X()LX/0KUD;
    .locals 2

    iget-object v0, p0, LX/0HYV;->A05:Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;

    iget-object v1, p0, LX/0HYV;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0ByW;->A01(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)LX/0KUD;

    move-result-object v0

    return-object v0
.end method

.method public final A0Y()Ljava/lang/Boolean;
    .locals 6

    iget-object v0, p0, LX/0HYV;->A0F:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PEW;

    iget-object v0, v1, LX/0PEW;->A00:LX/0BU6;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0PEW;->A01:LX/0J61;

    if-nez v0, :cond_0

    iget-boolean v4, v1, LX/0PEW;->A04:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v0, p0, LX/0HYV;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05U8;->A00(Lcom/instagram/common/session/UserSession;)LX/05U8;

    move-result-object v0

    iget-object v0, v0, LX/05U8;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0FZt;->A00(Lcom/instagram/common/session/UserSession;)LX/0FZt;

    move-result-object v0

    iget-object v2, v0, LX/0FZt;->A00:LX/0Nbz;

    const-string v1, "PREFERENCE_SHARE_TO_THREADS_AUTO_REELS_POSTING"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eq v4, v0, :cond_0

    return-object v3

    :cond_0
    return-object v5
.end method

.method public final A0Z(LX/0J61;)V
    .locals 7

    iget-object v0, p0, LX/0HYV;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0X(Lcom/instagram/common/session/UserSession;)LX/003B;

    move-result-object v6

    iget-object v0, p0, LX/0HYV;->A07:LX/05iG;

    invoke-static {v0}, LX/0PN4;->A03(LX/05iG;)LX/0EjK;

    move-result-object v5

    iget-object v4, p1, LX/0J61;->A00:LX/0JE4;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v3

    iget-object v2, p0, LX/0HYV;->A0A:Ljava/lang/String;

    iget-object v0, v6, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0D(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/08mP;->A4S:LX/08mP;

    invoke-virtual {v1, v0}, LX/06ua;->A1X(LX/08mP;)V

    const-string v0, "IG_CAMERA_CLIPS_SHARE_TO_FACEBOOK_UNAVAILABLE"

    invoke-virtual {v1, v0}, LX/06ua;->A2I(Ljava/lang/String;)V

    invoke-static {v1, v6}, LX/003B;->A00(LX/06ua;LX/003B;)V

    iget-object v0, v6, LX/07Fk;->A05:LX/07dk;

    invoke-static {v1, v0}, LX/0129;->A0L(LX/06ua;LX/07dk;)V

    invoke-virtual {v1}, LX/06ua;->A15()V

    invoke-virtual {v1}, LX/06ua;->A12()V

    const-string v0, "media_source"

    invoke-virtual {v1, v5, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/07Fi;->A0F()LX/0KLL;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1R(LX/0KLL;)V

    if-nez v2, :cond_0

    iget-object v0, v6, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {v1, v2}, LX/06ua;->A1z(Ljava/lang/String;)V

    const-string v0, "reason"

    invoke-virtual {v1, v4, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "is_crosspost"

    invoke-virtual {v1, v0, v3}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v1}, LX/0339;->A1B(LX/06ua;)V

    :cond_1
    return-void
.end method

.method public final A0a(Ljava/util/List;Z)V
    .locals 23

    move-object/from16 v9, p0

    iget-object v0, v9, LX/0HYV;->A05:Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;

    const/4 v8, 0x1

    iput-boolean v8, v0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0K:Z

    iget-object v7, v9, LX/0HYV;->A07:LX/05iG;

    if-eqz v7, :cond_4

    iget-object v6, v9, LX/0HYV;->A03:Lcom/instagram/common/session/UserSession;

    if-eqz p2, :cond_f

    iget-object v2, v9, LX/0HYV;->A05:Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;

    iget-object v0, v2, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0A:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0O9V;

    iget-object v1, v2, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0H:Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    iget-boolean v0, v2, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0J:Z

    if-nez v0, :cond_0

    iget-object v14, v13, LX/0O9V;->A01:LX/0J07;

    sget-object v0, LX/0J07;->A02:LX/0J07;

    if-ne v14, v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    iget-boolean v5, v13, LX/0O9V;->A06:Z

    iget-boolean v4, v13, LX/0O9V;->A04:Z

    iget-object v15, v13, LX/0O9V;->A02:LX/0KUD;

    iget-wide v1, v13, LX/0O9V;->A00:J

    iget-boolean v3, v13, LX/0O9V;->A08:Z

    iget-object v0, v13, LX/0O9V;->A03:Ljava/lang/Boolean;

    new-instance v13, LX/0O9V;

    move-object/from16 v16, v0

    move-wide/from16 v17, v1

    move/from16 v19, v5

    move/from16 v21, v4

    move/from16 v22, v3

    invoke-direct/range {v13 .. v22}, LX/0O9V;-><init>(LX/0J07;LX/0KUD;Ljava/lang/Boolean;JZZZZ)V

    :cond_0
    :goto_0
    iget-object v0, v9, LX/0HYV;->A0F:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0PEW;

    iget-object v0, v9, LX/0HYV;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0L1D;

    invoke-virtual {v9}, LX/0HYV;->A0X()LX/0KUD;

    move-result-object v9

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/05iG;->A1t:Lcom/instagram/pendingmedia/model/XPlatformParams;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v0, Lcom/instagram/pendingmedia/model/XPlatformParams;->A01:Ljava/lang/Boolean;

    const/4 v3, 0x0

    iput-object v3, v0, Lcom/instagram/pendingmedia/model/XPlatformParams;->A04:Ljava/lang/String;

    iput-object v3, v7, LX/05iG;->A1w:LX/08Kd;

    invoke-virtual {v7, v1}, LX/05iG;->A0l(Z)V

    iget-object v0, v7, LX/05iG;->A1B:Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;

    iput-object v4, v0, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A00:Ljava/lang/Boolean;

    iput-object v3, v0, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A01:Ljava/lang/String;

    iput-object v3, v0, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A03:Ljava/util/List;

    move-object/from16 v11, p1

    instance-of v2, v11, Ljava/util/Collection;

    if-eqz v2, :cond_d

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_1
    const/4 v12, 0x0

    :goto_1
    if-eqz v2, :cond_b

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_2
    const/4 v11, 0x0

    :goto_2
    const/4 v1, 0x0

    if-eqz v12, :cond_3

    if-eqz v13, :cond_a

    iget-object v2, v13, LX/0O9V;->A01:LX/0J07;

    :goto_3
    sget-object v0, LX/0J07;->A02:LX/0J07;

    if-ne v2, v0, :cond_3

    if-eqz v9, :cond_3

    iget-object v2, v9, LX/0KUD;->A01:Lcom/instagram/share/facebook/model/FBReelsAudienceType;

    sget-object v0, Lcom/instagram/share/facebook/model/FBReelsAudienceType;->A04:Lcom/instagram/share/facebook/model/FBReelsAudienceType;

    if-eq v2, v0, :cond_3

    if-eqz v5, :cond_9

    iget-object v0, v5, LX/0L1D;->A00:LX/0JIB;

    :goto_4
    instance-of v0, v0, LX/0I8x;

    if-eqz v0, :cond_3

    invoke-static {v6, v3}, LX/0ByW;->A0A(Lcom/instagram/common/session/UserSession;LX/0O14;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v7, LX/05iG;->A1t:Lcom/instagram/pendingmedia/model/XPlatformParams;

    iget-boolean v0, v13, LX/0O9V;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/pendingmedia/model/XPlatformParams;->A01:Ljava/lang/Boolean;

    iget-object v0, v9, LX/0KUD;->A03:Ljava/lang/String;

    iput-object v0, v2, Lcom/instagram/pendingmedia/model/XPlatformParams;->A04:Ljava/lang/String;

    sget-object v0, LX/08Kd;->A03:LX/08Kd;

    iput-object v0, v7, LX/05iG;->A1w:LX/08Kd;

    iget-boolean v0, v13, LX/0O9V;->A04:Z

    invoke-virtual {v7, v0}, LX/05iG;->A0l(Z)V

    iget-object v2, v7, LX/05iG;->A1t:Lcom/instagram/pendingmedia/model/XPlatformParams;

    iget-object v0, v9, LX/0KUD;->A01:Lcom/instagram/share/facebook/model/FBReelsAudienceType;

    iput-object v0, v2, Lcom/instagram/pendingmedia/model/XPlatformParams;->A00:Lcom/instagram/share/facebook/model/FBReelsAudienceType;

    :cond_3
    if-eqz v11, :cond_6

    if-eqz v10, :cond_8

    iget-object v2, v10, LX/0PEW;->A00:LX/0BU6;

    if-eqz v2, :cond_7

    iget-boolean v0, v10, LX/0PEW;->A04:Z

    if-eqz v0, :cond_7

    iget-object v1, v7, LX/05iG;->A1B:Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A00:Ljava/lang/Boolean;

    invoke-static {v2}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A01:Ljava/lang/String;

    iget-object v1, v7, LX/05iG;->A1B:Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;

    iget-boolean v0, v10, LX/0PEW;->A03:Z

    if-eqz v0, :cond_5

    const-string v0, "AUTO_CROSSPOST_SETTING"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_5
    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A03:Ljava/util/List;

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_5

    :cond_6
    if-eqz v10, :cond_8

    :cond_7
    iget-object v1, v10, LX/0PEW;->A02:Ljava/lang/Integer;

    :cond_8
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget-object v0, v7, LX/05iG;->A1B:Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;

    iput-object v4, v0, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A00:Ljava/lang/Boolean;

    return-void

    :cond_9
    move-object v0, v1

    goto :goto_4

    :cond_a
    move-object v2, v1

    goto :goto_3

    :cond_b
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JGH;

    instance-of v0, v1, LX/0HTf;

    if-eqz v0, :cond_c

    check-cast v1, LX/0HTf;

    iget-object v1, v1, LX/0HTf;->A00:LX/0J5p;

    sget-object v0, LX/0J5p;->A0l:LX/0J5p;

    if-ne v1, v0, :cond_c

    const/4 v11, 0x1

    goto/16 :goto_2

    :cond_d
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JGH;

    instance-of v0, v1, LX/0HTf;

    if-eqz v0, :cond_e

    check-cast v1, LX/0HTf;

    iget-object v1, v1, LX/0HTf;->A00:LX/0J5p;

    sget-object v0, LX/0J5p;->A0k:LX/0J5p;

    if-ne v1, v0, :cond_e

    const/4 v12, 0x1

    goto/16 :goto_1

    :cond_f
    iget-object v0, v9, LX/0HYV;->A0G:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0O9V;

    goto/16 :goto_0
.end method

.method public final A0b(Z)V
    .locals 3

    invoke-virtual {p0}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const v0, 0x3fff7

    invoke-static {v2, v1, v0}, LX/0BVa;->A0W(LX/0BVa;Ljava/lang/Boolean;I)LX/0BVa;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0PP2;->A0V(LX/0BVa;)V

    return-void
.end method
