.class public final LX/0lIJ;
.super LX/0cIl;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final bridge synthetic A00()LX/00gq;
    .locals 17

    move-object/from16 v1, p0

    iget-object v6, v1, LX/0lIJ;->A01:Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;

    iget-object v0, v1, LX/0lIJ;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    iget-object v2, v1, LX/0lIJ;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/0lIJ;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    invoke-static {v6, v3, v2}, LX/020p;->A1V(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0TM4;

    invoke-direct {v4}, LX/00gq;-><init>()V

    iput-object v6, v4, LX/0TM4;->A01:Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;

    iput-object v2, v4, LX/0TM4;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v1, v4, LX/0TM4;->A06:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v4, LX/0TM4;->A00:Landroid/content/Context;

    const/4 v5, 0x0

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v1, LX/02bT;->A01:LX/02bT;

    new-instance v0, LX/0b1I;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0b1I;->A00:Ljava/lang/Integer;

    iput-object v1, v0, LX/0b1I;->A03:LX/02bQ;

    iput-object v5, v0, LX/0b1I;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/0b1I;->A02:LX/02bQ;

    iput-boolean v3, v0, LX/0b1I;->A04:Z

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0TM4;->A08:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0TM4;->A09:LX/1aYm;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0TM4;->A05:Ljava/util/Map;

    const-string v2, "yyyy-MM-dd\'T\'HH:mm:ss"

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-direct {v1, v2, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v0, "UTC"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    iput-object v1, v4, LX/0TM4;->A02:Ljava/text/SimpleDateFormat;

    const v0, 0x7f1386f9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v8, "Mon"

    invoke-static {v8, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    const v0, 0x7f1386fd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v7, "Tue"

    invoke-static {v7, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    const v0, 0x7f1386fe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v6, "Wed"

    invoke-static {v6, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    const v0, 0x7f1386fc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v3, "Thu"

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    const v0, 0x7f1386f8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "Fri"

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v14

    const v0, 0x7f1386fa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "Sat"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v15

    const v0, 0x7f1386fb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v0, "Sun"

    invoke-static {v0, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v16

    filled-new-array/range {v10 .. v16}, [LX/017L;

    move-result-object v9

    invoke-static {v9}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v9

    iput-object v9, v4, LX/0TM4;->A04:Ljava/util/Map;

    move-object v13, v1

    move-object v12, v2

    move-object v11, v3

    move-object v10, v6

    move-object v9, v7

    move-object v7, v0

    filled-new-array/range {v7 .. v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/0TM4;->A03:Ljava/util/List;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0Rt3;

    invoke-direct {v0, v4, v5, v1}, LX/0Rt3;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v4, v3, v0, v2}, LX/0BSD;->A0G(LX/00gq;LX/0NaO;LX/1aXn;LX/1aA8;)LX/00qk;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0Rt3;

    invoke-direct {v0, v4, v5, v1}, LX/0Rt3;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
