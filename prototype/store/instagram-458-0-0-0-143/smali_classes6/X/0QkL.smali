.class public final LX/0QkL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpe;


# instance fields
.field public final synthetic A00:LX/0Cdw;


# direct methods
.method public constructor <init>(LX/0Cdw;)V
    .locals 0

    iput-object p1, p0, LX/0QkL;->A00:LX/0Cdw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic FWR(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onSuccess()V
    .locals 1

    iget-object v0, p0, LX/0QkL;->A00:LX/0Cdw;

    iget-object v0, v0, LX/0Cdw;->A00:LX/0aAW;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aAW;->GIa()V

    :cond_0
    return-void
.end method
