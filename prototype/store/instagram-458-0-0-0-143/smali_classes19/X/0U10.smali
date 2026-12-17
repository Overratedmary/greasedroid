.class public final LX/0U10;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0U0W;

.field public final A01:LX/021X;

.field public final A02:LX/1aYm;

.field public final A03:LX/0bqV;

.field public final A04:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    sget-object v1, LX/0bqV;->A03:LX/0bqV;

    .line 268435457
    .line 268435458
    const/4 v0, 0x0

    .line 268435459
    invoke-direct {p0, v1, v0}, LX/0U10;-><init>(LX/0bqV;Z)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(LX/0bqV;Z)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0U10;->A03:LX/0bqV;

    iput-boolean p2, p0, LX/0U10;->A04:Z

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0U0W;

    invoke-direct {v0, v1, v2, v2}, LX/0U0W;-><init>(Ljava/lang/Integer;ZZ)V

    iput-object v0, p0, LX/0U10;->A00:LX/0U0W;

    sget-object v1, LX/0bqV;->A04:LX/0bqV;

    new-instance v0, LX/0U0q;

    invoke-direct {v0, v1, v2}, LX/0U0q;-><init>(LX/0bqV;Z)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0U10;->A01:LX/021X;

    invoke-static {v0}, LX/0233;->A0v(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0U10;->A02:LX/1aYm;

    return-void
.end method

.method public static final A00(LX/0U10;)V
    .locals 8

    iget-object v6, p0, LX/0U10;->A01:LX/021X;

    :cond_0
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0U0q;

    iget-object v5, v0, LX/0U0q;->A00:LX/0bqV;

    sget-object v4, LX/0bqV;->A04:LX/0bqV;

    iget-object v1, p0, LX/0U10;->A00:LX/0U0W;

    iget-object v3, v1, LX/0U0W;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v3, v2, :cond_6

    iget-boolean v0, v1, LX/0U0W;->A01:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0U0W;->A02:Z

    if-eqz v0, :cond_6

    :cond_1
    const/4 v0, 0x1

    :goto_0
    if-ne v5, v4, :cond_4

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/0U10;->A03:LX/0bqV;

    :cond_2
    :goto_1
    const/4 v1, 0x0

    if-eq v3, v2, :cond_3

    const/4 v1, 0x1

    :cond_3
    new-instance v0, LX/0U0q;

    invoke-direct {v0, v5, v1}, LX/0U0q;-><init>(LX/0bqV;Z)V

    invoke-interface {v6, v7, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_4
    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0U10;->A04:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/0bqV;->A03:LX/0bqV;

    if-ne v5, v0, :cond_5

    goto :goto_1

    :cond_5
    move-object v5, v4

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/0bqV;)V
    .locals 4

    iget-object v2, p0, LX/0U10;->A00:LX/0U0W;

    iget-object v1, v2, LX/0U0W;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    iget-boolean v0, v2, LX/0U0W;->A01:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0U0W;->A02:Z

    if-eqz v0, :cond_2

    :cond_0
    iget-object v3, p0, LX/0U10;->A01:LX/021X;

    :cond_1
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0U0q;

    iget-boolean v1, v0, LX/0U0q;->A01:Z

    new-instance v0, LX/0U0q;

    invoke-direct {v0, p1, v1}, LX/0U0q;-><init>(LX/0bqV;Z)V

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    return-void
.end method
