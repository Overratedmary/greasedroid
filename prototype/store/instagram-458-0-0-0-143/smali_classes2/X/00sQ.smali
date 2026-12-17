.class public final synthetic LX/00sQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Ngu;

.field public final synthetic A01:LX/01tn;


# direct methods
.method public synthetic constructor <init>(LX/0Ngu;LX/01tn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00sQ;->A00:LX/0Ngu;

    iput-object p2, p0, LX/00sQ;->A01:LX/01tn;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/00sQ;->A00:LX/0Ngu;

    iget-object v1, p0, LX/00sQ;->A01:LX/01tn;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v2, v0, v1}, LX/0Ngu;->H3k(Ljava/lang/Object;LX/01BK;)V

    return-void
.end method
