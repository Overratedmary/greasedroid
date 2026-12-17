.class public final LX/0LC8;
.super LX/0MLU;
.source ""

# interfaces
.implements LX/0KZf;


# instance fields
.field public A00:LX/0COp;

.field public final A01:LX/0GcR;

.field public final A02:LX/0qNs;

.field public final A03:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LX/0QJj;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0MLU;-><init>(LX/0QJj;)V

    new-instance v0, LX/0GcR;

    invoke-direct {v0}, LX/0GcR;-><init>()V

    iput-object v0, p0, LX/0LC8;->A01:LX/0GcR;

    const/4 v1, 0x1

    new-instance v0, LX/0U1t;

    invoke-direct {v0, p0, v1}, LX/0U1t;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0LC8;->A02:LX/0qNs;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/0LC8;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final A0B()V
    .locals 3

    sget-object v0, LX/0V6H;->A00:LX/0KYK;

    iget-object v2, p0, LX/0MLU;->A00:LX/0QJj;

    invoke-interface {v2, v0}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v0

    check-cast v0, LX/0V6H;

    check-cast v0, LX/0KZy;

    iget-object v0, v0, LX/0KZy;->A02:LX/0COp;

    iput-object v0, p0, LX/0LC8;->A00:LX/0COp;

    iget-object v1, p0, LX/0LC8;->A02:LX/0qNs;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    iget-object v0, v0, LX/0COp;->A0W:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    sget-object v1, LX/0V6K;->A00:LX/0KYK;

    invoke-interface {v2, v1}, LX/0QJj;->EKf(LX/0KYK;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v1

    check-cast v1, LX/0V6K;

    new-instance v0, LX/0Cf8;

    invoke-direct {v0, p0}, LX/0Cf8;-><init>(LX/0LC8;)V

    invoke-interface {v1, v0}, LX/0V6K;->ACv(LX/0Cf8;)V

    :cond_0
    return-void
.end method

.method public final CK7()LX/0CNy;
    .locals 1

    sget-object v0, LX/0KZf;->A01:LX/0CNy;

    return-object v0
.end method
