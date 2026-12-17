.class public final LX/0bJt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0atd;

.field public A01:LX/0WH4;

.field public A02:LX/0WF2;

.field public A03:LX/0W8y;

.field public A04:LX/0ZTO;

.field public A05:LX/0nIr;

.field public A06:LX/0nIr;

.field public A07:LX/0nIr;

.field public A08:LX/0nIr;

.field public A09:LX/0nIr;

.field public A0A:LX/0nIr;

.field public A0B:LX/0nIr;

.field public A0C:LX/0nIr;

.field public A0D:LX/0nIr;

.field public A0E:LX/0nIr;

.field public A0F:LX/0nIr;

.field public A0G:LX/0nIr;

.field public A0H:LX/0nIr;

.field public A0I:LX/0nIr;

.field public A0J:LX/0nIr;

.field public A0K:Ljava/lang/Float;

.field public A0L:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 268435456
    const v9, 0x3fffff

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v1, 0x0

    .line 268435460
    move-object v0, p0

    .line 268435461
    move-object v2, v1

    .line 268435462
    move-object v3, v1

    .line 268435463
    move-object v4, v1

    .line 268435464
    move-object v5, v1

    .line 268435465
    move-object v6, v1

    .line 268435466
    move-object v7, v1

    .line 268435467
    move-object v8, v1

    .line 268435468
    invoke-direct/range {v0 .. v9}, LX/0bJt;-><init>(LX/0atd;LX/0WH4;LX/0WF2;LX/0W8y;LX/0ZTO;LX/0nIr;LX/0nIr;LX/0nIr;I)V

    .line 268435469
    .line 268435470
    .line 268435471
    const/4 v0, 0x0

    .line 268435472
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435473
    .line 268435474
    return-void
.end method

