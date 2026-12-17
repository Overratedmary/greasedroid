.class public final LX/08Ro;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pTE;


# instance fields
.field public final A00:LX/0pTE;


# direct methods
.method public constructor <init>(LX/0pTE;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08Ro;->A00:LX/0pTE;

    return-void
.end method


# virtual methods
.method public final GnK(LX/0qPj;LX/0qQi;)V
    .locals 2

    new-instance v1, LX/0BNA;

    invoke-direct {v1, p1, p0}, LX/0BNA;-><init>(LX/0qPj;LX/08Ro;)V

    iget-object v0, p0, LX/08Ro;->A00:LX/0pTE;

    invoke-interface {v0, v1, p2}, LX/0pTE;->GnK(LX/0qPj;LX/0qQi;)V

    return-void
.end method
