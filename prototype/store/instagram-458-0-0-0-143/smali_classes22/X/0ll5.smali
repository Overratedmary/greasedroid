.class public final synthetic LX/0ll5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pk5;


# instance fields
.field public final synthetic A00:LX/0pZu;

.field public final synthetic A01:LX/0iDZ;


# direct methods
.method public synthetic constructor <init>(LX/0pZu;LX/0iDZ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0ll5;->A01:LX/0iDZ;

    iput-object p1, p0, LX/0ll5;->A00:LX/0pZu;

    return-void
.end method


# virtual methods
.method public final onInitialized()V
    .locals 5

    iget-object v4, p0, LX/0ll5;->A01:LX/0iDZ;

    iget-object v3, p0, LX/0ll5;->A00:LX/0pZu;

    iget-object v1, v4, LX/0iDZ;->A0U:LX/0izV;

    iget-object v2, v1, LX/0izV;->A0B:LX/0jGn;

    iget-object v0, v1, LX/0izV;->A09:LX/0qNA;

    invoke-virtual {v2, v0}, LX/0jGn;->A0R(LX/0qNA;)V

    iget-object v1, v1, LX/0izV;->A0A:LX/0pwR;

    iget-object v0, v2, LX/0jGn;->A0l:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    invoke-interface {v3}, LX/0pZu;->onInitialized()V

    iget-object v3, v4, LX/0iDZ;->A0f:LX/0lZr;

    iget-object v0, v3, LX/0lZr;->A07:LX/0jGn;

    invoke-virtual {v0, v3}, LX/0jGn;->A0R(LX/0qNA;)V

    iget-object v2, v3, LX/0lZr;->A0C:LX/0jCn;

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0lZr;->A0F:Z

    iget-object v1, v3, LX/0lZr;->A0B:LX/0pkV;

    iget-object v0, v2, LX/0jCn;->A04:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/0lZr;->A0D:LX/0h3N;

    iget-object v0, v2, LX/0jCn;->A05:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/0lZr;->A01(LX/0lZr;)V

    :cond_0
    iget-object v1, v4, LX/0iDZ;->A0Z:LX/0iwq;

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/0iwq;->A09:LX/0jGn;

    iget-object v0, v1, LX/0iwq;->A07:LX/0qNA;

    invoke-virtual {v2, v0}, LX/0jGn;->A0R(LX/0qNA;)V

    iget-object v1, v1, LX/0iwq;->A08:LX/0qIF;

    iget-object v0, v2, LX/0jGn;->A0k:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method
