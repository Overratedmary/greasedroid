.class public final LX/00ah;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01ex;


# instance fields
.field public final A00:LX/00Md;


# direct methods
.method public constructor <init>(LX/00Md;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/00ah;->A00:LX/00Md;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final synthetic C7e()I
    .locals 1

    .line 0
    const v0, 0x186a0

    .line 1
    .line 2
    .line 3
    return v0
.end method

.method public final synthetic COj()LX/00oj;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public final CeI()LX/00ou;
    .locals 1

    .line 0
    sget-object v0, LX/00ou;->A03:LX/00ou;

    .line 1
    .line 2
    return-object v0
.end method

.method public final start()V
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    new-instance v2, LX/003p;

    .line 2
    .line 3
    invoke-direct {v2, v0}, LX/003p;-><init>(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LX/00ah;->A00:LX/00Md;

    .line 7
    .line 8
    sget-object v0, LX/005b;->A02:LX/005b;

    .line 9
    .line 10
    invoke-virtual {v1, v0, p0}, LX/00Md;->A0D(LX/005b;LX/01ex;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2, v0, p0}, LX/00Md;->A06(LX/003p;LX/005b;LX/01ex;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0, p0}, LX/00Md;->A0C(LX/005b;LX/01ex;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, LX/005b;->A03:LX/005b;

    .line 20
    .line 21
    invoke-virtual {v1, v0, p0}, LX/00Md;->A0D(LX/005b;LX/01ex;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2, v0, p0}, LX/00Md;->A06(LX/003p;LX/005b;LX/01ex;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0, p0}, LX/00Md;->A0C(LX/005b;LX/01ex;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
