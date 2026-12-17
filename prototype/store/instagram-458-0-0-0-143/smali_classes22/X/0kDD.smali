.class public final LX/0kDD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qKd;


# instance fields
.field public final synthetic A00:LX/0qLw;


# direct methods
.method public constructor <init>(LX/0qLw;)V
    .locals 0

    iput-object p1, p0, LX/0kDD;->A00:LX/0qLw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FAe(Ljava/lang/Exception;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kDD;->A00:LX/0qLw;

    invoke-interface {v0, p1}, LX/0qLw;->FAe(Ljava/lang/Exception;)V

    return-void
.end method

.method public final FAl()V
    .locals 1

    iget-object v0, p0, LX/0kDD;->A00:LX/0qLw;

    invoke-interface {v0}, LX/0qLw;->FAl()V

    return-void
.end method

.method public final FAn(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kDD;->A00:LX/0qLw;

    invoke-interface {v0, p1, p2}, LX/0qLw;->FAn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FB3()V
    .locals 1

    iget-object v0, p0, LX/0kDD;->A00:LX/0qLw;

    invoke-interface {v0}, LX/0qLw;->FB3()V

    return-void
.end method
