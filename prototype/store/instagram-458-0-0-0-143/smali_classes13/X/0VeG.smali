.class public abstract LX/0VeG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06oj;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Z

.field public final A04:F


# direct methods
.method public constructor <init>(LX/06oj;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0VeG;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0VeG;->A02:Ljava/lang/String;

    invoke-virtual {p1}, LX/06oj;->A6x()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    move-object v0, p1

    :cond_1
    iput-object v0, p0, LX/0VeG;->A00:LX/06oj;

    invoke-static {p1}, LX/081P;->A1a(LX/08lS;)Z

    move-result v0

    iput-boolean v0, p0, LX/0VeG;->A03:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0VeG;->A04:F

    return-void
.end method


# virtual methods
.method public A00()F
    .locals 1

    iget v0, p0, LX/0VeG;->A04:F

    return v0
.end method

.method public A01()Z
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0Rfv;

    iget-boolean v0, v0, LX/0Rfv;->A02:Z

    return v0
.end method
