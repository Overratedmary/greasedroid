.class public final LX/06yw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llf;


# instance fields
.field public final A00:LX/0llf;

.field public final A01:LX/01RQ;

.field public final A02:LX/0lqr;


# direct methods
.method public constructor <init>(LX/0llf;LX/01RQ;LX/0lqr;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/06yw;->A01:LX/01RQ;

    .line 4
    .line 5
    iput-object p1, p0, LX/06yw;->A00:LX/0llf;

    .line 6
    .line 7
    iput-object p3, p0, LX/06yw;->A02:LX/0lqr;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final EGy(Ljava/lang/Throwable;)V
    .locals 3

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v2, p0, LX/06yw;->A02:LX/0lqr;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, LX/06yw;->A01:LX/01RQ;

    .line 8
    .line 9
    new-instance v0, Ljava/io/IOException;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v2, v1, v0}, LX/0lqr;->Fck(LX/01RQ;Ljava/io/IOException;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, LX/06yw;->A00:LX/0llf;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0, p1}, LX/0llf;->EGy(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method
