.class public final LX/0icG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tAF;


# instance fields
.field public final synthetic A00:LX/0ltt;

.field public final synthetic A01:LX/0do8;


# direct methods
.method public constructor <init>(LX/0ltt;LX/0do8;)V
    .locals 0

    iput-object p1, p0, LX/0icG;->A00:LX/0ltt;

    iput-object p2, p0, LX/0icG;->A01:LX/0do8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDf()V
    .locals 3

    iget-object v0, p0, LX/0icG;->A00:LX/0ltt;

    iget-object v2, v0, LX/0ltt;->A00:LX/0ltI;

    iget-object v0, p0, LX/0icG;->A01:LX/0do8;

    iget-object v1, v0, LX/0do8;->A06:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0ltI;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
