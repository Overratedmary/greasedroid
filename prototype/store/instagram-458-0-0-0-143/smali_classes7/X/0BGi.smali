.class public final LX/0BGi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QFi;


# instance fields
.field public final synthetic A00:LX/0SWu;


# direct methods
.method public constructor <init>(LX/0SWu;)V
    .locals 0

    iput-object p1, p0, LX/0BGi;->A00:LX/0SWu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FAh()V
    .locals 1

    iget-object v0, p0, LX/0BGi;->A00:LX/0SWu;

    iget-object v0, v0, LX/0SWu;->A03:LX/02bC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02bC;->A01()V

    :cond_0
    return-void
.end method

.method public final FAm()V
    .locals 0

    return-void
.end method

.method public final onFirstFrameRendered()V
    .locals 1

    iget-object v0, p0, LX/0BGi;->A00:LX/0SWu;

    iget-object v0, v0, LX/0SWu;->A03:LX/02bC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02bC;->A04()V

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 2

    iget-object v0, p0, LX/0BGi;->A00:LX/0SWu;

    iget-object v1, v0, LX/0SWu;->A03:LX/02bC;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/02bC;->A07(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
