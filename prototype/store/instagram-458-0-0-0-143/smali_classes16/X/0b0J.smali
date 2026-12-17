.class public final LX/0b0J;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dBe;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0dBe;LX/05LZ;I)V
    .locals 0

    iput p3, p0, LX/0b0J;->$t:I

    iput-object p1, p0, LX/0b0J;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0b0J;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ChW()LX/0YO0;
    .locals 1

    iget-object v0, p0, LX/0b0J;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dBe;

    invoke-interface {v0}, LX/0dBe;->ChW()LX/0YO0;

    move-result-object v0

    return-object v0
.end method

.method public final isEnabled()Z
    .locals 3

    iget v2, p0, LX/0b0J;->$t:I

    iget-object v0, p0, LX/0b0J;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dBe;

    invoke-interface {v0}, LX/0dBe;->isEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0b0J;->A00:Ljava/lang/Object;

    check-cast v0, LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    iget-object v0, v0, LX/04WL;->A0N:LX/0gUk;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0gWo;->A02(LX/0gUk;)Z

    move-result v1

    :cond_0
    return v1

    :cond_1
    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0b0J;->A00:Ljava/lang/Object;

    check-cast v0, LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    iget-object v0, v0, LX/04WL;->A0N:LX/0gUk;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0gWo;->A02(LX/0gUk;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    return v1
.end method
