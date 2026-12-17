.class public final LX/0RlR;
.super LX/0C1T;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0TjW;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/0TjW;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V
    .locals 3

    invoke-static {p4}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0TjW;->A00()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, "loading"

    :cond_0
    const-string v0, "shoppingPivotsModel_"

    invoke-static {p5, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0C1T;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0RlR;->A01:LX/0TjW;

    iput p5, p0, LX/0RlR;->A00:I

    iput-object p2, p0, LX/0RlR;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0RlR;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0RlR;->A04:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A08(LX/0BT8;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0RlR;

    if-eqz v0, :cond_0

    check-cast p1, LX/0RlR;

    iget-object v1, p1, LX/0RlR;->A01:LX/0TjW;

    iget-object v0, p0, LX/0RlR;->A01:LX/0TjW;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p1, LX/0RlR;->A00:I

    iget v0, p0, LX/0RlR;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/0RlR;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0RlR;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0RlR;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0RlR;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0RlR;->A04:Ljava/util/Set;

    iget-object v0, p0, LX/0RlR;->A04:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
