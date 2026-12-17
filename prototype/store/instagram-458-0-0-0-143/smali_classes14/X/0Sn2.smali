.class public final LX/0Sn2;
.super LX/06Ua;
.source ""


# instance fields
.field public A00:LX/00iC;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object v0, p0, LX/0Sn2;->A00:LX/00iC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x38

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v4

    const/4 v1, 0x0

    new-instance v3, LX/00gM;

    invoke-direct {v3, v4, v5, v4, v5}, LX/00gM;-><init>(JJ)V

    sget-object v0, LX/0YiS;->A00:LX/0YiS;

    invoke-static {v0, v1}, LX/0BRE;->A0s(LX/00gP;Lkotlin/jvm/functions/Function1;)LX/00gQ;

    move-result-object v2

    const/16 v1, 0x82

    new-instance v0, LX/0SZ4;

    invoke-direct {v0, v1}, LX/0SZ4;-><init>(I)V

    invoke-static {p1, v2, v0}, LX/0BQa;->A1C(LX/01Zd;LX/0Fel;Lkotlin/jvm/functions/Function1;)LX/00gD;

    move-result-object v1

    iget-object v0, p0, LX/0Sn2;->A00:LX/00iC;

    invoke-static {v0, v3, v1}, LX/0821;->A0c(LX/00iC;LX/00gH;LX/00gD;)LX/01Zh;

    move-result-object v0

    return-object v0
.end method
