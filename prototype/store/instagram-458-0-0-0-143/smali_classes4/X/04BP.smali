.class public final LX/04BP;
.super LX/06sW;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:LX/0Ivn;


# direct methods
.method public constructor <init>(LX/06s3;LX/0Ivn;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, LX/02db;->A0C:I

    iput v0, p0, LX/06s3;->A00:I

    iput-object p1, p0, LX/06sW;->A00:LX/06s3;

    iput-object p2, p0, LX/04BP;->A02:LX/0Ivn;

    return-void
.end method


# virtual methods
.method public final A1K()LX/02ej;
    .locals 5

    iget-object v0, p0, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1K()LX/02ej;

    move-result-object v4

    iget-boolean v0, p0, LX/04BP;->A01:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    sget-object v2, LX/02ej;->A0L:LX/02ej;

    const/4 v1, 0x0

    const/4 v0, 0x0

    if-ne v4, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, LX/04BP;->A00:Z

    iput-boolean v1, p0, LX/04BP;->A01:Z

    :cond_1
    sget-object v0, LX/02ej;->A0B:LX/02ej;

    if-ne v4, v0, :cond_2

    iget-object v2, p0, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v2}, LX/06s3;->A0b()LX/0Ivn;

    move-result-object v1

    iget-object v0, p0, LX/04BP;->A02:LX/0Ivn;

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, LX/06s3;->A1W()Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_spin_cam_applied"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v3, p0, LX/04BP;->A01:Z

    :cond_2
    return-object v4
.end method
