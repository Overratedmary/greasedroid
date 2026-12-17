.class public final LX/0EJj;
.super LX/0tYp;
.source ""


# instance fields
.field public final synthetic A00:LX/0EJQ;

.field public final synthetic A01:LX/0EJO;


# direct methods
.method public constructor <init>(LX/0EJQ;LX/0EJO;)V
    .locals 0

    iput-object p1, p0, LX/0EJj;->A00:LX/0EJQ;

    iput-object p2, p0, LX/0EJj;->A01:LX/0EJO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(J)V
    .locals 5

    iget-object v4, p0, LX/0EJj;->A00:LX/0EJQ;

    iget-boolean v0, v4, LX/0EJQ;->A03:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/0EJQ;->A04:Z

    if-nez v0, :cond_0

    iget-wide v1, v4, LX/0EJQ;->A00:J

    cmp-long v0, v1, p1

    if-gtz v0, :cond_1

    const-wide/32 v2, 0x1fca055

    div-long/2addr p1, v2

    const-wide/16 v0, 0x1

    add-long/2addr p1, v0

    mul-long/2addr v2, p1

    iput-wide v2, v4, LX/0EJQ;->A00:J

    iget-object v0, p0, LX/0EJj;->A01:LX/0EJO;

    iget-object v1, v0, LX/0EJO;->A00:LX/0EJ0;

    iget-boolean v0, v1, LX/0EJ0;->A0I:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0EJ0;->Gxi()V

    iget-object v0, v1, LX/0EJ0;->A0A:LX/0EJQ;

    iget-object v1, v0, LX/0EJQ;->A02:LX/0EJi;

    iget-object v0, v0, LX/0EJQ;->A01:LX/0tYp;

    :goto_0
    invoke-virtual {v1, v0}, LX/0EJi;->A00(LX/0tYp;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v4, LX/0EJQ;->A02:LX/0EJi;

    iget-object v0, v4, LX/0EJQ;->A01:LX/0tYp;

    goto :goto_0
.end method
