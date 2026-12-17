.class public final LX/0W48;
.super LX/06Uk;
.source ""


# instance fields
.field public final synthetic A00:LX/0W44;


# direct methods
.method public constructor <init>(LX/0W44;)V
    .locals 0

    iput-object p1, p0, LX/0W48;->A00:LX/0W44;

    invoke-direct {p0}, LX/06Uk;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01(J)V
    .locals 3

    iget-object v2, p0, LX/0W48;->A00:LX/0W44;

    iget-boolean v0, v2, LX/0W44;->A03:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0W44;->A02:LX/0Lrw;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0W44;->A01:LX/06Ug;

    invoke-virtual {v0, v1}, LX/06Ug;->A08(LX/0Lrw;)V

    :cond_0
    return-void
.end method
