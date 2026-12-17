.class public final LX/03E2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QB1;


# instance fields
.field public A00:LX/01yc;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E4d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/03E2;->A00:LX/01yc;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final HKF(LX/01yc;)V
    .locals 0

    iput-object p1, p0, LX/03E2;->A00:LX/01yc;

    return-void
.end method
