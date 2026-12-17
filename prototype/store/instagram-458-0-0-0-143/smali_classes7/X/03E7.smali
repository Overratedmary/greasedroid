.class public final LX/03E7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QB5;


# instance fields
.field public A00:LX/1aXn;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E6p(LX/0O4S;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/03E7;->A00:LX/1aXn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final HWm(LX/1aXn;)V
    .locals 0

    iput-object p1, p0, LX/03E7;->A00:LX/1aXn;

    return-void
.end method
