.class public final LX/00aP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01ex;


# instance fields
.field public final A00:LX/00Md;

.field public final A01:LX/00Pa;


# direct methods
.method public constructor <init>(LX/00Md;LX/00Pa;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/00aP;->A01:LX/00Pa;

    .line 4
    .line 5
    iput-object p1, p0, LX/00aP;->A00:LX/00Md;

    .line 6
    .line 7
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
    sget-object v0, LX/00ou;->A0I:LX/00ou;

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
    sget-object v1, LX/00Gf;->A5Q:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 7
    .line 8
    iget-object v0, p0, LX/00aP;->A01:LX/00Pa;

    .line 9
    .line 10
    iget-object v0, v0, LX/00Pa;->A09:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v2, v1, v0}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, LX/00aP;->A00:LX/00Md;

    .line 16
    .line 17
    sget-object v0, LX/005b;->A02:LX/005b;

    .line 18
    .line 19
    invoke-virtual {v1, v0, p0}, LX/00Md;->A0D(LX/005b;LX/01ex;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2, v0, p0}, LX/00Md;->A06(LX/003p;LX/005b;LX/01ex;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0, p0}, LX/00Md;->A0C(LX/005b;LX/01ex;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, LX/005b;->A03:LX/005b;

    .line 29
    .line 30
    invoke-virtual {v1, v0, p0}, LX/00Md;->A0D(LX/005b;LX/01ex;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2, v0, p0}, LX/00Md;->A06(LX/003p;LX/005b;LX/01ex;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0, p0}, LX/00Md;->A0C(LX/005b;LX/01ex;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
