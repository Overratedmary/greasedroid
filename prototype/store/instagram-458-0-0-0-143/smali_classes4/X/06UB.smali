.class public final LX/06UB;
.super LX/00gq;
.source ""


# instance fields
.field public final A00:LX/021X;

.field public final A01:LX/1aYm;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/00gq;-><init>()V

    const/4 v2, 0x0

    new-instance v0, LX/06UC;

    invoke-direct {v0, v2, v2}, LX/06UC;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v0}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/06UB;->A00:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v2, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/06UB;->A01:LX/1aYm;

    return-void
.end method


# virtual methods
.method public final A1A(Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/06UB;->A00:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06UC;

    iget-object v0, v0, LX/06UC;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06UC;

    iget-object v0, v0, LX/06UC;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06UC;

    iget-object v1, v0, LX/06UC;->A00:Ljava/lang/String;

    new-instance v0, LX/06UC;

    invoke-direct {v0, p1, v1}, LX/06UC;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return v3

    :cond_1
    const/4 v3, 0x1

    return v3
.end method
