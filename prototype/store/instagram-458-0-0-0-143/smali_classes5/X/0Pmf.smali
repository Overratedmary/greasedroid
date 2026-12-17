.class public final LX/0Pmf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/09HV;


# direct methods
.method public constructor <init>(LX/09HV;I)V
    .locals 0

    iput p2, p0, LX/0Pmf;->A00:I

    iput-object p1, p0, LX/0Pmf;->A01:LX/09HV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v1, p0, LX/0Pmf;->A00:I

    iget-object v2, p0, LX/0Pmf;->A01:LX/09HV;

    iget v0, v2, LX/09HV;->A04:I

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, LX/09HV;->A27:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/09HV;->A1W()V

    invoke-static {v2}, LX/09HV;->A1A(LX/09HV;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0008;->A15:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/09HV;->A0u(LX/09HV;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
