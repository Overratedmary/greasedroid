.class public final LX/0A5S;
.super LX/07Eh;
.source ""


# instance fields
.field public final A00:LX/06tX;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/06tX;)V
    .locals 2

    const/16 v0, 0x3c9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06tF;

    invoke-virtual {v0, p1}, LX/06tF;->A01(Lcom/instagram/common/session/UserSession;)LX/02tw;

    move-result-object v1

    sget-object v0, LX/0A5a;->A00:LX/0A5a;

    invoke-direct {p0, v1, v0}, LX/07Eh;-><init>(LX/02tw;LX/0Lnz;)V

    iput-object p1, p0, LX/0A5S;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0A5S;->A00:LX/06tX;

    return-void
.end method

.method public static final A00(LX/03Ro;)Ljava/lang/String;
    .locals 5

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/03Ro;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/03Ro;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/03Ro;->A01:Ljava/lang/String;

    const-string v1, "high_intent_discovery_entry_point_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic A0A(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/03Ro;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0A5S;->A00:LX/06tX;

    invoke-virtual {v0, p1}, LX/06tX;->A02(LX/03Ro;)V

    return-void
.end method

.method public final bridge synthetic A0B(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
