.class public final LX/0kNE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pTE;


# instance fields
.field public final A00:LX/0pTE;


# direct methods
.method public constructor <init>(LX/0pTE;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0kNE;->A00:LX/0pTE;

    return-void
.end method


# virtual methods
.method public final GnK(LX/0qPj;LX/0qQi;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kNE;->A00:LX/0pTE;

    new-instance v0, LX/0bu7;

    invoke-direct {v0, p1, p0}, LX/0bu7;-><init>(LX/0qPj;LX/0kNE;)V

    invoke-interface {v1, v0, p2}, LX/0pTE;->GnK(LX/0qPj;LX/0qQi;)V

    return-void
.end method
