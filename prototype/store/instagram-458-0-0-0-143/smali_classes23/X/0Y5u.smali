.class public final LX/0Y5u;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/0i1J;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/00gq;-><init>()V

    return-void
.end method


# virtual methods
.method public final A19()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Y5u;->A00:LX/0i1J;

    return-void
.end method

.method public final A1A(LX/0i1J;)V
    .locals 1

    iget-object v0, p0, LX/0Y5u;->A00:LX/0i1J;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Y5u;->A00:LX/0i1J;

    :cond_0
    return-void
.end method
