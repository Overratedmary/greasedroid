.class public final LX/0mR5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/02xy;

.field public final A01:LX/02xy;

.field public final A02:LX/1aYm;

.field public final A03:LX/1aYm;

.field public final A04:LX/021X;

.field public final A05:LX/021X;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/02xy;

    invoke-direct {v0}, LX/02xy;-><init>()V

    iput-object v0, p0, LX/0mR5;->A01:LX/02xy;

    new-instance v0, LX/02xy;

    invoke-direct {v0}, LX/02xy;-><init>()V

    iput-object v0, p0, LX/0mR5;->A00:LX/02xy;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0mR5;->A05:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0mR5;->A03:LX/1aYm;

    invoke-static {v1}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0mR5;->A04:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0mR5;->A02:LX/1aYm;

    return-void
.end method

.method public static final A00(LX/0mR5;)V
    .locals 2

    iget-object v1, p0, LX/0mR5;->A05:LX/021X;

    iget-object v0, p0, LX/0mR5;->A01:LX/02xy;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/021X;->A05(LX/021X;Z)V

    iget-object v1, p0, LX/0mR5;->A04:LX/021X;

    iget-object v0, p0, LX/0mR5;->A00:LX/02xy;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/021X;->A05(LX/021X;Z)V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0mR5;->A01:LX/02xy;

    invoke-virtual {v0, p1}, LX/02xy;->addLast(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mR5;->A00:LX/02xy;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-static {p0}, LX/0mR5;->A00(LX/0mR5;)V

    return-void
.end method
