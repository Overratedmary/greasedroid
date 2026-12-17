.class public final LX/0LhD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sAY;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0LhD;->$t:I

    iput-object p1, p0, LX/0LhD;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8y()V
    .locals 3

    iget v1, p0, LX/0LhD;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    sget-object v1, LX/0AK6;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0LhD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0sAY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0sAY;->F8y()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0LhD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0a4C;

    iget-object v0, v1, LX/0a4C;->A05:LX/0sAY;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0sAY;->F8y()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v1, LX/0a4C;->A03:LX/0DJt;

    iput-object v0, v1, LX/0a4C;->A05:LX/0sAY;

    return-void

    :cond_3
    iget-object v2, p0, LX/0LhD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0J0N;

    iget-object v1, v2, LX/0J0N;->A01:LX/0DJs;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    iput-object v0, v1, LX/0DJs;->A0X:LX/0saZ;

    :cond_4
    iput-object v0, v2, LX/0J0N;->A00:LX/0DJt;

    return-void

    :cond_5
    iget-object v2, p0, LX/0LhD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0J0l;

    iget-object v1, v2, LX/0J0l;->A01:LX/0DJs;

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    iput-object v0, v1, LX/0DJs;->A0X:LX/0saZ;

    :cond_6
    iput-object v0, v2, LX/0J0l;->A00:LX/0DJt;

    return-void
.end method

.method public final F91()V
    .locals 2

    iget v1, p0, LX/0LhD;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0LhD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0sAY;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0sAY;->F91()V

    :cond_0
    return-void

    :cond_1
    :try_start_0
    iget-object v0, p0, LX/0LhD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J0N;

    iget-object v0, v0, LX/0J0N;->A00:LX/0DJt;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0LhD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J0l;

    iget-object v0, v0, LX/0J0l;->A00:LX/0DJt;

    if-eqz v0, :cond_3

    :goto_0
    invoke-virtual {v0}, LX/0DJt;->A08()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-void
.end method
