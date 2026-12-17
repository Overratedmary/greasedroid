.class public final LX/0kRK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LGW;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, LX/0kRK;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0kRK;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0kRK;->A00:I

    return-void
.end method


# virtual methods
.method public final onFirstFrameRendered()V
    .locals 4

    iget v0, p0, LX/0kRK;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0kRK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0c3C;

    iget v3, p0, LX/0kRK;->A00:I

    iget-object v2, v0, LX/0c3C;->A02:Ljava/lang/Object;

    check-cast v2, LX/0jGn;

    invoke-virtual {v2}, LX/0jGn;->A0H()LX/0KZg;

    move-result-object v1

    const/4 v0, 0x0

    check-cast v1, LX/0LCO;

    iput-object v0, v1, LX/0LCO;->A00:LX/0LGW;

    invoke-virtual {v2}, LX/0jGn;->A0H()LX/0KZg;

    move-result-object v0

    invoke-interface {v0}, LX/0KZg;->H2I()V

    iget v0, v2, LX/0jGn;->A05:I

    if-ne v3, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0jGn;->A0Q:Z

    iget-boolean v0, v2, LX/0jGn;->A0P:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v2, v3}, LX/0jGn;->A0A(LX/0jGn;I)V

    return-void

    :cond_1
    iget-object v3, p0, LX/0kRK;->A01:Ljava/lang/Object;

    check-cast v3, LX/0jGn;

    iget v2, p0, LX/0kRK;->A00:I

    invoke-virtual {v3}, LX/0jGn;->A0H()LX/0KZg;

    move-result-object v1

    const/4 v0, 0x0

    check-cast v1, LX/0LCO;

    iput-object v0, v1, LX/0LCO;->A00:LX/0LGW;

    invoke-virtual {v3}, LX/0jGn;->A0H()LX/0KZg;

    move-result-object v0

    invoke-interface {v0}, LX/0KZg;->H2I()V

    invoke-static {v3, v2}, LX/0jGn;->A0B(LX/0jGn;I)V

    return-void
.end method
