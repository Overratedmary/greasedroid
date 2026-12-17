.class public final LX/0fDN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroidx/compose/runtime/MutableState;

.field public final A01:LX/1aYm;

.field public final A02:LX/1aYm;

.field public final A03:LX/1aYm;

.field public final A04:LX/1aYm;

.field public final A05:LX/1aYm;

.field public final A06:LX/1aYm;

.field public final A07:LX/1aYm;

.field public final A08:LX/1aYm;

.field public final A09:LX/1aYm;


# direct methods
.method public constructor <init>(LX/0YXb;LX/0YYr;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0YXb;->A0E:LX/1aYm;

    iput-object v0, p0, LX/0fDN;->A01:LX/1aYm;

    iget-object v0, p2, LX/0YYr;->A02:LX/0YWg;

    iget-object v0, v0, LX/0YWg;->A05:LX/1aYm;

    iput-object v0, p0, LX/0fDN;->A02:LX/1aYm;

    iget-object v0, p2, LX/0YYr;->A03:LX/0YXc;

    iget-object v0, v0, LX/0YXc;->A09:LX/1aYm;

    iput-object v0, p0, LX/0fDN;->A03:LX/1aYm;

    iget-object v0, p2, LX/0YYr;->A04:LX/0YXg;

    iget-object v0, v0, LX/0YXg;->A0Z:LX/1aYm;

    iput-object v0, p0, LX/0fDN;->A04:LX/1aYm;

    iget-object v1, p2, LX/0YYr;->A0L:LX/0YXZ;

    instance-of v0, v1, LX/0bNS;

    if-eqz v0, :cond_0

    check-cast v1, LX/0bNS;

    iget-object v0, v1, LX/0bNS;->A0E:LX/1aYm;

    :goto_0
    iput-object v0, p0, LX/0fDN;->A05:LX/1aYm;

    iget-object v0, p2, LX/0YYr;->A0E:LX/0YVt;

    iget-object v0, v0, LX/0YVt;->A01:LX/1aYm;

    iput-object v0, p0, LX/0fDN;->A08:LX/1aYm;

    iget-object v0, p2, LX/0YYr;->A07:LX/0YXD;

    iget-object v0, v0, LX/0YXD;->A0B:LX/1aYm;

    iput-object v0, p0, LX/0fDN;->A06:LX/1aYm;

    iget-object v0, p2, LX/0YYr;->A0C:LX/0YWr;

    iget-object v0, v0, LX/0YWr;->A08:LX/1aYm;

    iput-object v0, p0, LX/0fDN;->A07:LX/1aYm;

    iget-object v0, p2, LX/0YYr;->A0F:LX/0YWf;

    iget-object v0, v0, LX/0YWf;->A0A:LX/1aYm;

    iput-object v0, p0, LX/0fDN;->A09:LX/1aYm;

    iget-object v0, p2, LX/0YYr;->A0G:LX/0VO5;

    iget-object v0, v0, LX/0VO5;->A00:Landroidx/compose/runtime/MutableState;

    iput-object v0, p0, LX/0fDN;->A00:Landroidx/compose/runtime/MutableState;

    return-void

    :cond_0
    check-cast v1, LX/0bNF;

    iget-object v0, v1, LX/0bNF;->A05:LX/1aYm;

    goto :goto_0
.end method
