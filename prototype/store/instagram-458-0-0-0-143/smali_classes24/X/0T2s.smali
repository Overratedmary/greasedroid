.class public final LX/0T2s;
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

    iput p3, p0, LX/0T2s;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0T2s;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0T2s;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0T2s;->$t:I

    iget-object v1, p0, LX/0T2s;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0T2s;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0T2s;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-static {v0, v1}, LX/00yE;->A01(Landroid/net/ConnectivityManager;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
