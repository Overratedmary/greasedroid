.class public final LX/0SqZ;
.super LX/06Ua;
.source ""


# static fields
.field public static final A08:LX/00gQ;

.field public static final A09:LX/00gQ;

.field public static final A0A:LX/00gQ;


# instance fields
.field public A00:Landroid/view/View$OnClickListener;

.field public A01:LX/00iC;

.field public A02:LX/08Hn;

.field public A03:Ljava/lang/CharSequence;

.field public A04:Ljava/lang/CharSequence;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v3, 0x0

    sget-object v2, LX/0It5;->A00:LX/0It5;

    const/4 v5, 0x1

    const/4 v4, 0x3

    sget-object v1, LX/03bQ;->A00:LX/03bQ;

    const/4 v6, 0x0

    new-instance v0, LX/00gQ;

    invoke-direct/range {v0 .. v6}, LX/00gQ;-><init>(LX/06f4;LX/00gP;Lkotlin/jvm/functions/Function1;IZZ)V

    sput-object v0, LX/0SqZ;->A08:LX/00gQ;

    sget-object v2, LX/0ItH;->A00:LX/0ItH;

    new-instance v0, LX/00gQ;

    invoke-direct/range {v0 .. v6}, LX/00gQ;-><init>(LX/06f4;LX/00gP;Lkotlin/jvm/functions/Function1;IZZ)V

    sput-object v0, LX/0SqZ;->A09:LX/00gQ;

    sget-object v2, LX/0Qcq;->A00:LX/0Qcq;

    new-instance v0, LX/00gQ;

    invoke-direct/range {v0 .. v6}, LX/00gQ;-><init>(LX/06f4;LX/00gP;Lkotlin/jvm/functions/Function1;IZZ)V

    sput-object v0, LX/0SqZ;->A0A:LX/00gQ;

    return-void
.end method


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SqZ;->A02:LX/08Hn;

    invoke-static {v0}, LX/00M7;->A02(Ljava/lang/Enum;)I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v5, LX/0SqZ;->A09:LX/00gQ;

    goto :goto_0

    :cond_1
    sget-object v5, LX/0SqZ;->A08:LX/00gQ;

    goto :goto_0

    :cond_2
    sget-object v5, LX/0SqZ;->A0A:LX/00gQ;

    :goto_0
    iget-object v4, p0, LX/0SqZ;->A04:Ljava/lang/CharSequence;

    iget-object v3, p0, LX/0SqZ;->A07:Ljava/lang/Integer;

    iget-object v1, p0, LX/0SqZ;->A05:Ljava/lang/Integer;

    iget-object v0, p0, LX/0SqZ;->A06:Ljava/lang/Integer;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0YmL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0YmL;->A00:LX/00gQ;

    iput-object v4, v2, LX/0YmL;->A01:Ljava/lang/CharSequence;

    iput-object v3, v2, LX/0YmL;->A04:Ljava/lang/Integer;

    iput-object v1, v2, LX/0YmL;->A02:Ljava/lang/Integer;

    iput-object v0, v2, LX/0YmL;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x48c

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v1

    const/16 v0, 0x36

    invoke-static {p1, v5, p0, v1, v0}, LX/0C26;->A01(LX/01Zd;LX/0Fel;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)LX/00gD;

    move-result-object v1

    iget-object v0, p0, LX/0SqZ;->A01:LX/00iC;

    invoke-static {v0, v2, v1}, LX/0821;->A0c(LX/00iC;LX/00gH;LX/00gD;)LX/01Zh;

    move-result-object v0

    return-object v0
.end method
