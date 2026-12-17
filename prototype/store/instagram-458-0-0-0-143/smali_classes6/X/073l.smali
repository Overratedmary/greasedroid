.class public final LX/073l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/04R9;

.field public final synthetic A01:LX/04R7;


# direct methods
.method public constructor <init>(LX/04R9;LX/04R7;)V
    .locals 0

    iput-object p2, p0, LX/073l;->A01:LX/04R7;

    iput-object p1, p0, LX/073l;->A00:LX/04R9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v9, p0, LX/073l;->A01:LX/04R7;

    iget-object v0, v9, LX/04R7;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07sg;

    iget-object v0, v7, LX/07sg;->A01:LX/07sf;

    iget-object v10, v0, LX/07sf;->A03:Ljava/lang/String;

    iget-object v3, v9, LX/04R7;->A04:LX/01zy;

    if-eqz v3, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_start"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const v1, 0xea3532

    iget v0, v9, LX/04R7;->A00:I

    invoke-virtual {v3, v1, v0, v2}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    :cond_0
    const-string v1, "IgBgFetchServiceStatic-"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v6, p0, LX/073l;->A00:LX/04R9;

    const/4 v11, 0x1

    new-instance v5, LX/0Jm6;

    invoke-direct/range {v5 .. v11}, LX/0Jm6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v5}, LX/01vt;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    iget-object v3, v9, LX/04R7;->A0K:LX/1aA8;

    const/4 v2, 0x0

    const/4 v0, 0x6

    new-instance v1, LX/09Op;

    invoke-direct {v1, v8, v9, v2, v0}, LX/09Op;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method
