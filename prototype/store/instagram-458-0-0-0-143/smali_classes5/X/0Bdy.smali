.class public final LX/0Bdy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rcw;


# instance fields
.field public A00:LX/1aXn;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FD3(LX/0eGW;LX/0S1D;)V
    .locals 1

    iget-object v0, p0, LX/0Bdy;->A00:LX/1aXn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
