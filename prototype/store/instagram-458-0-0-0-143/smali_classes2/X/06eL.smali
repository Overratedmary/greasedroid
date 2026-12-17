.class public final LX/06eL;
.super LX/00gq;
.source ""


# instance fields
.field public final A00:LX/00kA;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/00gq;-><init>()V

    new-instance v0, LX/00kA;

    invoke-direct {v0}, LX/00kA;-><init>()V

    iput-object v0, p0, LX/06eL;->A00:LX/00kA;

    return-void
.end method


# virtual methods
.method public final A1A(LX/0XQK;)V
    .locals 2

    iget-object v1, p0, LX/06eL;->A00:LX/00kA;

    new-instance v0, LX/0Gr2;

    invoke-direct {v0, p1}, LX/0Gr2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    return-void
.end method
