.class public final LX/0fDF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0wAH;

.field public final A01:LX/0xnn;

.field public final A02:LX/0YVu;

.field public final A03:LX/0YXb;

.field public final A04:LX/0kvO;

.field public final A05:LX/0YXc;

.field public final A06:LX/0YWr;

.field public final A07:LX/0VO5;

.field public final A08:LX/0YXZ;


# direct methods
.method public constructor <init>(LX/0YXb;LX/0fJs;LX/0YYr;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0fDF;->A03:LX/0YXb;

    iget-object v0, p3, LX/0YYr;->A01:LX/0YVu;

    iput-object v0, p0, LX/0fDF;->A02:LX/0YVu;

    iget-object v2, p2, LX/0fJs;->A01:LX/0kvO;

    const/16 v1, 0x33

    new-instance v0, LX/0S64;

    invoke-direct {v0, p2, v1}, LX/0S64;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0kvO;->A00:LX/1aXn;

    iput-object v2, p0, LX/0fDF;->A04:LX/0kvO;

    iget-object v0, p3, LX/0YYr;->A03:LX/0YXc;

    iput-object v0, p0, LX/0fDF;->A05:LX/0YXc;

    iget-object v0, p3, LX/0YYr;->A0B:LX/0YXe;

    if-nez v0, :cond_0

    iget-object v0, p3, LX/0YYr;->A04:LX/0YXg;

    :cond_0
    check-cast v0, LX/0xnn;

    iput-object v0, p0, LX/0fDF;->A01:LX/0xnn;

    iget-object v0, p3, LX/0YYr;->A0L:LX/0YXZ;

    iput-object v0, p0, LX/0fDF;->A08:LX/0YXZ;

    iget-object v0, p3, LX/0YYr;->A0C:LX/0YWr;

    iput-object v0, p0, LX/0fDF;->A06:LX/0YWr;

    iget-object v0, p3, LX/0YYr;->A0G:LX/0VO5;

    iput-object v0, p0, LX/0fDF;->A07:LX/0VO5;

    return-void
.end method
