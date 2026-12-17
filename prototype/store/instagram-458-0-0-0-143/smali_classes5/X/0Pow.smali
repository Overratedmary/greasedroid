.class public final LX/0Pow;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/04Ic;

.field public final synthetic A03:LX/04Ic;

.field public final synthetic A04:LX/0iB6;

.field public final synthetic A05:LX/09HV;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/04Ic;LX/04Ic;LX/0iB6;LX/09HV;IIZ)V
    .locals 0

    iput p5, p0, LX/0Pow;->A00:I

    iput-object p4, p0, LX/0Pow;->A05:LX/09HV;

    iput-object p3, p0, LX/0Pow;->A04:LX/0iB6;

    iput-object p1, p0, LX/0Pow;->A02:LX/04Ic;

    iput p6, p0, LX/0Pow;->A01:I

    iput-object p2, p0, LX/0Pow;->A03:LX/04Ic;

    iput-boolean p7, p0, LX/0Pow;->A06:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v1, p0, LX/0Pow;->A00:I

    iget-object v4, p0, LX/0Pow;->A05:LX/09HV;

    iget v0, v4, LX/09HV;->A07:I

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/0Pow;->A04:LX/0iB6;

    if-eqz v3, :cond_1

    iget-object v0, v4, LX/09HV;->A0p:LX/0iB6;

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0Pow;->A02:LX/04Ic;

    iget v1, p0, LX/0Pow;->A01:I

    iget-object v0, p0, LX/0Pow;->A03:LX/04Ic;

    invoke-static {v0, v3, v4}, LX/09HV;->A0O(LX/04Ic;LX/0iB6;LX/09HV;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0, v1}, LX/09HV;->A0W(LX/04Ic;LX/09HV;Ljava/lang/String;I)V

    iget-boolean v0, p0, LX/0Pow;->A06:Z

    invoke-static {v4, v1, v0}, LX/09HV;->A0s(LX/09HV;IZ)V

    return-void
.end method
