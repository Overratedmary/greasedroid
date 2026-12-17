.class public final LX/0Ua1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tpm;


# instance fields
.field public final synthetic A00:LX/0GiT;


# direct methods
.method public constructor <init>(LX/0GiT;)V
    .locals 0

    iput-object p1, p0, LX/0Ua1;->A00:LX/0GiT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FuY(Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ua1;->A00:LX/0GiT;

    iget-object v0, v0, LX/0GiT;->A05:LX/021X;

    invoke-interface {v0, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final onComplete()V
    .locals 0

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method
