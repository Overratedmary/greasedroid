.class public final LX/0p4B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ly1;

.field public final synthetic A01:LX/0lS5;

.field public final synthetic A02:LX/02iz;


# direct methods
.method public constructor <init>(LX/0ly1;LX/0lS5;LX/02iz;)V
    .locals 0

    iput-object p2, p0, LX/0p4B;->A01:LX/0lS5;

    iput-object p1, p0, LX/0p4B;->A00:LX/0ly1;

    iput-object p3, p0, LX/0p4B;->A02:LX/02iz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0p4B;->A01:LX/0lS5;

    iget-object v3, v4, LX/0lS5;->A07:Ljava/util/List;

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0ly1;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    iget-object v1, p0, LX/0p4B;->A00:LX/0ly1;

    iget-object v0, v1, LX/0ly1;->A0B:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {v3, v0, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v1, p0, LX/0p4B;->A02:LX/02iz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    invoke-static {v4}, LX/0lS5;->A00(LX/0lS5;)V

    :cond_1
    return-void
.end method
