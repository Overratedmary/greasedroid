.class public final LX/0bTp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gnJ;


# instance fields
.field public final A00:LX/02r5;

.field public final A01:LX/0gke;

.field public final A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bTp;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0bTL;

    invoke-direct {v0, p0}, LX/0bTL;-><init>(LX/0bTp;)V

    iput-object v0, p0, LX/0bTp;->A01:LX/0gke;

    new-instance v0, LX/02r5;

    invoke-direct {v0}, LX/02r5;-><init>()V

    iput-object v0, p0, LX/0bTp;->A00:LX/02r5;

    return-void
.end method


# virtual methods
.method public final Aj7(F)V
    .locals 1

    iget-object v0, p0, LX/0bTp;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p1}, LX/0C37;->A1X(Lkotlin/jvm/functions/Function1;F)V

    return-void
.end method

.method public final Ak4(LX/046u;LX/0NAF;LX/1aXn;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p3, p1, p0, v1, v0}, LX/0djK;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0djK;

    move-result-object v0

    invoke-static {p2, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
