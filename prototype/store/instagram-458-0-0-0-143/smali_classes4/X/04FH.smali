.class public final LX/04FH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ggo;


# instance fields
.field public final synthetic A00:LX/03rm;

.field public final synthetic A01:LX/04Em;


# direct methods
.method public constructor <init>(LX/03rm;LX/04Em;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/04FH;->A00:LX/03rm;

    iput-object p2, p0, LX/04FH;->A01:LX/04Em;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Hv2(LX/03dA;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/04FH;->A01:LX/04Em;

    iget-object v0, v1, LX/04Em;->A01:LX/0Ggo;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0FAA;->Hv2(LX/03dA;)V

    return-void

    :cond_0
    iput-object p1, v1, LX/04Em;->A02:LX/03dA;

    return-void
.end method

.method public final cancel()V
    .locals 2

    iget-object v1, p0, LX/04FH;->A01:LX/04Em;

    iget-object v0, v1, LX/04Em;->A01:LX/0Ggo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0FAA;->cancel()V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04Em;->A04:Z

    return-void
.end method

.method public final getRequestId()I
    .locals 1

    iget-object v0, p0, LX/04FH;->A00:LX/03rm;

    iget v0, v0, LX/03rm;->A03:I

    return v0
.end method
