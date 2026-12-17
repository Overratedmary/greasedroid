.class public final LX/0ekF;
.super LX/06Ua;
.source ""


# instance fields
.field public final A00:LX/04Ic;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0rnX;

.field public final A03:Ljava/lang/String;

.field public final A04:Z

.field public final A05:LX/00iC;


# direct methods
.method public constructor <init>(LX/00iC;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0rnX;Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p3, p5, p4}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/0ekF;->A00:LX/04Ic;

    iput-object p3, p0, LX/0ekF;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0ekF;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0ekF;->A02:LX/0rnX;

    iput-boolean p6, p0, LX/0ekF;->A04:Z

    iput-object p1, p0, LX/0ekF;->A05:LX/00iC;

    return-void
.end method


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 14

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/00gL;

    invoke-direct {v2, v7, v7}, LX/00gL;-><init>(II)V

    const/16 v0, 0xa0

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v10

    sget-object v5, LX/0mpu;->A00:LX/0mpu;

    const/4 v6, 0x0

    const/4 v8, 0x1

    sget-object v4, LX/03bQ;->A00:LX/03bQ;

    new-instance v3, LX/00gQ;

    move v9, v7

    invoke-direct/range {v3 .. v9}, LX/00gQ;-><init>(LX/06f4;LX/00gP;Lkotlin/jvm/functions/Function1;IZZ)V

    const/16 v0, 0x73

    new-instance v11, LX/0C26;

    invoke-direct {v11, p0, v0}, LX/0C26;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/01Zd;->A0E()J

    move-result-wide v12

    new-instance v8, LX/00gD;

    move-object v9, v3

    invoke-direct/range {v8 .. v13}, LX/00gD;-><init>(LX/0Fel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V

    iget-object v1, p0, LX/0ekF;->A05:LX/00iC;

    new-instance v0, LX/01Zh;

    invoke-direct {v0, v1, v2, v8}, LX/01Zh;-><init>(LX/00iC;LX/00gH;LX/00gD;)V

    return-object v0
.end method
