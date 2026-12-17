.class public final LX/0FPz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PUI;


# instance fields
.field public A00:LX/0Ias;

.field public A01:LX/0Ias;

.field public A02:LX/0Ias;

.field public final A03:F

.field public final A04:LX/0Pn9;


# direct methods
.method public constructor <init>(LX/0Pn9;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FPz;->A04:LX/0Pn9;

    invoke-interface {p1}, LX/0Pn9;->AxA()F

    move-result v0

    iput v0, p0, LX/0FPz;->A03:F

    return-void
.end method


# virtual methods
.method public final DdR(LX/0Ias;LX/0Ias;)LX/0Ias;
    .locals 6

    iget-object v5, p0, LX/0FPz;->A02:LX/0Ias;

    if-nez v5, :cond_0

    invoke-virtual {p1}, LX/0Ias;->A02()LX/0Ias;

    move-result-object v5

    iput-object v5, p0, LX/0FPz;->A02:LX/0Ias;

    :cond_0
    invoke-virtual {v5}, LX/0Ias;->A01()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    iget-object v2, p0, LX/0FPz;->A04:LX/0Pn9;

    invoke-virtual {p1, v3}, LX/0Ias;->A00(I)F

    move-result v1

    invoke-virtual {p2, v3}, LX/0Ias;->A00(I)F

    move-result v0

    invoke-interface {v2, v1, v0}, LX/0Pn9;->DdQ(FF)F

    move-result v0

    invoke-virtual {v5, v3, v0}, LX/0Ias;->A04(IF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v5
.end method