.method public synthetic constructor <init>(LX/0atd;LX/0WH4;LX/0WF2;LX/0W8y;LX/0ZTO;LX/0nIr;LX/0nIr;LX/0nIr;I)V
    .locals 3

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    sget-object p4, LX/0W8y;->A04:LX/0W8y;

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    sget-object p1, LX/0atd;->A01:LX/0atd;

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    sget-object p2, LX/0WH4;->A03:LX/0WH4;

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    sget-object p3, LX/0WF2;->A08:LX/0WF2;

    :cond_3
    sget-object v2, LX/0Vue;->A00:LX/0Vue;

    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_4

    const/4 p5, 0x0

    :cond_4
    const v0, 0x8000

    and-int/2addr v0, p9

    if-eqz v0, :cond_5

    move-object p6, v2

    :cond_5
    const/4 v1, 0x0

    const/high16 v0, 0x20000

    and-int/2addr v0, p9

    if-eqz v0, :cond_6

    move-object p7, v2

    :cond_6
    const/high16 v0, 0x40000

    and-int/2addr p9, v0

    if-eqz p9, :cond_7

    sget-object v0, LX/02bT;->A01:LX/02bT;

    new-instance p8, LX/0VuG;

    invoke-direct {p8, v0}, LX/0VuG;-><init>(Ljava/lang/Object;)V

    :cond_7
    invoke-static {p4, p1, p2, p3}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xf

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p7, p8}, LX/0BRI;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0bJt;->A03:LX/0W8y;

    iput-object p1, p0, LX/0bJt;->A00:LX/0atd;

    iput-object p2, p0, LX/0bJt;->A01:LX/0WH4;

    iput-object p3, p0, LX/0bJt;->A02:LX/0WF2;

    iput-object v2, p0, LX/0bJt;->A08:LX/0nIr;

    iput-object p5, p0, LX/0bJt;->A04:LX/0ZTO;

    iput-object v2, p0, LX/0bJt;->A0J:LX/0nIr;

    iput-object v2, p0, LX/0bJt;->A0I:LX/0nIr;

    iput-object v2, p0, LX/0bJt;->A0D:LX/0nIr;

    iput-object v2, p0, LX/0bJt;->A06:LX/0nIr;

    iput-object v2, p0, LX/0bJt;->A07:LX/0nIr;

    iput-object v2, p0, LX/0bJt;->A09:LX/0nIr;

    iput-object v2, p0, LX/0bJt;->A0H:LX/0nIr;

    iput-object v2, p0, LX/0bJt;->A05:LX/0nIr;

    iput-object v2, p0, LX/0bJt;->A0A:LX/0nIr;

    iput-object p6, p0, LX/0bJt;->A0F:LX/0nIr;

    iput-object v1, p0, LX/0bJt;->A0K:Ljava/lang/Float;

    iput-object p7, p0, LX/0bJt;->A0E:LX/0nIr;

    iput-object p8, p0, LX/0bJt;->A0B:LX/0nIr;

    iput-object v2, p0, LX/0bJt;->A0C:LX/0nIr;

    iput-object v2, p0, LX/0bJt;->A0G:LX/0nIr;

    iput-object v1, p0, LX/0bJt;->A0L:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0atd;LX/0WH4;LX/0WF2;LX/0W8y;LX/0ZTO;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;Ljava/lang/Float;Ljava/lang/String;)LX/0bJt;
    .locals 20

    move-object/from16 v16, p5

    move-object/from16 v19, p1

    move-object/from16 v18, p2

    move-object/from16 v17, p3

    move-object/from16 v4, v17

    move-object/from16 v3, p0

    move-object/from16 v2, v19

    move-object/from16 v1, v18

    move-object/from16 v0, v16

    invoke-static {v4, v3, v2, v1, v0}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v11, p10

    move-object/from16 v15, p6

    move-object/from16 v14, p7

    move-object/from16 v13, p8

    move-object/from16 v12, p9

    invoke-static {v15, v14, v13, v12, v11}, LX/0355;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v10, p11

    move-object/from16 v9, p12

    move-object/from16 v8, p13

    invoke-static {v10, v9, v8}, LX/0339;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, p15

    move-object/from16 v7, p14

    invoke-static {v7, v6}, LX/0D75;->A0u(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, p16

    move-object/from16 v4, p17

    invoke-static {v5, v4}, LX/0BRI;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x13

    move-object/from16 v3, p18

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    move-object/from16 v2, p19

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0bJt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0bJt;->A03:LX/0W8y;

    move-object/from16 v0, p0

    iput-object v0, v1, LX/0bJt;->A00:LX/0atd;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0bJt;->A01:LX/0WH4;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0bJt;->A02:LX/0WF2;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0bJt;->A08:LX/0nIr;

    move-object/from16 v0, p4

    iput-object v0, v1, LX/0bJt;->A04:LX/0ZTO;

    iput-object v15, v1, LX/0bJt;->A0J:LX/0nIr;

    iput-object v14, v1, LX/0bJt;->A0I:LX/0nIr;

    iput-object v13, v1, LX/0bJt;->A0D:LX/0nIr;

    iput-object v12, v1, LX/0bJt;->A06:LX/0nIr;

    iput-object v11, v1, LX/0bJt;->A07:LX/0nIr;

    iput-object v10, v1, LX/0bJt;->A09:LX/0nIr;

    iput-object v9, v1, LX/0bJt;->A0H:LX/0nIr;

    iput-object v8, v1, LX/0bJt;->A05:LX/0nIr;

    iput-object v7, v1, LX/0bJt;->A0A:LX/0nIr;

    iput-object v6, v1, LX/0bJt;->A0F:LX/0nIr;

    move-object/from16 v0, p20

    iput-object v0, v1, LX/0bJt;->A0K:Ljava/lang/Float;

    iput-object v5, v1, LX/0bJt;->A0E:LX/0nIr;

    iput-object v4, v1, LX/0bJt;->A0B:LX/0nIr;

    iput-object v3, v1, LX/0bJt;->A0C:LX/0nIr;

    iput-object v2, v1, LX/0bJt;->A0G:LX/0nIr;

    move-object/from16 v0, p21

    iput-object v0, v1, LX/0bJt;->A0L:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0atd;LX/0WF2;LX/0W8y;LX/0bJt;)LX/0bJt;
    .locals 35

    move-object/from16 v12, p3

    iget-object v0, v12, LX/0bJt;->A01:LX/0WH4;

    move-object/from16 p3, v0

    iget-object v0, v12, LX/0bJt;->A08:LX/0nIr;

    move-object/from16 v21, v0

    iget-object v0, v12, LX/0bJt;->A04:LX/0ZTO;

    move-object/from16 v17, v0

    iget-object v15, v12, LX/0bJt;->A0J:LX/0nIr;

    iget-object v14, v12, LX/0bJt;->A0I:LX/0nIr;

    iget-object v13, v12, LX/0bJt;->A0D:LX/0nIr;

    iget-object v11, v12, LX/0bJt;->A06:LX/0nIr;

    iget-object v10, v12, LX/0bJt;->A07:LX/0nIr;

    iget-object v9, v12, LX/0bJt;->A09:LX/0nIr;

    iget-object v8, v12, LX/0bJt;->A0H:LX/0nIr;

    iget-object v7, v12, LX/0bJt;->A05:LX/0nIr;

    iget-object v6, v12, LX/0bJt;->A0A:LX/0nIr;

    iget-object v5, v12, LX/0bJt;->A0F:LX/0nIr;

    iget-object v4, v12, LX/0bJt;->A0K:Ljava/lang/Float;

    iget-object v3, v12, LX/0bJt;->A0E:LX/0nIr;

    iget-object v2, v12, LX/0bJt;->A0B:LX/0nIr;

    iget-object v1, v12, LX/0bJt;->A0C:LX/0nIr;

    iget-object v0, v12, LX/0bJt;->A0G:LX/0nIr;

    iget-object v12, v12, LX/0bJt;->A0L:Ljava/lang/String;

    move-object/from16 v16, p0

    move-object/from16 v18, p1

    move-object/from16 v19, p2

    move-object/from16 v32, v3

    move-object/from16 v33, v2

    move-object/from16 v34, v1

    move-object/from16 p0, v0

    move-object/from16 p1, v4

    move-object/from16 p2, v12

    move-object/from16 v26, v10

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    move-object/from16 v29, v7

    move-object/from16 v30, v6

    move-object/from16 v31, v5

    move-object/from16 v20, v17

    move-object/from16 v22, v15

    move-object/from16 v23, v14

    move-object/from16 v24, v13

    move-object/from16 v25, v11

    move-object/from16 v17, p3

    invoke-static/range {v16 .. v37}, LX/0bJt;->A00(LX/0atd;LX/0WH4;LX/0WF2;LX/0W8y;LX/0ZTO;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;Ljava/lang/Float;Ljava/lang/String;)LX/0bJt;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0bJt;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0bJt;

    iget-object v1, p0, LX/0bJt;->A03:LX/0W8y;

    iget-object v0, p1, LX/0bJt;->A03:LX/0W8y;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0bJt;->A00:LX/0atd;

    iget-object v0, p1, LX/0bJt;->A00:LX/0atd;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bJt;->A01:LX/0WH4;

    iget-object v0, p1, LX/0bJt;->A01:LX/0WH4;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0bJt;->A02:LX/0WF2;

    iget-object v0, p1, LX/0bJt;->A02:LX/0WF2;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0bJt;->A08:LX/0nIr;

    iget-object v0, p1, LX/0bJt;->A08:LX/0nIr;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bJt;->A04:LX/0ZTO;

    iget-object v0, p1, LX/0bJt;->A04:LX/0ZTO;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bJt;->A0J:LX/0nIr;

    iget-object v0, p1, LX/0bJt;->A0J:LX/0nIr;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bJt;->A0I:LX/0nIr;

    iget-object v0, p1, LX/0bJt;->A0I:LX/0nIr;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bJt;->A0D:LX/0nIr;

    iget-object v0, p1, LX/0bJt;->A0D:LX/0nIr;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bJt;->A06:LX/0nIr;

    iget-object v0, p1, LX/0bJt;->A06:LX/0nIr;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bJt;->A07:LX/0nIr;

    iget-object v0, p1, LX/0bJt;->A07:LX/0nIr;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bJt;->A09:LX/0nIr;

    iget-object v0, p1, LX/0bJt;->A09:LX/0nIr;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bJt;->A0H:LX/0nIr;

    iget-object v0, p1, LX/0bJt;->A0H:LX/0nIr;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bJt;->A05:LX/0nIr;

    iget-object v0, p1, LX/0bJt;->A05:LX/0nIr;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bJt;->A0A:LX/0nIr;

    iget-object v0, p1, LX/0bJt;->A0A:LX/0nIr;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bJt;->A0F:LX/0nIr;

    iget-object v0, p1, LX/0bJt;->A0F:LX/0nIr;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bJt;->A0K:Ljava/lang/Float;

    iget-object v0, p1, LX/0bJt;->A0K:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bJt;->A0E:LX/0nIr;

    iget-object v0, p1, LX/0bJt;->A0E:LX/0nIr;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bJt;->A0B:LX/0nIr;

    iget-object v0, p1, LX/0bJt;->A0B:LX/0nIr;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bJt;->A0C:LX/0nIr;

    iget-object v0, p1, LX/0bJt;->A0C:LX/0nIr;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bJt;->A0G:LX/0nIr;

    iget-object v0, p1, LX/0bJt;->A0G:LX/0nIr;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bJt;->A0L:Ljava/lang/String;

    iget-object v0, p1, LX/0bJt;->A0L:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0bJt;->A03:LX/0W8y;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0bJt;->A00:LX/0atd;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0bJt;->A01:LX/0WH4;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0bJt;->A02:LX/0WF2;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0bJt;->A08:LX/0nIr;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0bJt;->A04:LX/0ZTO;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0bJt;->A0J:LX/0nIr;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0bJt;->A0I:LX/0nIr;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0bJt;->A0D:LX/0nIr;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0bJt;->A06:LX/0nIr;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0bJt;->A07:LX/0nIr;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0bJt;->A09:LX/0nIr;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0bJt;->A0H:LX/0nIr;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0bJt;->A05:LX/0nIr;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0bJt;->A0A:LX/0nIr;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0bJt;->A0F:LX/0nIr;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0bJt;->A0K:Ljava/lang/Float;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0bJt;->A0E:LX/0nIr;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0bJt;->A0B:LX/0nIr;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0bJt;->A0C:LX/0nIr;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0bJt;->A0G:LX/0nIr;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0bJt;->A0L:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
