.class public final LX/0So7;
.super LX/06Ua;
.source ""


# instance fields
.field public final A00:LX/11ye;

.field public final A01:LX/0Puf;

.field public final A02:Ljava/util/Map;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/11ye;LX/0Puf;Ljava/util/Map;Z)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/0So7;->A01:LX/0Puf;

    iput-object p1, p0, LX/0So7;->A00:LX/11ye;

    iput-boolean p4, p0, LX/0So7;->A03:Z

    iput-object p3, p0, LX/0So7;->A02:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0So7;->A00:LX/11ye;

    if-nez v0, :cond_0

    const-wide/high16 v0, 0x7ff9000000000000L

    new-instance v4, LX/00gM;

    invoke-direct {v4, v0, v1, v0, v1}, LX/00gM;-><init>(JJ)V

    sget-object v0, LX/0YeZ;->A00:LX/0YeZ;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0BRE;->A0s(LX/00gP;Lkotlin/jvm/functions/Function1;)LX/00gQ;

    move-result-object v2

    const/16 v1, 0x33

    new-instance v0, LX/0T7W;

    invoke-direct {v0, v1}, LX/0T7W;-><init>(I)V

    invoke-static {p1, v2, v0}, LX/0BQa;->A1C(LX/01Zd;LX/0Fel;Lkotlin/jvm/functions/Function1;)LX/00gD;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/0821;->A0c(LX/00iC;LX/00gH;LX/00gD;)LX/01Zh;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0BRI;->A01(LX/00r0;)F

    move-result v1

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    float-to-int v2, v1

    const v0, -0x64e5f219

    invoke-virtual {p1, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v1, 0xc

    new-instance v0, LX/0BZD;

    invoke-direct {v0, v2, v1}, LX/0BZD;-><init>(II)V

    invoke-static {p1, v0}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    new-instance v4, LX/0Yl0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v0, v4, LX/0Yl0;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x1a5

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v3

    sget-object v1, LX/0Yeu;->A00:LX/0Yeu;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0BRE;->A0s(LX/00gP;Lkotlin/jvm/functions/Function1;)LX/00gQ;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0C9X;

    invoke-direct {v0, v5, p0, v1}, LX/0C9X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v2, v3, v0}, LX/0BQa;->A1B(LX/01Zd;LX/0Fel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/00gD;

    move-result-object v3

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0BRb;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v4, v3}, LX/0821;->A0c(LX/00iC;LX/00gH;LX/00gD;)LX/01Zh;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
