.class public final LX/09Qx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/09Qx;->$t:I

    iput-object p1, p0, LX/09Qx;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/09Qx;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/09Qx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ims;

    invoke-static {v2}, LX/0Ims;->A00(LX/0Ims;)V

    iget-object v1, v2, LX/0Ims;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Ims;->A00:Ljava/lang/String;

    return-object v1

    :cond_0
    iget-object v3, p0, LX/09Qx;->A00:Ljava/lang/Object;

    check-cast v3, LX/07Dc;

    const-class v2, LX/01IB;

    const/16 v1, 0xe

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/09Qx;->A00:Ljava/lang/Object;

    check-cast v3, LX/07Dc;

    const-class v2, LX/01IK;

    const/16 v1, 0xc

    :goto_0
    new-instance v0, LX/09NE;

    invoke-direct {v0, v3, v1}, LX/09NE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    return-object v1
.end method
