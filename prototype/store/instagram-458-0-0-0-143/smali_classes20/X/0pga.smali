.class public final LX/0pga;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0kth;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0kth;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0pga;->A00:LX/0kth;

    iput-object p2, p0, LX/0pga;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0pga;->A00:LX/0kth;

    iget-object v0, v0, LX/0kth;->A01:LX/00OY;

    invoke-virtual {v0}, LX/00OY;->A04()V

    iget-object v0, p0, LX/0pga;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
