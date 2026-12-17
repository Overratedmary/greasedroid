.class public final LX/0ZkW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wql;


# instance fields
.field public final synthetic A00:LX/0TLx;

.field public final synthetic A01:LX/0ZyB;


# direct methods
.method public constructor <init>(LX/0TLx;LX/0ZyB;)V
    .locals 0

    iput-object p1, p0, LX/0ZkW;->A00:LX/0TLx;

    iput-object p2, p0, LX/0ZkW;->A01:LX/0ZyB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FON(I)V
    .locals 6

    iget-object v0, p0, LX/0ZkW;->A00:LX/0TLx;

    iget-object v0, v0, LX/0TLx;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GWg;

    iget-object v0, p0, LX/0ZkW;->A01:LX/0ZyB;

    iget-wide v3, v0, LX/0ZyB;->A01:J

    iget-object v0, v5, LX/0GWg;->A03:LX/0VLj;

    if-eqz v0, :cond_0

    iget-wide v1, v0, LX/0VLj;->A00:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v5, LX/0GWg;->A03:LX/0VLj;

    :cond_0
    return-void
.end method
