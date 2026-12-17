.class public final LX/00OX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Mar;

.field public final A02:LX/06tZ;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/06tZ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00OX;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/00OX;->A01:LX/0Mar;

    iput-object p3, p0, LX/00OX;->A02:LX/06tZ;

    return-void
.end method


# virtual methods
.method public final A00(LX/06oj;Ljava/lang/String;IJZ)V
    .locals 6

    iget-object v5, p0, LX/00OX;->A02:LX/06tZ;

    iget-object v4, p0, LX/00OX;->A01:LX/0Mar;

    long-to-double v0, p4

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    const-string/jumbo v3, "viewability"

    iget-object v2, v5, LX/06tZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, p1, v4, v3}, LX/03Ch;->A08(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v2

    iget-object v2, v2, LX/03Cj;->A3B:LX/0Mcc;

    invoke-interface {v2, v0, v1}, LX/0Mcc;->HFa(D)LX/08Gd;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/03Cj;

    iput-object p2, v1, LX/03Cj;->A2J:Ljava/lang/String;

    iput p3, v1, LX/03Cj;->A04:I

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/03Cj;->A0O:Ljava/lang/Boolean;

    invoke-interface {v2}, LX/0Mcc;->HXF()LX/08Gd;

    move-result-object v3

    invoke-static {v3}, LX/06tZ;->A04(LX/08Gd;)V

    iget-object v2, p0, LX/00OX;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/02Yx;

    invoke-direct {v1, p1}, LX/02Yx;-><init>(LX/06oj;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v3, v4, v1, v0}, LX/03ph;->A0Q(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;LX/0rat;Ljava/lang/Integer;)V

    return-void
.end method
