.class public final LX/0ccL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rjl;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0YGG;

.field public final synthetic A02:LX/0H8H;

.field public final synthetic A03:LX/0YGb;

.field public final synthetic A04:LX/0mXv;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0YGG;LX/0H8H;LX/0YGb;LX/0mXv;Ljava/lang/String;Ljava/util/List;I)V
    .locals 0

    iput-object p2, p0, LX/0ccL;->A02:LX/0H8H;

    iput-object p1, p0, LX/0ccL;->A01:LX/0YGG;

    iput p7, p0, LX/0ccL;->A00:I

    iput-object p5, p0, LX/0ccL;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0ccL;->A04:LX/0mXv;

    iput-object p3, p0, LX/0ccL;->A03:LX/0YGb;

    iput-object p6, p0, LX/0ccL;->A06:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Db0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GBh(LX/0EZR;)V
    .locals 13

    move-object v6, p1

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, p0, LX/0ccL;->A02:LX/0H8H;

    iget-object v7, p0, LX/0ccL;->A01:LX/0YGG;

    invoke-static {v7, v8}, LX/0H8H;->A0B(LX/0YGG;LX/0H8H;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0H4g;

    if-eqz v0, :cond_1

    iget-object v0, v8, LX/0H8H;->A09:Landroid/os/Handler;

    iget-object v10, p0, LX/0ccL;->A04:LX/0mXv;

    iget-object v9, p0, LX/0ccL;->A03:LX/0YGb;

    iget v12, p0, LX/0ccL;->A00:I

    iget-object v11, p0, LX/0ccL;->A06:Ljava/util/List;

    new-instance v5, LX/0jdl;

    invoke-direct/range {v5 .. v12}, LX/0jdl;-><init>(LX/0EZR;LX/0YGG;LX/0H8H;LX/0YGb;LX/0mXv;Ljava/util/List;I)V

    invoke-virtual {v0, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    check-cast v6, LX/0ZSE;

    iget v1, p0, LX/0ccL;->A00:I

    iget-object v4, p0, LX/0ccL;->A05:Ljava/lang/String;

    iget-object v3, v6, LX/0ZSE;->A02:Ljava/lang/String;

    iget-object v2, v6, LX/0ZSE;->A00:LX/0hKZ;

    const-string v0, "Inner Frame action failed: reason=field_action_failed index="

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " requestId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " errorCode="

    invoke-static {v2, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OffsiteConvertedLeadgen"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "field_action_failed"

    invoke-static {v7, v8, v0, v5}, LX/0H8H;->A03(LX/0YGG;LX/0H8H;Ljava/lang/String;Z)V

    return-void
.end method
