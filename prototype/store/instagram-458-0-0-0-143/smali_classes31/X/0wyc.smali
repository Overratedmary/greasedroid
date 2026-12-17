.class public final LX/0wyc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0wyc;

.field public static final A01:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v0, LX/0wyc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0wyc;->A00:LX/0wyc;

    const/16 v3, 0x8

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0yCc;->A00:LX/0yCc;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0yCd;->A00:LX/0yCd;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f1343fd

    new-instance v1, LX/0yBm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0yBm;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f134435

    new-instance v1, LX/0yBm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0yBm;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0yCk;->A00:LX/0yCk;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0yDc;->A00:LX/0yDc;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0yDa;->A00:LX/0yDa;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0yCa;->A00:LX/0yCa;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    filled-new-array/range {v4 .. v11}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0wyc;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/05PD;LX/05Mq;LX/0uFu;Z)LX/0s5v;
    .locals 10

    invoke-static {p3}, LX/019I;->A0R(Ljava/lang/Object;)V

    sget-object v1, LX/0wyc;->A01:Ljava/util/Map;

    move-object v7, p4

    iget v0, p4, LX/0uFu;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/10IU;

    move-object v6, p2

    move v9, p5

    if-eqz v4, :cond_0

    iget-object v0, p3, LX/05Mq;->A05:LX/05MB;

    iget v8, v0, LX/05MB;->A05:I

    move-object v5, p1

    invoke-interface/range {v4 .. v9}, LX/10IU;->Avj(Landroid/content/Context;LX/05PD;LX/0uFu;IZ)LX/0vOZ;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v0, ""

    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v2, LX/0vOZ;

    invoke-direct {v2, v1, v0}, LX/0vOZ;-><init>(Landroid/text/SpannableString;Ljava/util/List;)V

    :cond_1
    iget-object v0, p2, LX/05PD;->A10:LX/05pE;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v7

    iget-object v6, v2, LX/0vOZ;->A01:Ljava/util/List;

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    const/4 v8, 0x0

    :cond_3
    iget v5, p3, LX/05Mq;->A00:I

    iget-object v0, p3, LX/05Mq;->A05:LX/05MB;

    iget v4, v0, LX/05MB;->A05:I

    iget-object v3, v2, LX/0vOZ;->A00:Landroid/text/SpannableString;

    invoke-virtual {p3}, LX/05Mq;->A00()Z

    move-result v2

    const/4 v0, 0x0

    new-instance v1, LX/0s5v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0hTk;->A00:Landroid/text/SpannableString;

    iput-object v6, v1, LX/0hTk;->A02:Ljava/util/List;

    iput-object v0, v1, LX/0hTk;->A03:Ljava/util/List;

    iput-object v0, v1, LX/0hTk;->A01:Lcom/instagram/direct/model/json/DirectThreadGenAiInfo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v1, LX/0s5v;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0s5v;->A02:Landroid/text/SpannableString;

    iput-object v6, v1, LX/0s5v;->A04:Ljava/util/List;

    iput-boolean v8, v1, LX/0s5v;->A05:Z

    iput-boolean p5, v1, LX/0s5v;->A07:Z

    iput v5, v1, LX/0s5v;->A01:I

    iput v4, v1, LX/0s5v;->A00:I

    iput-boolean v2, v1, LX/0s5v;->A06:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v8, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0
.end method
