.class public final LX/0tgr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:LX/01bZ;

.field public A08:LX/0wn2;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# virtual methods
.method public final A00()LX/05C8;
    .locals 8

    iget v2, p0, LX/0tgr;->A03:I

    iget v3, p0, LX/0tgr;->A06:I

    iget v4, p0, LX/0tgr;->A02:I

    iget-boolean v5, p0, LX/0tgr;->A0B:Z

    iget v1, p0, LX/0tgr;->A04:I

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v6

    iget v7, p0, LX/0tgr;->A00:I

    new-instance v1, LX/05C8;

    invoke-direct/range {v1 .. v7}, LX/05C8;-><init>(IIIZZI)V

    return-object v1
.end method
