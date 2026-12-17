.class public final LX/0Xlx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a9t;


# instance fields
.field public final synthetic A00:LX/0R3B;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0R3B;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0Xlx;->A00:LX/0R3B;

    iput-object p2, p0, LX/0Xlx;->A01:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FvK(Z)V
    .locals 2

    iget-object v0, p0, LX/0Xlx;->A00:LX/0R3B;

    iget-object v1, v0, LX/0R3B;->A02:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0S1z;->A00:LX/0S1z;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Xlx;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method
