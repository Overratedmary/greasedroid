.class public final LX/0YbZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aDt;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0YbZ;->$t:I

    iput-object p2, p0, LX/0YbZ;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0YbZ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1C()V
    .locals 4

    iget v2, p0, LX/0YbZ;->$t:I

    iget-object v1, p0, LX/0YbZ;->A01:Ljava/lang/Object;

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    check-cast v1, LX/0HXS;

    if-eq v2, v0, :cond_1

    iget-object v0, v1, LX/0HXS;->A06:LX/0aFx;

    invoke-interface {v0}, LX/0aFx;->F2a()V

    iget-object v0, p0, LX/0YbZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aFM;

    invoke-virtual {v1, v0}, LX/0HXS;->A0l(LX/0aFM;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v1, LX/0HXS;->A06:LX/0aFx;

    iget-object v3, p0, LX/0YbZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0aFM;

    check-cast v1, LX/0SSk;

    instance-of v0, v1, LX/0SRl;

    if-eqz v0, :cond_3

    check-cast v1, LX/0SRl;

    iget-object v2, v1, LX/0SRl;->A02:LX/0Scy;

    :goto_0
    instance-of v0, v2, LX/0Scy;

    if-eqz v0, :cond_4

    invoke-interface {v3}, LX/0aFM;->CQ9()LX/0Sop;

    move-result-object v1

    sget-object v0, LX/0Sop;->A0D:LX/0Sop;

    if-ne v1, v0, :cond_2

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x24

    :goto_1
    invoke-static {v2, v1, v0}, LX/0FPc;->A01(Ljava/lang/Object;LX/1aA8;I)V

    return-void

    :cond_2
    sget-object v0, LX/0Sop;->A0K:LX/0Sop;

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x25

    goto :goto_1

    :cond_3
    iget-object v2, v1, LX/0SSk;->A05:LX/0Sci;

    goto :goto_0

    :cond_4
    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v3, v2, v1, v0}, LX/0ZhN;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    return-void

    :cond_5
    check-cast v1, LX/0HXS;

    iget-object v0, v1, LX/0HXS;->A06:LX/0aFx;

    invoke-interface {v0}, LX/0aFx;->Gdi()V

    return-void
.end method

.method public final FH1()V
    .locals 0

    return-void
.end method

.method public final FS8()V
    .locals 0

    return-void
.end method
