.class public final LX/0a4U;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SAI;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0a4U;->$t:I

    iput-object p1, p0, LX/0a4U;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EtV()V
    .locals 2

    iget v1, p0, LX/0a4U;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0a4U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E7U;

    iget-object v1, v0, LX/0E7U;->A03:LX/0C1q;

    iget-boolean v0, v1, LX/0C1q;->A08:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0C1q;->A0b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0C1q;->A0M:LX/00aK;

    invoke-static {v0}, LX/0BQa;->A1a(LX/00aK;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0C1q;->A08:Z

    iget-object v0, v1, LX/0C1q;->A05:LX/0WmR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0WmR;->A01()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0a4U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SN0;

    iget-object v0, v0, LX/0SN0;->A07:LX/0Ems;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0a4U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fz4;

    iget-object v0, v0, LX/0Fz4;->A06:LX/0D9n;

    :goto_0
    invoke-virtual {v0}, LX/0C9e;->A1E()V

    return-void
.end method

.method public final Etk()V
    .locals 2

    iget v1, p0, LX/0a4U;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0a4U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E7U;

    iget-object v1, v0, LX/0E7U;->A03:LX/0C1q;

    iget-boolean v0, v1, LX/0C1q;->A08:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0C1q;->A0b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0C1q;->A0M:LX/00aK;

    invoke-static {v0}, LX/0BQa;->A1a(LX/00aK;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0C1q;->A08:Z

    iget-object v0, v1, LX/0C1q;->A05:LX/0WmR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0WmR;->A02()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0a4U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SN0;

    iget-object v1, v0, LX/0SN0;->A07:LX/0Ems;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0a4U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fz4;

    iget-object v1, v0, LX/0Fz4;->A06:LX/0D9n;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0C9e;->A1O(Z)V

    return-void
.end method
