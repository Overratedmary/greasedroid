.class public final LX/06Hv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/02kA;

.field public final A01:LX/0PSw;

.field public final A02:LX/0S7D;

.field public final A03:LX/0S7D;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0PSw;LX/0S7D;LX/0S7D;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/06Hv;->A03:LX/0S7D;

    iput-object p3, p0, LX/06Hv;->A01:LX/0PSw;

    iput-object p5, p0, LX/06Hv;->A02:LX/0S7D;

    invoke-static {p1, p2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, p0, LX/06Hv;->A00:LX/02kA;

    return-void
.end method

.method public static final A00(LX/06Hv;Ljava/lang/Long;Z)LX/0HpL;
    .locals 3

    iget-object v0, p0, LX/06Hv;->A01:LX/0PSw;

    invoke-static {v0}, LX/06Jv;->A00(LX/0PSw;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    if-nez p1, :cond_1

    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    :cond_1
    if-eqz p2, :cond_4

    iget-object v0, p0, LX/06Hv;->A02:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ncn;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Ncn;->DhF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/04Bq;->A0D(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0iQ7;->A06:LX/0iQ7;

    :goto_1
    new-instance v1, LX/0HpL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0HpL;->A00:LX/0iQ7;

    iput-object v2, v1, LX/0HpL;->A02:Ljava/lang/String;

    iput-object p1, v1, LX/0HpL;->A01:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    sget-object v0, LX/0iQ7;->A05:LX/0iQ7;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    sget-object v0, LX/0iQ7;->A07:LX/0iQ7;

    goto :goto_1
.end method
