.class public final LX/0St1;
.super LX/06Ua;
.source ""


# static fields
.field public static final A01:LX/00gQ;


# instance fields
.field public A00:LX/00iC;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v3, 0x0

    sget-object v2, LX/0YfT;->A00:LX/0YfT;

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v1, LX/03bQ;->A00:LX/03bQ;

    const/4 v6, 0x0

    new-instance v0, LX/00gQ;

    invoke-direct/range {v0 .. v6}, LX/00gQ;-><init>(LX/06f4;LX/00gP;Lkotlin/jvm/functions/Function1;IZZ)V

    sput-object v0, LX/0St1;->A01:LX/00gQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object v0, p0, LX/0St1;->A00:LX/00iC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0YnT;->A00:LX/0YnT;

    const/16 v0, 0x71c

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v5

    sget-object v4, LX/0St1;->A01:LX/00gQ;

    const/16 v0, 0x10

    new-instance v6, LX/0Rw8;

    invoke-direct {v6, v0}, LX/0Rw8;-><init>(I)V

    invoke-virtual {p1}, LX/01Zd;->A0E()J

    move-result-wide v7

    new-instance v3, LX/00gD;

    invoke-direct/range {v3 .. v8}, LX/00gD;-><init>(LX/0Fel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V

    iget-object v1, p0, LX/0St1;->A00:LX/00iC;

    new-instance v0, LX/01Zh;

    invoke-direct {v0, v1, v2, v3}, LX/01Zh;-><init>(LX/00iC;LX/00gH;LX/00gD;)V

    return-object v0
.end method
