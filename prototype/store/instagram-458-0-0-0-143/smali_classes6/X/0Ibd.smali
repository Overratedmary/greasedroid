.class public final LX/0Ibd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aDl;


# instance fields
.field public final synthetic A00:LX/0aDl;


# direct methods
.method public constructor <init>(LX/0aDl;)V
    .locals 0

    iput-object p1, p0, LX/0Ibd;->A00:LX/0aDl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ibd;->A00:LX/0aDl;

    invoke-interface {v0, p1}, LX/0aDl;->onFailure(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Ibd;->A00:LX/0aDl;

    invoke-interface {v0, p1}, LX/0aDl;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
