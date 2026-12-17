.class public final LX/12vz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0guk;


# instance fields
.field public final synthetic A00:LX/12wc;


# direct methods
.method public constructor <init>(LX/12wc;)V
    .locals 0

    iput-object p1, p0, LX/12vz;->A00:LX/12wc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F2t()V
    .locals 4

    iget-object v3, p0, LX/12vz;->A00:LX/12wc;

    sget-object v2, LX/0nB8;->A1B:LX/0nB8;

    iget-object v1, v3, LX/12wc;->A04:LX/0oZ9;

    iget-object v0, v3, LX/12wc;->A05:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/0oZ9;->A00(LX/0nB8;Ljava/lang/String;)V

    invoke-static {v3}, LX/12wc;->A01(LX/12wc;)V

    return-void
.end method

.method public final FVa()V
    .locals 2

    iget-object v1, p0, LX/12vz;->A00:LX/12wc;

    iget-object v0, v1, LX/12wc;->A03:LX/0ybp;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ybp;->A06:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, LX/12wc;->A02(LX/12wc;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final FgG()V
    .locals 2

    iget-object v1, p0, LX/12vz;->A00:LX/12wc;

    iget-object v0, v1, LX/12wc;->A03:LX/0ybp;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ybp;->A08:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, LX/12wc;->A02(LX/12wc;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Fyi()V
    .locals 4

    iget-object v3, p0, LX/12vz;->A00:LX/12wc;

    sget-object v2, LX/0nB8;->A1C:LX/0nB8;

    iget-object v1, v3, LX/12wc;->A04:LX/0oZ9;

    iget-object v0, v3, LX/12wc;->A05:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/0oZ9;->A00(LX/0nB8;Ljava/lang/String;)V

    invoke-static {v3}, LX/12wc;->A00(LX/12wc;)V

    return-void
.end method

.method public final GfT()V
    .locals 4

    iget-object v3, p0, LX/12vz;->A00:LX/12wc;

    sget-object v2, LX/0nB8;->A1D:LX/0nB8;

    iget-object v1, v3, LX/12wc;->A04:LX/0oZ9;

    iget-object v0, v3, LX/12wc;->A05:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/0oZ9;->A00(LX/0nB8;Ljava/lang/String;)V

    iget-object v0, v3, LX/12wc;->A02:LX/0vpA;

    iget-object v0, v0, LX/0vpA;->A00:LX/0vji;

    iget-object v0, v0, LX/0vji;->A03:Ljava/lang/String;

    invoke-static {v3, v0}, LX/12wc;->A02(LX/12wc;Ljava/lang/String;)V

    return-void
.end method
