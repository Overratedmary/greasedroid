.class public final LX/0vBz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0crp;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EN0(LX/0Ur1;Ljava/lang/CharSequence;)Z
    .locals 1

    instance-of v0, p1, LX/0ThH;

    return v0
.end method

.method public final ElH(LX/0Wle;LX/0Ur1;)V
    .locals 3

    instance-of v0, p2, LX/0ThH;

    if-eqz v0, :cond_0

    check-cast p2, LX/0ThH;

    if-eqz p2, :cond_0

    sget-object v0, LX/0008;->A0M:Ljava/lang/Integer;

    invoke-static {v0}, LX/0C4f;->A01(Ljava/lang/Integer;)LX/0Xg0;

    move-result-object v2

    const-string v1, "entity_type"

    iget-object v0, p2, LX/0ThH;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0Xg0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "entity_id"

    iget-object v0, p2, LX/0ThH;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0Xg0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, LX/0Xg0;->A03(LX/0Wle;)V

    invoke-virtual {v2}, LX/0Xg0;->A01()V

    :cond_0
    return-void
.end method
