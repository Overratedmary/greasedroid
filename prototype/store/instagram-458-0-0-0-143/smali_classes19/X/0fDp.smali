.class public final LX/0fDp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/021X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/03vn;->A00:LX/03vn;

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0fDp;->A00:LX/021X;

    return-void
.end method


# virtual methods
.method public final A00(LX/0ei7;)LX/0ei7;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0fDp;->A00:LX/021X;

    :cond_0
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0ei7;

    instance-of v0, v2, LX/03zw;

    if-nez v0, :cond_1

    sget-object v0, LX/03vn;->A00:LX/03vn;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v2, LX/03yn;

    if-eqz v0, :cond_3

    iget v1, p1, LX/0ei7;->A00:I

    iget v0, v2, LX/0ei7;->A00:I

    if-le v1, v0, :cond_2

    :cond_1
    move-object v2, p1

    :cond_2
    invoke-interface {v4, v3, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_3
    instance-of v0, v2, LX/04A9;

    if-nez v0, :cond_2

    instance-of v0, v2, LX/0UJ9;

    if-eqz v0, :cond_4

    const-string v0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
