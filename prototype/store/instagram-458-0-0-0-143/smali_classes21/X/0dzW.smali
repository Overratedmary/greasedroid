.class public final LX/0dzW;
.super LX/0N6U;
.source ""


# instance fields
.field public final synthetic A00:LX/0jIj;


# direct methods
.method public constructor <init>(LX/0jIj;)V
    .locals 0

    iput-object p1, p0, LX/0dzW;->A00:LX/0jIj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()LX/0FpO;
    .locals 2

    iget-object v1, p0, LX/0dzW;->A00:LX/0jIj;

    iget-boolean v0, v1, LX/0jIj;->A1h:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0FpO;->A05:LX/0FpO;

    return-object v0

    :cond_0
    invoke-virtual {v1}, LX/0jIj;->A0g()LX/0FpO;

    move-result-object v0

    return-object v0
.end method

.method public final A01()V
    .locals 1

    iget-object v0, p0, LX/0dzW;->A00:LX/0jIj;

    iget-object v0, v0, LX/0jIj;->A0y:LX/0N6U;

    invoke-virtual {v0}, LX/0N6U;->A01()V

    return-void
.end method
