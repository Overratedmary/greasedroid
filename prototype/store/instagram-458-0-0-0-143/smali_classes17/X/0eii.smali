.class public final LX/0eii;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kea;


# instance fields
.field public final synthetic A00:LX/0RU1;

.field public final synthetic A01:LX/0ZtI;


# direct methods
.method public constructor <init>(LX/0RU1;LX/0ZtI;)V
    .locals 0

    iput-object p2, p0, LX/0eii;->A01:LX/0ZtI;

    iput-object p1, p0, LX/0eii;->A00:LX/0RU1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fjp(I)V
    .locals 6

    iget-object v0, p0, LX/0eii;->A01:LX/0ZtI;

    iget-object v5, v0, LX/0ZtI;->A00:LX/0TLt;

    iget-object v2, v5, LX/0TLt;->A0B:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S8f;

    invoke-virtual {v0}, LX/0S8f;->A1A()LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v1

    iget v0, v5, LX/0TLt;->A00:I

    sub-int/2addr v1, v0

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S8f;

    invoke-virtual {v0, v1}, LX/0S8f;->A1B(I)V

    invoke-static {v1}, LX/0C37;->A0A(I)J

    move-result-wide v3

    invoke-static {v2}, LX/0C5H;->A0B(LX/0VUU;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {v5, v3, v4}, LX/0TLt;->A04(LX/0TLt;J)V

    :cond_0
    invoke-static {v5}, LX/0TLt;->A03(LX/0TLt;)V

    return-void
.end method

.method public final GCT(I)V
    .locals 7

    iget-object v0, p0, LX/0eii;->A01:LX/0ZtI;

    iget-object v5, v0, LX/0ZtI;->A00:LX/0TLt;

    iget-object v6, v5, LX/0TLt;->A0B:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S8f;

    invoke-virtual {v0}, LX/0S8f;->A1A()LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v2

    iget-object v0, v5, LX/0TLt;->A05:LX/08Ls;

    if-nez v0, :cond_0

    const-string v0, "sourceVideo"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget v1, v0, LX/08Ls;->A04:I

    iget v0, v5, LX/0TLt;->A00:I

    add-int/2addr v2, v0

    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S8f;

    invoke-virtual {v0, v1}, LX/0S8f;->A1C(I)V

    invoke-static {v1}, LX/0C37;->A0A(I)J

    move-result-wide v3

    invoke-static {v6}, LX/0C5H;->A0B(LX/0VUU;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    invoke-static {v5, v3, v4}, LX/0TLt;->A04(LX/0TLt;J)V

    :cond_1
    invoke-static {v5}, LX/0TLt;->A03(LX/0TLt;)V

    return-void
.end method

.method public final GFs(I)V
    .locals 3

    iget-object v0, p0, LX/0eii;->A01:LX/0ZtI;

    iget-object v2, v0, LX/0ZtI;->A00:LX/0TLt;

    invoke-static {p1}, LX/0C37;->A0A(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0TLt;->A04(LX/0TLt;J)V

    return-void
.end method

.method public final GFv()V
    .locals 3

    iget-object v2, p0, LX/0eii;->A00:LX/0RU1;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0DVL;->A03:LX/0DVL;

    if-eq v1, v0, :cond_0

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0DVL;->A0A:LX/0DVL;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0eii;->A01:LX/0ZtI;

    iget-object v0, v0, LX/0ZtI;->A00:LX/0TLt;

    iget-object v0, v0, LX/0TLt;->A03:LX/0DML;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0DML;->Gjv()V

    :cond_1
    return-void
.end method
