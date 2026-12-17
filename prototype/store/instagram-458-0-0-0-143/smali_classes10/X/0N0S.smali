.class public final LX/0N0S;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic A00:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0N0S;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 5

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v4

    iget v3, p0, LX/0N0S;->A00:I

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v2, 0xb397e65

    const/4 v1, 0x1

    new-instance v0, LX/04at;

    invoke-direct {v0, p1, v2, v3, v1}, LX/04at;-><init>(Ljava/lang/Runnable;IIZ)V

    invoke-interface {v4, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void
.end method
