.class public final LX/03kb;
.super LX/07BD;
.source ""


# instance fields
.field public final synthetic A00:LX/03ka;


# direct methods
.method public constructor <init>(LX/03ka;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/03kb;->A00:LX/03ka;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final FW5(LX/03rm;Ljava/io/IOException;)V
    .locals 3

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LX/03kb;->A00:LX/03ka;

    .line 7
    .line 8
    iget-object v2, v0, LX/03ka;->A00:LX/07Dc;

    .line 9
    .line 10
    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    sget-object v1, LX/05mW;->A00:LX/05mW;

    .line 15
    .line 16
    const-class v0, LX/05mX;

    .line 17
    .line 18
    invoke-virtual {v2, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, LX/05mX;

    .line 23
    .line 24
    iget-object v0, p1, LX/03rm;->A09:Ljava/net/URI;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-boolean v0, LX/008M;->A01:Z

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, v2, LX/05mX;->A01:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    const-string/jumbo v0, "empty failure message"

    .line 52
    .line 53
    .line 54
    :cond_0
    iput-object v0, v2, LX/05mX;->A00:Ljava/lang/String;

    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public final G9b(LX/03rm;LX/03sA;)V
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, LX/03rm;->A09:Ljava/net/URI;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-boolean v0, LX/008M;->A01:Z

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v2, 0x0

    .line 20
    const-wide/16 v0, -0x1

    .line 21
    .line 22
    invoke-static {v3, v2, v0, v1}, LX/008M;->A02(ILjava/lang/String;J)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final GOI(LX/03rm;)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/03kb;->A00:LX/03ka;

    .line 1
    .line 2
    iget-object v2, v0, LX/03ka;->A00:LX/07Dc;

    .line 3
    .line 4
    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v1, LX/05mW;->A00:LX/05mW;

    .line 9
    .line 10
    const-class v0, LX/05mX;

    .line 11
    .line 12
    invoke-virtual {v2, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, LX/05mX;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, v1, LX/05mX;->A01:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v0, v1, LX/05mX;->A00:Ljava/lang/String;

    .line 22
    .line 23
    :cond_0
    return-void
.end method
