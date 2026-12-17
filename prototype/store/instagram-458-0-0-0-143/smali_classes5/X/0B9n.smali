.class public final LX/0B9n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UA7;


# instance fields
.field public final A00:LX/0B9M;

.field public final A01:LX/083x;

.field public final A02:LX/0cmm;

.field public final A03:LX/0B9N;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;


# direct methods
.method public constructor <init>(LX/0cmm;LX/0B9M;LX/0B9N;LX/083x;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0B9n;->A01:LX/083x;

    iput-object p2, p0, LX/0B9n;->A00:LX/0B9M;

    iput-object p3, p0, LX/0B9n;->A03:LX/0B9N;

    iput-object p1, p0, LX/0B9n;->A02:LX/0cmm;

    const/16 v0, 0x21

    new-instance v1, LX/0Iwx;

    invoke-direct {v1, p0, v0}, LX/0Iwx;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0B9n;->A04:LX/0VUU;

    const/16 v0, 0x36

    new-instance v1, LX/0Iwq;

    invoke-direct {v1, p0, v0}, LX/0Iwq;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0B9n;->A06:LX/0VUU;

    const/16 v0, 0x22

    new-instance v1, LX/0Iwx;

    invoke-direct {v1, p0, v0}, LX/0Iwx;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0B9n;->A05:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final BYZ()LX/1AMP;
    .locals 1

    iget-object v0, p0, LX/0B9n;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AMP;

    return-object v0
.end method

.method public final BYk()LX/0cmn;
    .locals 1

    iget-object v0, p0, LX/0B9n;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cmn;

    return-object v0
.end method

.method public final BYs()LX/0cmm;
    .locals 1

    iget-object v0, p0, LX/0B9n;->A02:LX/0cmm;

    return-object v0
.end method

.method public final BYu()LX/0Ta7;
    .locals 1

    iget-object v0, p0, LX/0B9n;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ta7;

    return-object v0
.end method
