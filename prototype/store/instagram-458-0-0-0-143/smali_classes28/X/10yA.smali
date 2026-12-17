.class public final LX/10yA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dfn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/10yA;->$t:I

    iput-object p1, p0, LX/10yA;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 4

    iget v1, p0, LX/10yA;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/10yA;->A00:Ljava/lang/Object;

    check-cast v0, LX/066H;

    :try_start_0
    iget-object v1, v0, LX/066H;->A0B:LX/080X;

    iget-object v0, v0, LX/066H;->A0A:LX/08F2;

    invoke-virtual {v1, v0}, Landroid/widget/BaseAdapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    iget-object v3, p0, LX/10yA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0xos;

    iget-object v2, v3, LX/0xos;->A04:LX/0pXm;

    if-eqz v2, :cond_2

    iget-object v0, v3, LX/0xos;->A03:LX/0pXZ;

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0pXm;->A01:LX/1aLo;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0pXm;->A02:LX/0vpa;

    iget-object v0, v0, LX/0vpa;->A05:LX/0Nw5;

    invoke-interface {v1, v0}, LX/1aLo;->FA3(LX/0Nw5;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v3, LX/0xos;->A04:LX/0pXm;

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/10yA;->A00:Ljava/lang/Object;

    check-cast v0, LX/066H;

    if-eqz v0, :cond_4

    :try_start_1
    iget-object v1, v0, LX/066H;->A0B:LX/080X;

    iget-object v0, v0, LX/066H;->A0A:LX/08F2;

    invoke-virtual {v1, v0}, Landroid/widget/BaseAdapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_4
    return-void
.end method
