.class public final LX/0GcZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Q3A;


# instance fields
.field public final synthetic A00:LX/0GMj;


# direct methods
.method public constructor <init>(LX/0GMj;)V
    .locals 0

    iput-object p1, p0, LX/0GcZ;->A00:LX/0GMj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DDW()LX/00ju;
    .locals 1

    iget-object v0, p0, LX/0GcZ;->A00:LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A25:LX/0GcT;

    invoke-virtual {v0}, LX/0GcT;->A00()LX/0QUy;

    move-result-object v0

    invoke-interface {v0}, LX/0QUy;->DDW()LX/00ju;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge EV6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
