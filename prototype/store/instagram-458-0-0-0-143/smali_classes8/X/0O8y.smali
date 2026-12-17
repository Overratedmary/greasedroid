.class public final LX/0O8y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pr9;


# instance fields
.field public final synthetic A00:LX/052R;

.field public final synthetic A01:LX/0PBk;


# direct methods
.method public constructor <init>(LX/052R;LX/0PBk;)V
    .locals 0

    iput-object p2, p0, LX/0O8y;->A01:LX/0PBk;

    iput-object p1, p0, LX/0O8y;->A00:LX/052R;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FRd(LX/0OiJ;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "Unable to load the effect"

    const-string v0, "CameraEffectFacade"

    invoke-static {v0, v1, p1}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0O8y;->A01:LX/0PBk;

    iget-object v0, v0, LX/0PBk;->A03:LX/0PtG;

    invoke-interface {v0, p1, p2}, LX/0PtG;->Ate(LX/0OiJ;Ljava/lang/String;)V

    iget-object v0, p0, LX/0O8y;->A00:LX/052R;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/052R;->A00()V

    :cond_0
    return-void
.end method

.method public final FRe(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0O8y;->A01:LX/0PBk;

    iget-object v0, v0, LX/0PBk;->A03:LX/0PtG;

    invoke-interface {v0, p1}, LX/0PtG;->Er0(Ljava/lang/String;)V

    iget-object v0, p0, LX/0O8y;->A00:LX/052R;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/052R;->A01()V

    :cond_0
    return-void
.end method

.method public final FRf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0O8y;->A01:LX/0PBk;

    iget-object v0, v0, LX/0PBk;->A03:LX/0PtG;

    invoke-interface {v0, p1, p2, p3}, LX/0PtG;->Er1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FRg(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0O8y;->A01:LX/0PBk;

    iget-object v1, v0, LX/0PBk;->A03:LX/0PtG;

    const-string v0, "stale_request"

    invoke-interface {v1, p1, v0}, LX/0PtG;->I0f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FvI(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0O8y;->A01:LX/0PBk;

    iget-object v1, v0, LX/0PBk;->A03:LX/0PtG;

    const-string v0, "effect_manager_is_null"

    invoke-interface {v1, p1, v0}, LX/0PtG;->Atg(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0O8y;->A00:LX/052R;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/052R;->A00()V

    :cond_0
    return-void
.end method
