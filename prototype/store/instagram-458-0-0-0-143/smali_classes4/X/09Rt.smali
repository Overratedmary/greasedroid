.class public final LX/09Rt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ecn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/09Rt;->$t:I

    iput-object p1, p0, LX/09Rt;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GLO(II)V
    .locals 1

    iget v0, p0, LX/09Rt;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09Rt;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    iget-object v0, p0, LX/09Rt;->A00:Ljava/lang/Object;

    check-cast v0, LX/02uH;

    invoke-static {v0, p2}, LX/02uH;->A01(LX/02uH;I)V

    return-void
.end method
