.class public final LX/07tb;
.super LX/06Ri;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A00(LX/0Lvu;LX/02cO;Ljava/lang/String;II)LX/0Fom;
    .locals 2

    .line 0
    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    new-instance v0, LX/02dS;

    .line 4
    .line 5
    invoke-direct {v0}, LX/02dS;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v1, LX/02dT;

    .line 9
    .line 10
    invoke-direct {v1, v0, p3, p4, p5}, LX/02dT;-><init>(LX/02dS;Ljava/lang/String;II)V

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, p1}, LX/06Mj;->addTransferListener(LX/0Lvu;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    new-instance v0, LX/02dU;

    .line 19
    .line 20
    invoke-direct {v0, v1}, LX/02dU;-><init>(LX/0PvQ;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final A01()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "Apache"

    .line 1
    .line 2
    return-object v0
.end method
