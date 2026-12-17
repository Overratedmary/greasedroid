.class public final LX/0Ss1;
.super LX/06Ua;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:LX/00iC;


# direct methods
.method public constructor <init>(LX/00iC;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/0Ss1;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0Ss1;->A01:Ljava/lang/String;

    iput-boolean p9, p0, LX/0Ss1;->A08:Z

    iput-object p7, p0, LX/0Ss1;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0Ss1;->A05:Lkotlin/jvm/functions/Function0;

    iput p8, p0, LX/0Ss1;->A00:I

    iput-object p5, p0, LX/0Ss1;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0Ss1;->A03:Lkotlin/jvm/functions/Function0;

    iput-boolean p10, p0, LX/0Ss1;->A09:Z

    iput-boolean v0, p0, LX/0Ss1;->A07:Z

    iput-object p1, p0, LX/0Ss1;->A0A:LX/00iC;

    return-void
.end method


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0Ss1;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0Ss1;->A01:Ljava/lang/String;

    iget-boolean v0, p0, LX/0Ss1;->A07:Z

    invoke-static {v3, v2, v1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    new-instance v3, LX/0YmB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0YmB;->A01:Ljava/lang/String;

    iput-object v1, v3, LX/0YmB;->A00:Ljava/lang/String;

    iput-boolean v0, v3, LX/0YmB;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x27

    new-instance v2, LX/0327;

    invoke-direct {v2, p0, v0}, LX/0327;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0YfH;->A00:LX/0YfH;

    const/4 v0, 0x3

    invoke-static {v1, v0, v4}, LX/0821;->A0r(LX/00gP;IZ)LX/00gQ;

    move-result-object v1

    const/16 v0, 0x33

    invoke-static {p1, v1, p0, v2, v0}, LX/0C26;->A01(LX/01Zd;LX/0Fel;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)LX/00gD;

    move-result-object v1

    iget-object v0, p0, LX/0Ss1;->A0A:LX/00iC;

    invoke-static {v0, v3, v1}, LX/0821;->A0c(LX/00iC;LX/00gH;LX/00gD;)LX/01Zh;

    move-result-object v0

    return-object v0
.end method
