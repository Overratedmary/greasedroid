.class public final LX/0Sim;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dBF;


# instance fields
.field public final synthetic A00:LX/0OcJ;


# direct methods
.method public constructor <init>(LX/0OcJ;)V
    .locals 0

    iput-object p1, p0, LX/0Sim;->A00:LX/0OcJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G5F(LX/0p2c;)V
    .locals 1

    iget-object v0, p0, LX/0Sim;->A00:LX/0OcJ;

    iget-object v0, v0, LX/0JzE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EKO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0EKO;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
