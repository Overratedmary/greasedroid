.class public final LX/0dUJ;
.super LX/007p;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public final synthetic A02:LX/0pv3;


# direct methods
.method public constructor <init>(LX/0pv3;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0dUJ;->A02:LX/0pv3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0dUJ;->A01:Z

    iput v0, p0, LX/0dUJ;->A00:I

    return-void
.end method


# virtual methods
.method public final F3l()V
    .locals 3

    iget v0, p0, LX/0dUJ;->A00:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LX/0dUJ;->A00:I

    iget-object v1, p0, LX/0dUJ;->A02:LX/0pv3;

    iget-object v0, v1, LX/0pv3;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v2, v0, :cond_1

    iget-object v0, v1, LX/0pv3;->A02:LX/007o;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/007o;->F3l()V

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, LX/0dUJ;->A00:I

    iput-boolean v0, p0, LX/0dUJ;->A01:Z

    iput-boolean v0, v1, LX/0pv3;->A03:Z

    :cond_1
    return-void
.end method

.method public final F3p()V
    .locals 1

    iget-boolean v0, p0, LX/0dUJ;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0dUJ;->A01:Z

    iget-object v0, p0, LX/0dUJ;->A02:LX/0pv3;

    iget-object v0, v0, LX/0pv3;->A02:LX/007o;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/007o;->F3p()V

    :cond_0
    return-void
.end method
