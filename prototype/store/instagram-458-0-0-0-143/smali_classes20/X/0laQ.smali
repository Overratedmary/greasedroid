.class public final LX/0laQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/01FW;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/util/List;


# direct methods
.method private final A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-nez p2, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, LX/0laQ;->A00:Landroid/content/Context;

    const v0, 0x7f1396f7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    iget-object v1, p0, LX/0laQ;->A00:Landroid/content/Context;

    const v0, 0x7f1396eb

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    return-object p2
.end method


# virtual methods
.method public final A01(LX/0cDx;LX/0ij4;)V
    .locals 15

    const/4 v6, 0x0

    const/4 v9, 0x1

    move-object/from16 v0, p2

    iget-object v5, v0, LX/0ij4;->A01:LX/0ih8;

    iget-object v4, v0, LX/0ij4;->A00:LX/0fC5;

    iget-boolean v10, v5, LX/0ih8;->A0H:Z

    iget-boolean v3, v5, LX/0ih8;->A0J:Z

    move-object/from16 v0, p1

    iget-object v12, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, -0x4be5bade

    invoke-interface {v12, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_13

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    iget-boolean v8, v5, LX/0ih8;->A0A:Z

    iget-boolean v0, v5, LX/0ih8;->A07:Z

    if-eqz v0, :cond_1

    const/4 v14, 0x1

    if-eqz v10, :cond_2

    :cond_1
    const/4 v14, 0x0

    :cond_2
    iget-boolean v7, v5, LX/0ih8;->A09:Z

    if-eqz v10, :cond_12

    if-eqz v8, :cond_12

    if-eqz v7, :cond_12

    if-nez v14, :cond_12

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v11, v0}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-object v2, p0, LX/0laQ;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    if-eqz v1, :cond_f

    iget-boolean v1, v5, LX/0ih8;->A08:Z

    if-eqz v1, :cond_a

    iget-boolean v0, v5, LX/0ih8;->A0G:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v5, LX/0ih8;->A0E:Z

    if-eqz v0, :cond_a

    const v10, 0x7f081104

    iget-object v1, p0, LX/0laQ;->A00:Landroid/content/Context;

    const v0, 0x7f1396ed

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0lNi;

    invoke-direct {v1, v10, v0}, LX/0lNi;-><init>(ILjava/lang/String;)V

    new-instance v10, LX/0obz;

    invoke-direct {v10, v4, v9}, LX/0obz;-><init>(LX/0fC5;I)V

    :goto_2
    new-instance v9, LX/0mya;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0mya;->A00:LX/0lNi;

    iput-object v10, v9, LX/0mya;->A01:LX/0qyk;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_3
    if-eqz v7, :cond_4

    if-nez v13, :cond_4

    if-nez v8, :cond_9

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    :goto_4
    iget-object v1, v5, LX/0ih8;->A03:Ljava/lang/String;

    iget-object v0, v5, LX/0ih8;->A06:Ljava/lang/String;

    invoke-direct {p0, v1, v0}, LX/0laQ;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/0pkR;

    invoke-direct {v5, v3, v0, v9}, LX/0pkR;-><init>(ZLjava/lang/String;Ljava/lang/Integer;)V

    new-instance v0, LX/0ocA;

    invoke-direct {v0, v4}, LX/0ocA;-><init>(LX/0fC5;)V

    new-instance v1, LX/0myb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0myb;->A00:LX/0pkR;

    iput-object v0, v1, LX/0myb;->A01:LX/0rnL;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eqz v14, :cond_5

    if-nez v13, :cond_5

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, LX/0krD;

    invoke-direct {v0, v4}, LX/0krD;-><init>(LX/0fC5;)V

    new-instance v1, LX/0myG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0myG;->A00:LX/0krD;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_5
    if-eqz v8, :cond_6

    new-array v3, v6, [Ljava/lang/Object;

    const v1, 0x7f1396e7

    new-instance v0, LX/03eF;

    invoke-direct {v0, v1, v3}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    new-instance v3, LX/0o1P;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0o1P;->A00:LX/0BQU;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0rLm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0rLm;->A00:LX/0o1P;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v1, LX/02Kc;

    invoke-direct {v1}, LX/02Kc;-><init>()V

    invoke-virtual {v1, v2}, LX/02Kc;->A01(Ljava/util/List;)V

    iget-object v0, p0, LX/0laQ;->A01:LX/01FW;

    invoke-virtual {v0, v1}, LX/01FW;->A0k(LX/02Kc;)V

    return-void

    :cond_7
    if-nez v7, :cond_8

    const/4 v7, 0x0

    :goto_6
    const v5, 0x7f0811d4

    iget-object v1, p0, LX/0laQ;->A00:Landroid/content/Context;

    const v0, 0x7f1396ec

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0lNi;

    invoke-direct {v3, v5, v0}, LX/0lNi;-><init>(ILjava/lang/String;)V

    new-instance v0, LX/0obz;

    invoke-direct {v0, v4, v6}, LX/0obz;-><init>(LX/0fC5;I)V

    new-instance v1, LX/0mya;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0mya;->A00:LX/0lNi;

    iput-object v0, v1, LX/0mya;->A01:LX/0qyk;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v7, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_5

    :cond_8
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    goto :goto_6

    :cond_9
    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_a
    if-eqz v1, :cond_f

    iget-boolean v0, v5, LX/0ih8;->A0D:Z

    if-eqz v0, :cond_b

    iget-boolean v0, v5, LX/0ih8;->A0E:Z

    if-nez v0, :cond_b

    iget-boolean v0, v5, LX/0ih8;->A0C:Z

    if-nez v0, :cond_b

    const v9, 0x7f080f62

    iget-object v1, p0, LX/0laQ;->A00:Landroid/content/Context;

    const v0, 0x7f1396ea

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0lNi;

    invoke-direct {v1, v9, v0}, LX/0lNi;-><init>(ILjava/lang/String;)V

    const/4 v0, 0x2

    :goto_7
    new-instance v10, LX/0obz;

    invoke-direct {v10, v4, v0}, LX/0obz;-><init>(LX/0fC5;I)V

    goto/16 :goto_2

    :cond_b
    iget-boolean v0, v5, LX/0ih8;->A0E:Z

    if-eqz v0, :cond_d

    iget-boolean v0, v5, LX/0ih8;->A0F:Z

    if-nez v0, :cond_d

    const v9, 0x7f081104

    iget-object v11, v5, LX/0ih8;->A05:Ljava/lang/String;

    const/4 v10, 0x0

    if-eqz v11, :cond_c

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    iget-object v1, p0, LX/0laQ;->A00:Landroid/content/Context;

    const v0, 0x7f1396f1

    invoke-static {v1, v11, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_8
    new-instance v1, LX/0lNi;

    invoke-direct {v1, v9, v0}, LX/0lNi;-><init>(ILjava/lang/String;)V

    goto/16 :goto_2

    :cond_c
    iget-object v1, p0, LX/0laQ;->A00:Landroid/content/Context;

    const v0, 0x7f1396f0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_d
    iget-boolean v0, v5, LX/0ih8;->A0F:Z

    if-eqz v0, :cond_f

    const v10, 0x7f081104

    iget-object v9, p0, LX/0laQ;->A00:Landroid/content/Context;

    iget-boolean v1, v5, LX/0ih8;->A0B:Z

    const v0, 0x7f1396ef

    if-eqz v1, :cond_e

    const v0, 0x7f1396ee

    :cond_e
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0lNi;

    invoke-direct {v1, v10, v0}, LX/0lNi;-><init>(ILjava/lang/String;)V

    const/4 v0, 0x3

    goto :goto_7

    :cond_f
    if-eqz v13, :cond_10

    const v0, -0xe909f8c

    invoke-interface {v12, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    invoke-static {v0}, LX/0D4F;->A0g(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v10, LX/0iw0;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0iw0;->A00:Ljava/lang/Integer;

    iput-boolean v3, v10, LX/0iw0;->A01:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v5, LX/0ih8;->A03:Ljava/lang/String;

    iget-object v0, v5, LX/0ih8;->A06:Ljava/lang/String;

    invoke-direct {p0, v1, v0}, LX/0laQ;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/0ivy;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/0ivy;->A00:Ljava/lang/Integer;

    iput-object v0, v9, LX/0ivy;->A01:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0krE;

    invoke-direct {v0, v4}, LX/0krE;-><init>(LX/0fC5;)V

    new-instance v1, LX/0myt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0myt;->A02:LX/0iw0;

    iput-object v9, v1, LX/0myt;->A01:LX/0ivy;

    iput-object v0, v1, LX/0myt;->A00:LX/0krE;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_10
    if-eqz v8, :cond_3

    if-nez v14, :cond_11

    if-nez v7, :cond_11

    const v0, -0xe909f8c

    invoke-interface {v12, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    invoke-static {v0}, LX/0D4F;->A0g(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0iw0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0iw0;->A00:Ljava/lang/Integer;

    iput-boolean v3, v1, LX/0iw0;->A01:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0krF;

    invoke-direct {v0, v4}, LX/0krF;-><init>(LX/0fC5;)V

    new-instance v9, LX/0myu;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0myu;->A01:LX/0iw0;

    iput-boolean v10, v9, LX/0myu;->A02:Z

    iput-object v0, v9, LX/0myu;->A00:LX/0krF;

    :goto_9
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_11
    const v0, -0xe909f8c

    invoke-interface {v12, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    invoke-static {v0}, LX/0D4F;->A0g(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0iw0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0iw0;->A00:Ljava/lang/Integer;

    iput-boolean v3, v1, LX/0iw0;->A01:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0krH;

    invoke-direct {v0, v4}, LX/0krH;-><init>(LX/0fC5;)V

    new-instance v9, LX/0mys;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0mys;->A01:LX/0iw0;

    iput-object v0, v9, LX/0mys;->A00:LX/0krH;

    goto :goto_9

    :cond_12
    sget-object v11, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_13
    invoke-interface {v12, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_14

    const/4 v0, 0x0

    new-instance v2, LX/0cDr;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_14
    move-object v1, v2

    invoke-interface {v12, v8, v2, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0
.end method

.method public final A02(Z)V
    .locals 4

    iget-object v3, p0, LX/0laQ;->A03:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0rbp;

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :cond_1
    invoke-static {v3, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aIk;

    instance-of v0, v1, LX/0rbp;

    if-eqz v0, :cond_2

    check-cast v1, LX/0rbp;

    invoke-interface {v1}, LX/0rbp;->D7q()LX/0iw0;

    move-result-object v1

    invoke-static {p1}, LX/0D4F;->A0g(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0iw0;->A00:Ljava/lang/Integer;

    :cond_2
    iget-object v0, p0, LX/0laQ;->A01:LX/01FW;

    invoke-virtual {v0, v2}, LX/06Og;->A0L(I)V

    return-void
.end method
