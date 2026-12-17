.class public final LX/0LDY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0LDY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LDY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0LDY;->A00:LX/0LDY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/03T7;)Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/03T7;->A03:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const/16 v0, 0x64

    invoke-static {v1, v0}, LX/03em;->A02(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    iget-object v1, p0, LX/03T7;->A01:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    return-object v1
.end method

.method public static final A01(Landroid/content/Context;LX/030q;LX/03T7;)V
    .locals 8

    invoke-virtual {p1}, LX/030q;->A00()LX/03SP;

    move-result-object v0

    iget-object v3, p2, LX/03T7;->A05:Ljava/lang/String;

    iget-object v2, p2, LX/03T7;->A00:LX/02fl;

    iget-object v4, p2, LX/03T7;->A03:Ljava/lang/String;

    iget-object v5, p2, LX/03T7;->A02:Ljava/lang/String;

    iget-object v6, p2, LX/03T7;->A01:Ljava/lang/String;

    iget-object v7, p2, LX/03T7;->A04:Ljava/lang/String;

    move-object v1, p0

    invoke-virtual/range {v0 .. v7}, LX/03SP;->A07(Landroid/content/Context;LX/02fl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/03T7;)Z
    .locals 4

    iget-boolean v0, p1, LX/03T7;->A07:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/03T7;->A06:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v1, p1, LX/03T7;->A05:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810491000e1342L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method


# virtual methods
.method public final A03(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/030q;LX/0QDl;LX/0qwy;)LX/03Y8;
    .locals 16

    move-object/from16 v6, p6

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    instance-of v0, v6, LX/03T7;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    move-object v3, v6

    check-cast v3, LX/03T7;

    iget-object v0, v3, LX/03T7;->A06:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    :goto_0
    move-object/from16 v9, p3

    invoke-static {v9, v3}, LX/0LDY;->A02(Lcom/instagram/common/session/UserSession;LX/03T7;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0LDY;->A00(LX/03T7;)Ljava/lang/String;

    move-result-object v0

    const/16 v11, 0x1b

    new-instance v10, LX/0qiq;

    move-object/from16 v8, p2

    move-object/from16 v7, p5

    move-object v12, v7

    move-object v13, v8

    move-object v14, v6

    move-object v15, v9

    invoke-direct/range {v10 .. v15}, LX/0qiq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0xd

    new-instance v3, LX/0VYE;

    invoke-direct/range {v3 .. v9}, LX/0VYE;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0SAQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0SAQ;->A01:Ljava/lang/String;

    iput v4, v1, LX/0SAQ;->A00:I

    iput-object v10, v1, LX/0SAQ;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0SAQ;->A02:Lkotlin/jvm/functions/Function0;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    iget-object v1, v3, LX/03T7;->A03:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    const/16 v0, 0x64

    invoke-static {v1, v0}, LX/03em;->A02(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/03T7;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/03T7;->A01:Ljava/lang/String;

    move-object/from16 v4, p1

    invoke-static {v4, v2, v1, v0}, LX/042I;->A03(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0qhn;

    move-object/from16 v3, p4

    invoke-direct {v0, v1, v4, v6, v3}, LX/0qhn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/18xf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/18xf;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/18xf;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_0
.end method
