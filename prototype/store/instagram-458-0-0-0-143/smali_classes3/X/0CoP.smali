.class public final LX/0CoP;
.super LX/08cp;
.source ""


# instance fields
.field public final A00:J

.field public final synthetic A01:LX/08co;


# direct methods
.method public constructor <init>(LX/08co;LX/08co;IIJ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x10,
            0x10,
            0x10,
            0x10,
            0x10,
            0x10
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0CoP;->A01:LX/08co;

    invoke-direct {p0, p2, p3, p4}, LX/08cp;-><init>(LX/08co;II)V

    iput-wide p5, p0, LX/0CoP;->A00:J

    return-void
.end method


# virtual methods
.method public final A0C(LX/05Fm;Z)V
    .locals 6

    iget-object v0, p0, LX/0CoP;->A01:LX/08co;

    iget-object v5, v0, LX/08co;->A06:Ljava/util/Queue;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v0

    int-to-long v3, v0

    iget-wide v1, p0, LX/0CoP;->A00:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    invoke-virtual {p1}, LX/05Fm;->A2a()V

    new-instance v0, LX/0112;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v0}, LX/05Fm;->A2i(LX/0Lzw;)V

    invoke-interface {v5, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-static {p1, p2}, LX/05Fm;->A1e(LX/05Fm;Z)V

    return-void
.end method
