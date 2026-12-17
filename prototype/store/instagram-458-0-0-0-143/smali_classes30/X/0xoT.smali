.class public final LX/0xoT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AUN;


# instance fields
.field public final A00:LX/1AUN;

.field public final A01:J


# direct methods
.method public constructor <init>(LX/1AUN;J)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xoT;->A00:LX/1AUN;

    invoke-interface {p1}, LX/1AUN;->Cu2()J

    move-result-wide v1

    cmp-long v0, v1, p2

    invoke-static {v0}, LX/0T45;->A0n(I)Z

    move-result v0

    invoke-static {v0}, LX/02dJ;->A04(Z)V

    iput-wide p2, p0, LX/0xoT;->A01:J

    return-void
.end method


# virtual methods
.method public final AEJ(I)V
    .locals 1

    iget-object v0, p0, LX/0xoT;->A00:LX/1AUN;

    invoke-interface {v0, p1}, LX/1AUN;->AEJ(I)V

    return-void
.end method

.method public final Cpm()J
    .locals 4

    iget-object v0, p0, LX/0xoT;->A00:LX/1AUN;

    invoke-interface {v0}, LX/1AUN;->Cpm()J

    move-result-wide v2

    iget-wide v0, p0, LX/0xoT;->A01:J

    sub-long/2addr v2, v0

    return-wide v2
.end method

.method public final Cu2()J
    .locals 4

    iget-object v0, p0, LX/0xoT;->A00:LX/1AUN;

    invoke-interface {v0}, LX/1AUN;->Cu2()J

    move-result-wide v2

    iget-wide v0, p0, LX/0xoT;->A01:J

    sub-long/2addr v2, v0

    return-wide v2
.end method

.method public final Gj9([BII)I
    .locals 1

    iget-object v0, p0, LX/0xoT;->A00:LX/1AUN;

    invoke-interface {v0, p1, p2, p3}, LX/1AUN;->Gj9([BII)I

    move-result v0

    return v0
.end method

.method public final GjC([BII)V
    .locals 1

    iget-object v0, p0, LX/0xoT;->A00:LX/1AUN;

    invoke-interface {v0, p1, p2, p3}, LX/1AUN;->GjC([BII)V

    return-void
.end method

.method public final GjD([BIZ)Z
    .locals 1

    iget-object v0, p0, LX/0xoT;->A00:LX/1AUN;

    invoke-interface {v0, p1, p2, p3}, LX/1AUN;->GjD([BIZ)Z

    move-result v0

    return v0
.end method

.method public final Gpz([BIIZ)Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0xoT;->A00:LX/1AUN;

    invoke-interface {v0, p1, v1, p3, p4}, LX/1AUN;->Gpz([BIIZ)Z

    move-result v0

    return v0
.end method

.method public final H26()V
    .locals 1

    iget-object v0, p0, LX/0xoT;->A00:LX/1AUN;

    invoke-interface {v0}, LX/1AUN;->H26()V

    return-void
.end method

.method public final HkO(I)I
    .locals 1

    iget-object v0, p0, LX/0xoT;->A00:LX/1AUN;

    invoke-interface {v0, p1}, LX/1AUN;->HkO(I)I

    move-result v0

    return v0
.end method

.method public final HkS(I)V
    .locals 1

    iget-object v0, p0, LX/0xoT;->A00:LX/1AUN;

    invoke-interface {v0, p1}, LX/1AUN;->HkS(I)V

    return-void
.end method

.method public final HkT(IZ)Z
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LX/0xoT;->A00:LX/1AUN;

    invoke-interface {v0, p1, v1}, LX/1AUN;->HkT(IZ)Z

    move-result v0

    return v0
.end method

.method public final getLength()J
    .locals 4

    iget-object v0, p0, LX/0xoT;->A00:LX/1AUN;

    invoke-interface {v0}, LX/1AUN;->getLength()J

    move-result-wide v2

    iget-wide v0, p0, LX/0xoT;->A01:J

    sub-long/2addr v2, v0

    return-wide v2
.end method

.method public final read([BII)I
    .locals 1

    iget-object v0, p0, LX/0xoT;->A00:LX/1AUN;

    invoke-interface {v0, p1, p2, p3}, LX/1AUN;->read([BII)I

    move-result v0

    return v0
.end method

.method public final readFully([BII)V
    .locals 1

    iget-object v0, p0, LX/0xoT;->A00:LX/1AUN;

    invoke-interface {v0, p1, p2, p3}, LX/1AUN;->readFully([BII)V

    return-void
.end method
