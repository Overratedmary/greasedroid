.class public final LX/04hR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00Cc;

.field public A01:LX/00Cc;

.field public A02:LX/00Cc;

.field public A03:LX/00Cc;

.field public A04:Z

.field public final A05:LX/0Flm;


# direct methods
.method public constructor <init>(LX/0Flm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04hR;->A05:LX/0Flm;

    return-void
.end method

.method public static final A00(LX/06Ka;LX/04L1;)V
    .locals 11

    iget-object v10, p0, LX/06Ka;->A03:LX/06Ka;

    iget-boolean v0, v10, LX/06Ka;->A09:Z

    if-nez v0, :cond_0

    const-string/jumbo v0, "visitSubtreeIf called on an unattached node"

    invoke-static {v0}, LX/0A9p;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v9, 0x10

    new-array v0, v9, [LX/06Ka;

    const/4 v8, 0x0

    new-instance v7, LX/04bG;

    invoke-direct {v7, v0, v8}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    iget-object v0, v10, LX/06Ka;->A02:LX/06Ka;

    if-eqz v0, :cond_9

    invoke-virtual {v7, v0}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    :goto_0
    iget v0, v7, LX/04bG;->A00:I

    if-eqz v0, :cond_a

    const/4 v6, 0x1

    sub-int/2addr v0, v6

    invoke-virtual {v7, v0}, LX/04bG;->A00(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06Ka;

    iget v0, v10, LX/06Ka;->A00:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_9

    move-object v0, v10

    :goto_1
    iget-boolean v1, v0, LX/06Ka;->A09:Z

    if-eqz v1, :cond_9

    iget v1, v0, LX/06Ka;->A01:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_8

    const/4 p0, 0x0

    move-object v5, v0

    move-object v4, p0

    :goto_2
    instance-of v1, v5, LX/0qQI;

    if-eqz v1, :cond_1

    check-cast v5, LX/0qQI;

    invoke-interface {v5}, LX/0qQI;->D16()LX/0qdS;

    move-result-object v1

    invoke-virtual {v1, p1}, LX/0qdS;->A02(LX/04L1;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_0

    :cond_1
    iget v1, v5, LX/06Ka;->A01:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_7

    instance-of v1, v5, LX/04jO;

    if-eqz v1, :cond_7

    move-object v1, v5

    check-cast v1, LX/04jO;

    iget-object v3, v1, LX/04jO;->A00:LX/06Ka;

    const/4 v2, 0x0

    :goto_3
    if-eqz v3, :cond_6

    iget v1, v3, LX/06Ka;->A01:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_2

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v6, :cond_3

    move-object v5, v3

    :cond_2
    :goto_4
    iget-object v3, v3, LX/06Ka;->A02:LX/06Ka;

    goto :goto_3

    :cond_3
    if-nez v4, :cond_4

    new-array v1, v9, [LX/06Ka;

    new-instance v4, LX/04bG;

    invoke-direct {v4, v1, v8}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {v4, v5}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    move-object v5, p0

    :cond_5
    invoke-virtual {v4, v3}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    if-ne v2, v6, :cond_7

    goto :goto_5

    :cond_7
    invoke-static {v4}, LX/04jr;->A00(LX/04bG;)LX/06Ka;

    move-result-object v5

    :goto_5
    if-eqz v5, :cond_8

    goto :goto_2

    :cond_8
    iget-object v0, v0, LX/06Ka;->A02:LX/06Ka;

    if-eqz v0, :cond_9

    goto :goto_1

    :cond_9
    invoke-static {v7, v10}, LX/04jr;->A08(LX/04bG;LX/06Ka;)V

    goto :goto_0

    :cond_a
    return-void
.end method


# virtual methods
.method public final A01(LX/04L1;LX/04rR;)V
    .locals 3

    iget-object v1, p0, LX/04hR;->A02:LX/00Cc;

    if-nez v1, :cond_0

    new-instance v1, LX/00Cc;

    invoke-direct {v1}, LX/00Cb;-><init>()V

    iput-object v1, p0, LX/04hR;->A02:LX/00Cc;

    :cond_0
    invoke-static {p2}, LX/04jr;->A02(LX/0pMu;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00Cc;->A0A(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/04hR;->A03:LX/00Cc;

    if-nez v0, :cond_1

    new-instance v0, LX/00Cc;

    invoke-direct {v0}, LX/00Cb;-><init>()V

    iput-object v0, p0, LX/04hR;->A03:LX/00Cc;

    :cond_1
    invoke-virtual {v0, p1}, LX/00Cc;->A0A(Ljava/lang/Object;)Z

    iget-boolean v0, p0, LX/04hR;->A04:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04hR;->A04:Z

    iget-object v2, p0, LX/04hR;->A05:LX/0Flm;

    const/16 v1, 0xa

    new-instance v0, LX/0T2V;

    invoke-direct {v0, p0, v1}, LX/0T2V;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0Flm;->Gsm(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void
.end method
