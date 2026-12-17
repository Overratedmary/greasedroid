.class public final LX/0Qyk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0loO;


# direct methods
.method public constructor <init>(LX/0loO;)V
    .locals 0

    iput-object p1, p0, LX/0Qyk;->A00:LX/0loO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0Qyk;->A00:LX/0loO;

    iget-object v1, v0, LX/0loO;->A01:LX/0Ep9;

    iget-object v4, v0, LX/0loO;->A00:LX/0lGA;

    iget-object v0, v4, LX/0lGA;->A02:Ljava/lang/String;

    invoke-static {v0, v0}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, LX/0Ep9;->A01:Ljava/util/LinkedHashSet;

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x10

    if-lt v1, v0, :cond_0

    invoke-static {v2}, LX/09Nn;->A0z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x103

    new-instance v0, LX/0Y75;

    invoke-direct {v0, v1}, LX/0Y75;-><init>(I)V

    invoke-virtual {v4, v0}, LX/0lGA;->A00(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
