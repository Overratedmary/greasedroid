.class public final LX/0W0u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0W0V;

.field public final synthetic A01:LX/02ql;


# direct methods
.method public constructor <init>(LX/0W0V;LX/02ql;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/0W0u;->A01:LX/02ql;

    iput-object p1, p0, LX/0W0u;->A00:LX/0W0V;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0W0u;->A01:LX/02ql;

    iget-object v1, p0, LX/0W0u;->A00:LX/0W0V;

    const v0, 0x7f0b0594

    invoke-virtual {v2, v0}, LX/02ql;->A00(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ho1;

    iget-object v0, v0, LX/0Ho1;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
