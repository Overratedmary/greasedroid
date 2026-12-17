.class public final LX/0nLp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xec;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0HDn;LX/055J;I)V
    .locals 0

    iput p3, p0, LX/0nLp;->$t:I

    iput-object p2, p0, LX/0nLp;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0nLp;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0nLp;LX/0Fhv;LX/055J;Ljava/lang/Integer;)V
    .locals 2

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    :cond_0
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v1

    iget-object v0, p0, LX/0nLp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HDn;

    invoke-static {v0, v1, p2}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final AjV(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final FLs(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    iget v0, p0, LX/0nLp;->$t:I

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0nLp;->A00:Ljava/lang/Object;

    check-cast v3, LX/055J;

    if-eqz v0, :cond_1

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0nLp;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HDn;

    new-instance v1, LX/0Fhv;

    invoke-direct {v1}, LX/0Fhv;-><init>()V

    const-string v0, "FAILURE"

    invoke-virtual {v1, v0}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    invoke-static {v2, v1, v3}, LX/021Q;->A1Y(LX/0HDn;LX/0Fhv;LX/055J;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, LX/0Fhv;

    invoke-direct {v1}, LX/0Fhv;-><init>()V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {p0, v1, v3, v0}, LX/0nLp;->A00(LX/0nLp;LX/0Fhv;LX/055J;Ljava/lang/Integer;)V

    return-void
.end method

.method public final FLt()V
    .locals 4

    iget v0, p0, LX/0nLp;->$t:I

    iget-object v3, p0, LX/0nLp;->A00:Ljava/lang/Object;

    check-cast v3, LX/055J;

    if-eqz v0, :cond_1

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0nLp;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HDn;

    new-instance v1, LX/0Fhv;

    invoke-direct {v1}, LX/0Fhv;-><init>()V

    const-string v0, "SUCCESS"

    invoke-virtual {v1, v0}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    invoke-static {v2, v1, v3}, LX/021Q;->A1Y(LX/0HDn;LX/0Fhv;LX/055J;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, LX/0Fhv;

    invoke-direct {v1}, LX/0Fhv;-><init>()V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {p0, v1, v3, v0}, LX/0nLp;->A00(LX/0nLp;LX/0Fhv;LX/055J;Ljava/lang/Integer;)V

    return-void
.end method

.method public final FWp()V
    .locals 4

    iget v0, p0, LX/0nLp;->$t:I

    iget-object v3, p0, LX/0nLp;->A00:Ljava/lang/Object;

    check-cast v3, LX/055J;

    if-eqz v0, :cond_1

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0nLp;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HDn;

    new-instance v1, LX/0Fhv;

    invoke-direct {v1}, LX/0Fhv;-><init>()V

    const-string v0, "OPEN_FALLBACK_URL_SUCCESS"

    invoke-virtual {v1, v0}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    invoke-static {v2, v1, v3}, LX/021Q;->A1Y(LX/0HDn;LX/0Fhv;LX/055J;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, LX/0Fhv;

    invoke-direct {v1}, LX/0Fhv;-><init>()V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {p0, v1, v3, v0}, LX/0nLp;->A00(LX/0nLp;LX/0Fhv;LX/055J;Ljava/lang/Integer;)V

    return-void
.end method
