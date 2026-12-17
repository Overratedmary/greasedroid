.class public final LX/0etn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpp;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0Y0l;


# direct methods
.method public constructor <init>(LX/0Y0l;J)V
    .locals 0

    iput-object p1, p0, LX/0etn;->A01:LX/0Y0l;

    iput-wide p2, p0, LX/0etn;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FTc(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0etn;->A01:LX/0Y0l;

    iget-object v0, v0, LX/0Y0l;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Jl;

    iget-wide v0, p0, LX/0etn;->A00:J

    invoke-virtual {v2, v0, v1, p2}, LX/06Jl;->A04(JLjava/lang/String;)V

    return-void
.end method

.method public final GVt(LX/0XYm;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V
    .locals 8

    iget-object v0, p0, LX/0etn;->A01:LX/0Y0l;

    iget-object v0, v0, LX/0Y0l;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Jl;

    iget-wide v3, p0, LX/0etn;->A00:J

    iget-object v1, p1, LX/0XYm;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, " "

    invoke-static {v1, v0}, LX/0225;->A0o(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v5, v0

    :goto_0
    iget-object v7, p1, LX/0XYm;->A02:Ljava/lang/String;

    invoke-virtual/range {v2 .. v7}, LX/06Jl;->A02(JJLjava/lang/String;)V

    return-void

    :cond_0
    const-wide/16 v5, 0x0

    goto :goto_0
.end method
