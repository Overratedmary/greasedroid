.class public final LX/08jq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/08jq;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08jq;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/08jq;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/08jq;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/08jq;->A00:Ljava/lang/Object;

    check-cast v1, LX/019u;

    iget-object v0, p0, LX/08jq;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, LX/019u;->A05(Ljava/lang/CharSequence;)LX/06pr;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v3, p0, LX/08jq;->A00:Ljava/lang/Object;

    check-cast v3, LX/08aj;

    iget-object v2, p0, LX/08jq;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/UUID;

    iget-object v1, v3, LX/08aj;->A04:Landroidx/work/impl/WorkDatabase;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0CaI;

    invoke-direct {v0, v3, v2}, LX/0CaI;-><init>(LX/08aj;Ljava/util/UUID;)V

    invoke-virtual {v1, v0}, LX/06Pd;->A0J(Ljava/lang/Runnable;)V

    iget-object v0, v3, LX/08aj;->A07:Ljava/util/List;

    invoke-static {v1, v0}, LX/009W;->A00(Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
