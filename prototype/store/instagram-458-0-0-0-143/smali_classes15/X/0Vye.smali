.class public final LX/0Vye;
.super LX/0apL;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/0VyJ;

    invoke-direct {v0}, LX/0VyJ;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, v1}, LX/0apL;-><init>(Ljava/util/Collection;)V

    return-void
.end method
