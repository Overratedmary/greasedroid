.class public final LX/0So9;
.super LX/06Ua;
.source ""


# instance fields
.field public final A00:LX/04Ic;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/01yc;

.field public final A03:LX/00iC;


# direct methods
.method public constructor <init>(LX/00iC;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/01yc;)V
    .locals 0

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/0So9;->A00:LX/04Ic;

    iput-object p3, p0, LX/0So9;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0So9;->A02:LX/01yc;

    iput-object p1, p0, LX/0So9;->A03:LX/00iC;

    return-void
.end method


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 10

    const/4 v7, 0x0

    invoke-static {p1}, LX/0BQD;->A0y(Ljava/lang/Object;)LX/00gL;

    move-result-object v2

    const/16 v0, 0x9c

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v1

    sget-object v5, LX/0Ord;->A00:LX/0Ord;

    const/4 v6, 0x0

    const/4 v8, 0x1

    sget-object v4, LX/03bQ;->A00:LX/03bQ;

    new-instance v3, LX/00gQ;

    move v9, v7

    invoke-direct/range {v3 .. v9}, LX/00gQ;-><init>(LX/06f4;LX/00gP;Lkotlin/jvm/functions/Function1;IZZ)V

    const/16 v0, 0x70

    invoke-static {p1, v3, p0, v1, v0}, LX/0C26;->A01(LX/01Zd;LX/0Fel;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)LX/00gD;

    move-result-object v1

    iget-object v0, p0, LX/0So9;->A03:LX/00iC;

    invoke-static {v0, v2, v1}, LX/0821;->A0c(LX/00iC;LX/00gH;LX/00gD;)LX/01Zh;

    move-result-object v0

    return-object v0
.end method
