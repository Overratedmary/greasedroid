.class public final LX/0b45;
.super LX/09g5;
.source ""


# instance fields
.field public A00:LX/0sad;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final A04()V
    .locals 4

    iget-object v3, p0, LX/0b45;->A00:LX/0sad;

    iget-object v2, p0, LX/0b45;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0b45;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0b45;->A02:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, LX/0sad;->FSF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A07(LX/03Yl;Lcom/instagram/model/direct/messageid/MessageIdentifier;J)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic A08(LX/0Ru6;)Z
    .locals 3

    check-cast p1, LX/0b44;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0b45;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v2, p0, LX/0b45;->A02:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v0, p1, LX/0b44;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p1, LX/0b44;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    :goto_0
    iget-object v0, p1, LX/0b44;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/0b45;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0b44;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/0b45;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0Ru6;->A08:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    :goto_1
    iput-object v0, p0, LX/0b45;->A03:Ljava/lang/String;

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
