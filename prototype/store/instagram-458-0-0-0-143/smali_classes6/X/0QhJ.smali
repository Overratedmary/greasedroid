.class public final LX/0QhJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qMH;


# instance fields
.field public A00:LX/00Cm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A9u(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0QhJ;->A00:LX/00Cm;

    if-nez v1, :cond_0

    const/4 v0, 0x6

    new-instance v1, LX/00Cm;

    invoke-direct {v1, v0}, LX/00Cm;-><init>(I)V

    iput-object v1, p0, LX/0QhJ;->A00:LX/00Cm;

    :cond_0
    invoke-virtual {v1, p1}, LX/00Cm;->A0C(Ljava/lang/Object;)Z

    return-void
.end method

.method public final AAB(Ljava/lang/Iterable;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0QhJ;->A00:LX/00Cm;

    if-nez v1, :cond_0

    const/4 v0, 0x6

    new-instance v1, LX/00Cm;

    invoke-direct {v1, v0}, LX/00Cm;-><init>(I)V

    iput-object v1, p0, LX/0QhJ;->A00:LX/00Cm;

    :cond_0
    invoke-virtual {v1, p1}, LX/00Cm;->A0B(Ljava/lang/Iterable;)Z

    return-void
.end method

.method public final synthetic ADo(LX/0ieF;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final HgI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
