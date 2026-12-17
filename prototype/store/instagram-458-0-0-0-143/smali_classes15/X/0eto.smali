.class public final LX/0eto;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpp;


# instance fields
.field public final synthetic A00:LX/09r7;

.field public final synthetic A01:LX/09FB;

.field public final synthetic A02:LX/09w4;


# direct methods
.method public constructor <init>(LX/09r7;LX/09FB;LX/09w4;)V
    .locals 0

    iput-object p3, p0, LX/0eto;->A02:LX/09w4;

    iput-object p2, p0, LX/0eto;->A01:LX/09FB;

    iput-object p1, p0, LX/0eto;->A00:LX/09r7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FTc(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0eto;->A02:LX/09w4;

    invoke-virtual {v0, p1}, LX/09w4;->A04(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V

    iget-object v0, p0, LX/0eto;->A01:LX/09FB;

    iget-object v2, v0, LX/09FB;->A06:LX/06Jl;

    iget-object v0, p0, LX/0eto;->A00:LX/09r7;

    iget v0, v0, LX/09r7;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/0033;->A0L(J)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, p2}, LX/06Jl;->A04(JLjava/lang/String;)V

    return-void
.end method

.method public final GVt(LX/0XYm;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V
    .locals 9

    iget-object v2, p1, LX/0XYm;->A03:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0eto;->A02:LX/09w4;

    invoke-virtual {v0, p2}, LX/09w4;->A04(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V

    :goto_0
    iget-object v0, p0, LX/0eto;->A01:LX/09FB;

    iget-object v3, v0, LX/09FB;->A06:LX/06Jl;

    iget-object v0, p0, LX/0eto;->A00:LX/09r7;

    iget v0, v0, LX/09r7;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/0033;->A0L(J)J

    move-result-wide v4

    if-eqz v2, :cond_0

    const-string v0, " "

    invoke-static {v2, v0}, LX/0225;->A0o(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v6, v0

    :goto_1
    iget-object v8, p1, LX/0XYm;->A02:Ljava/lang/String;

    invoke-virtual/range {v3 .. v8}, LX/06Jl;->A02(JJLjava/lang/String;)V

    return-void

    :cond_0
    const-wide/16 v6, 0x0

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0eto;->A02:LX/09w4;

    invoke-virtual {v0, p1, p2}, LX/09w4;->A03(LX/0XYm;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V

    goto :goto_0
.end method
