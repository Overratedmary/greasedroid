.class public final LX/0Sp1;
.super LX/06Ua;
.source ""


# static fields
.field public static final A06:LX/00gQ;

.field public static final A07:LX/00gQ;


# instance fields
.field public A00:LX/00iP;

.field public A01:LX/0Qlz;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/util/List;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v3, 0x0

    sget-object v2, LX/0Wei;->A00:LX/0Wei;

    const/4 v4, 0x5

    const/4 v5, 0x1

    sget-object v1, LX/03bQ;->A00:LX/03bQ;

    const/4 v6, 0x0

    new-instance v0, LX/00gQ;

    invoke-direct/range {v0 .. v6}, LX/00gQ;-><init>(LX/06f4;LX/00gP;Lkotlin/jvm/functions/Function1;IZZ)V

    sput-object v0, LX/0Sp1;->A06:LX/00gQ;

    sget-object v2, LX/0Qcs;->A00:LX/0Qcs;

    const/4 v4, 0x3

    new-instance v0, LX/00gQ;

    move v5, v6

    invoke-direct/range {v0 .. v6}, LX/00gQ;-><init>(LX/06f4;LX/00gP;Lkotlin/jvm/functions/Function1;IZZ)V

    sput-object v0, LX/0Sp1;->A07:LX/00gQ;

    return-void
.end method


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Sp1;->A00:LX/00iP;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/00iP;->A00:J

    invoke-virtual {p1, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    iget-object v2, p0, LX/0Sp1;->A02:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    sget-object v4, LX/0Sp1;->A07:LX/00gQ;

    :goto_1
    iget-object v1, p0, LX/0Sp1;->A03:Ljava/util/List;

    iget-object v0, p0, LX/0Sp1;->A01:LX/0Qlz;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0YmP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0YmP;->A00:LX/00gQ;

    iput-object v1, v3, LX/0YmP;->A04:Ljava/util/List;

    iput-object v0, v3, LX/0YmP;->A01:LX/0Qlz;

    iput-object v5, v3, LX/0YmP;->A03:Ljava/lang/Integer;

    iput-object v2, v3, LX/0YmP;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x48d

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/0C9X;

    invoke-direct {v0, v5, p0, v1}, LX/0C9X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v4, v2, v0}, LX/0BQa;->A1B(LX/01Zd;LX/0Fel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/00gD;

    move-result-object v0

    invoke-static {v6, v3, v0}, LX/0821;->A0c(LX/00iC;LX/00gH;LX/00gD;)LX/01Zh;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v4, LX/0Sp1;->A06:LX/00gQ;

    goto :goto_1

    :cond_1
    move-object v5, v6

    goto :goto_0
.end method
