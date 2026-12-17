.class public final LX/09zE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/09zE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09zE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/09zE;->A00:LX/09zE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/05PD;LX/05PD;)I
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    iget-object v0, p0, LX/05PD;->A10:LX/05pE;

    iget-object v2, v0, LX/07Gm;->A06:LX/03e4;

    iget-object v0, p1, LX/05PD;->A10:LX/05pE;

    iget-object v3, v0, LX/07Gm;->A06:LX/03e4;

    instance-of v0, v2, LX/09zO;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/03e4;->A03:Ljava/lang/String;

    :cond_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/07JL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    instance-of v0, v2, LX/09zO;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/03e4;->A03:Ljava/lang/String;

    :cond_1
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/07JL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, -0x1

    return v4

    :cond_2
    instance-of v0, v3, LX/09zO;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    iget-object v1, v3, LX/03e4;->A03:Ljava/lang/String;

    :cond_3
    invoke-static {v2}, LX/07JL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v4

    :cond_4
    return v5
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;LX/04WL;LX/03e4;LX/03kY;J)LX/05PD;
    .locals 4

    invoke-virtual {p4}, LX/03kY;->getId()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/05pE;

    invoke-direct {v1}, LX/05pE;-><init>()V

    invoke-static {}, LX/0033;->A0q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05pE;->A1N(Ljava/lang/String;)V

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05pE;->A1L(Ljava/lang/Long;)V

    invoke-virtual {v1, v3}, LX/05pE;->A1P(Ljava/lang/String;)V

    iget-boolean v0, v1, LX/07Gm;->A1P:Z

    if-eq v0, v2, :cond_0

    iput-boolean v2, v1, LX/07Gm;->A1P:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05pE;->A11:Z

    :cond_0
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/05pE;->A23(Ljava/lang/Integer;)Z

    sget-object v0, LX/03Yl;->A0C:LX/03Yl;

    invoke-virtual {v1, v0, p3}, LX/05pE;->A1J(LX/03Yl;Ljava/lang/Object;)V

    new-instance v0, LX/05PD;

    invoke-direct {v0, p1, p2, v1, p4}, LX/05PD;-><init>(Lcom/instagram/common/session/UserSession;LX/04WL;LX/05pE;LX/03kY;)V

    return-object v0
.end method
