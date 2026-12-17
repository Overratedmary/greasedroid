.class public final LX/0iMi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroidx/recyclerview/widget/RecyclerView;

.field public A03:Ljava/util/List;

.field public A04:Z

.field public final A05:I

.field public final A06:LX/0Z4B;

.field public final A07:LX/02ql;

.field public volatile A08:I


# direct methods
.method public constructor <init>(LX/02ql;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0iMi;->A07:LX/02ql;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0iMi;->A04:Z

    const/4 v0, -0x1

    iput v0, p0, LX/0iMi;->A01:I

    iput v0, p0, LX/0iMi;->A00:I

    invoke-static {p1}, LX/0HNM;->A06(LX/02ql;)LX/0Fhu;

    move-result-object v0

    iget v0, v0, LX/0Fhu;->A00:I

    iput v0, p0, LX/0iMi;->A05:I

    const/4 v1, 0x0

    new-instance v0, LX/0Z4B;

    invoke-direct {v0, p0, v1}, LX/0Z4B;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0iMi;->A06:LX/0Z4B;

    return-void
.end method

.method public static final A00(LX/0TX9;LX/0iMi;LX/0Ggj;)V
    .locals 7

    iget-object v3, p0, LX/0TX9;->A01:LX/01DT;

    iget v0, v3, LX/01DT;->A04:I

    int-to-long v6, v0

    move-object v2, p1

    iget v5, p1, LX/0iMi;->A08:I

    new-instance v1, LX/0oDF;

    move-object v4, p2

    invoke-direct/range {v1 .. v7}, LX/0oDF;-><init>(LX/0iMi;LX/01DT;LX/0Ggj;IJ)V

    sget-object v0, LX/0oOG;->A00:LX/0oOG;

    invoke-virtual {v0, v1}, LX/0oOG;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
