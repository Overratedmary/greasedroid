.class public final LX/0mEv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1A14;


# instance fields
.field public final synthetic A00:LX/0Gd4;


# direct methods
.method public constructor <init>(LX/0Gd4;)V
    .locals 0

    iput-object p1, p0, LX/0mEv;->A00:LX/0Gd4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AmB(Z)V
    .locals 1

    iget-object v0, p0, LX/0mEv;->A00:LX/0Gd4;

    iget-object v0, v0, LX/0Gd4;->A02:LX/0vpY;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/0vpY;->A06:Z

    invoke-virtual {v0}, LX/0vpY;->A00()V

    :cond_0
    return-void
.end method

.method public final AmC(Z)V
    .locals 1

    iget-object v0, p0, LX/0mEv;->A00:LX/0Gd4;

    iget-object v0, v0, LX/0Gd4;->A01:LX/0aGw;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0aGw;->HHk(Z)V

    :cond_0
    return-void
.end method
