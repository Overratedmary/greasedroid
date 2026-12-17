.class public final LX/0SoW;
.super LX/06Ua;
.source ""


# instance fields
.field public final A00:LX/04Ic;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/06oj;

.field public final A03:Ljava/util/List;

.field public final A04:LX/00iC;


# direct methods
.method public constructor <init>(LX/00iC;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/util/List;)V
    .locals 0

    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/0SoW;->A00:LX/04Ic;

    iput-object p4, p0, LX/0SoW;->A02:LX/06oj;

    iput-object p3, p0, LX/0SoW;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0SoW;->A03:Ljava/util/List;

    iput-object p1, p0, LX/0SoW;->A04:LX/00iC;

    return-void
.end method


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 10

    const/4 v7, 0x0

    invoke-static {p1}, LX/0BQD;->A0y(Ljava/lang/Object;)LX/00gL;

    move-result-object v2

    const/16 v0, 0xa5

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v1

    sget-object v5, LX/0aR7;->A00:LX/0aR7;

    const/4 v6, 0x0

    const/4 v8, 0x1

    sget-object v4, LX/03bQ;->A00:LX/03bQ;

    new-instance v3, LX/00gQ;

    move v9, v7

    invoke-direct/range {v3 .. v9}, LX/00gQ;-><init>(LX/06f4;LX/00gP;Lkotlin/jvm/functions/Function1;IZZ)V

    const/16 v0, 0x77

    invoke-static {p1, v3, p0, v1, v0}, LX/0C26;->A01(LX/01Zd;LX/0Fel;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)LX/00gD;

    move-result-object v1

    iget-object v0, p0, LX/0SoW;->A04:LX/00iC;

    invoke-static {v0, v2, v1}, LX/0821;->A0c(LX/00iC;LX/00gH;LX/00gD;)LX/01Zh;

    move-result-object v0

    return-object v0
.end method
