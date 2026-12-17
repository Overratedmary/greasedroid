.class public final LX/06HA;
.super LX/01BT;
.source ""


# instance fields
.field public final A00:LX/0NAF;


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 0

    invoke-direct {p0}, LX/01CB;-><init>()V

    iput-object p1, p0, LX/06HA;->A00:LX/0NAF;

    return-void
.end method


# virtual methods
.method public final A04(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/06HA;->A00:LX/0NAF;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final A05()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
