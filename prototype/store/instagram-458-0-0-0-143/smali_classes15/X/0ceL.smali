.class public final LX/0ceL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lla;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0bUm;

.field public final synthetic A02:LX/0Wj4;


# direct methods
.method public constructor <init>(LX/0bUm;LX/0Wj4;I)V
    .locals 0

    iput-object p1, p0, LX/0ceL;->A01:LX/0bUm;

    iput p3, p0, LX/0ceL;->A00:I

    iput-object p2, p0, LX/0ceL;->A02:LX/0Wj4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GBq(Ljava/util/List;)V
    .locals 9

    iget-object v0, p0, LX/0ceL;->A01:LX/0bUm;

    iget-object v4, v0, LX/0bUm;->A03:LX/0D1G;

    invoke-static {v4, p1}, LX/0bcz;->A0B(LX/0D1G;Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    iget v0, p0, LX/0ceL;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v1, p0, LX/0ceL;->A02:LX/0Wj4;

    invoke-static {v4, v7}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v3, v4, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v3, LX/0ayj;->A04:LX/0Yp7;

    iget-boolean v0, v0, LX/0Yp7;->A0E:Z

    invoke-static {v1, v0}, LX/0ZEM;->A00(LX/0Wj4;Z)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0apX;

    invoke-direct {v2, v1, v0}, LX/0apX;-><init>(LX/0Wj4;Ljava/lang/Integer;)V

    iget-object v0, v4, LX/0D1G;->A0X:LX/0983;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v6}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v1

    iget-object v0, v2, LX/0apX;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0bdM;->A0L(LX/0bVl;Ljava/lang/Integer;)Z

    :cond_0
    const/4 v8, 0x0

    iget-object v1, v4, LX/0D1G;->A0L:LX/0ebb;

    iget-object v0, v4, LX/0D1G;->A0l:LX/1aA8;

    invoke-virtual {v1, v0}, LX/0ebb;->A08(LX/1aA8;)V

    invoke-virtual {v4, v6}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0bVl;->A05:LX/0aWW;

    iget-object v1, v0, LX/0aWW;->A08:Ljava/util/Map;

    if-eqz v1, :cond_5

    const-string v0, "selectedFieldValue"

    invoke-static {v0, v1}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v2, v4, v8}, LX/0bOz;->A04(LX/0apX;LX/0D1G;Ljava/lang/String;)V

    :cond_1
    invoke-static {v2, v4, v8}, LX/0bb7;->A02(LX/0apX;LX/0D1G;Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/0ayj;->A0C:LX/0aTZ;

    iput-object v7, v0, LX/0aTZ;->A01:Ljava/util/List;

    :cond_2
    iget-object v0, v4, LX/0D1G;->A0C:LX/0Yxt;

    invoke-static {v0, v6}, LX/0H5W;->A04(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0ayj;->A0F:LX/0983;

    iput-object v0, v3, LX/0ayj;->A0E:LX/0983;

    :cond_3
    invoke-static {v2, v4, v5}, LX/0aZT;->A01(LX/0apX;LX/0D1G;Ljava/lang/Integer;)V

    :cond_4
    return-void

    :cond_5
    invoke-static {v4, v6}, LX/0bVl;->A00(LX/0D1G;Z)LX/0aV1;

    move-result-object v0

    iget-boolean v0, v0, LX/0aV1;->A06:Z

    if-nez v0, :cond_1

    invoke-static {v4}, LX/0aur;->A02(LX/0D1G;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void
.end method
