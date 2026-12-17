.class public final LX/05Ei;
.super LX/06p4;
.source ""


# instance fields
.field public final A00:LX/0Lqg;

.field public volatile A01:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/05Ej;

    invoke-direct {v1, p0}, LX/05Ej;-><init>(LX/05Ei;)V

    iput-object v1, p0, LX/05Ei;->A00:LX/0Lqg;

    sget-object v0, LX/014L;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method
