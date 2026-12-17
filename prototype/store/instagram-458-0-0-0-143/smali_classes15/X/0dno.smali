.class public final LX/0dno;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wzp;


# instance fields
.field public final synthetic A00:LX/0Wzp;


# direct methods
.method public constructor <init>(LX/0Wzp;)V
    .locals 0

    iput-object p1, p0, LX/0dno;->A00:LX/0Wzp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVq(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dno;->A00:LX/0Wzp;

    invoke-interface {v0, p1, p2}, LX/0Wzp;->FVq(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method

.method public final onSuccess()V
    .locals 1

    iget-object v0, p0, LX/0dno;->A00:LX/0Wzp;

    invoke-interface {v0}, LX/0Wzp;->onSuccess()V

    return-void
.end method
