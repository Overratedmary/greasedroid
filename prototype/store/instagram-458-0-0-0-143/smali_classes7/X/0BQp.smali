.class public final LX/0BQp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rao;


# instance fields
.field public final synthetic A00:LX/0HNi;


# direct methods
.method public constructor <init>(LX/0HNi;)V
    .locals 0

    iput-object p1, p0, LX/0BQp;->A00:LX/0HNi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G2v()V
    .locals 3

    iget-object v0, p0, LX/0BQp;->A00:LX/0HNi;

    iget-object v2, v0, LX/0HNi;->A1e:LX/0QMl;

    new-instance v1, LX/0Ir3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    return-void
.end method
