.class public abstract LX/06Pj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mdm;


# instance fields
.field public A00:Z

.field public final A01:LX/0wpd;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0wpd;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06Pj;->A01:LX/0wpd;

    iput-object p2, p0, LX/06Pj;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/06Pj;->A00:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string/jumbo v0, "statement is closed"

    invoke-static {v0}, LX/0U86;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public synthetic BD0()Z
    .locals 6

    const/4 v5, 0x0

    invoke-interface {p0, v5}, LX/0Mdm;->getLong(I)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method
