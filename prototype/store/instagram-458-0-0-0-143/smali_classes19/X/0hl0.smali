.class public final LX/0hl0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Q6A;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0hl0;->$t:I

    iput-object p1, p0, LX/0hl0;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FRX()V
    .locals 3

    iget v1, p0, LX/0hl0;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0hl0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dHy;

    iget-object v0, v0, LX/0dHy;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gBO;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0gBO;->A0B:Z

    iget-object v1, v2, LX/0gBO;->A03:LX/0e2L;

    if-eqz v1, :cond_0

    iget-boolean v0, v2, LX/0gBO;->A0C:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0gBO;->A0A:Z

    if-nez v0, :cond_0

    invoke-static {v2, v1}, LX/0gBO;->A01(LX/0gBO;LX/0e2L;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0hl0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OiU;

    invoke-static {v1, v0}, LX/0OiU;->A00(LX/0OiU;Z)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0hl0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fJy;

    iget-object v0, v1, LX/0fJy;->A0C:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    iget-object v0, v1, LX/0fJy;->A07:LX/0Eff;

    invoke-virtual {v0}, LX/0Eff;->A05()V

    return-void
.end method

.method public final FRY()V
    .locals 2

    iget v1, p0, LX/0hl0;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0hl0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dHy;

    iget-object v0, v0, LX/0dHy;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gBO;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0gBO;->A0B:Z

    iget-object v1, v1, LX/0gBO;->A08:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0knX;

    if-eqz v0, :cond_0

    sget-object v0, LX/0knY;->A00:LX/0knY;

    :goto_0
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0hl0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fJy;

    iget-object v1, v0, LX/0fJy;->A0C:LX/021X;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0hl0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OiU;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0OiU;->A00(LX/0OiU;Z)V

    return-void
.end method
