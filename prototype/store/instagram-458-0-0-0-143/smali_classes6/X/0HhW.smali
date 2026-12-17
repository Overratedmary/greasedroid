.class public final LX/0HhW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EaR;


# instance fields
.field public final synthetic A00:LX/0JIo;


# direct methods
.method public constructor <init>(LX/0JIo;)V
    .locals 0

    iput-object p1, p0, LX/0HhW;->A00:LX/0JIo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GTw(LX/0Puf;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HhW;->A00:LX/0JIo;

    iget-object v1, v0, LX/0JIo;->A0A:LX/11ye;

    if-eqz v1, :cond_0

    new-instance v0, LX/0fx2;

    invoke-direct {v0, v1}, LX/0fx2;-><init>(LX/0zAH;)V

    invoke-virtual {v0, p1}, LX/0fx2;->A00(LX/0Puf;)V

    :cond_0
    return-void
.end method
