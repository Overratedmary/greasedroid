.class public final LX/0mKr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0tqn;

.field public final A01:LX/0tqn;

.field public final A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0tqn;LX/0tqn;Ljava/util/List;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mKr;->A00:LX/0tqn;

    iput-object p2, p0, LX/0mKr;->A01:LX/0tqn;

    iput-object p3, p0, LX/0mKr;->A02:Ljava/util/List;

    return-void
.end method

.method public static A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0tqn;

    const/4 v2, 0x0

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0mKr;

    invoke-direct {v0, v3, v2, v1}, LX/0mKr;-><init>(LX/0tqn;LX/0tqn;Ljava/util/List;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
