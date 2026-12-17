.class public final LX/0jVn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qVe;


# instance fields
.field public final synthetic A00:LX/0fV2;


# direct methods
.method public constructor <init>(LX/0fV2;)V
    .locals 0

    iput-object p1, p0, LX/0jVn;->A00:LX/0fV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gob(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jVn;->A00:LX/0fV2;

    iget-object v0, v0, LX/0fV2;->mFbErrorReporter:LX/01kq;

    invoke-interface {v0}, LX/01kq;->Goc()V

    return-void
.end method

.method public final Gyf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jVn;->A00:LX/0fV2;

    iget-object v0, v0, LX/0fV2;->mFbErrorReporter:LX/01kq;

    invoke-interface {v0, p1, p2, p3}, LX/01kq;->Hkz(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
