.class public final LX/0bYq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0glV;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0bYq;->$t:I

    iput-object p1, p0, LX/0bYq;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EH3()J
    .locals 6

    iget v1, p0, LX/0bYq;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/4 v0, 0x7

    if-eq v1, v0, :cond_4

    iget-object v0, p0, LX/0bYq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, LX/04eQ;

    iget-wide v0, v0, LX/04eQ;->A00:J

    return-wide v0

    :cond_0
    iget-object v3, p0, LX/0bYq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0T3n;

    iget-object v0, v3, LX/0T3n;->A02:LX/0glV;

    invoke-interface {v0}, LX/0glV;->EH3()J

    move-result-wide v4

    const-wide/16 v1, 0x10

    cmp-long v0, v4, v1

    if-nez v0, :cond_2

    sget-object v0, LX/0Z1D;->A03:LX/06Jm;

    invoke-static {v0, v3}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZYZ;

    if-eqz v0, :cond_5

    iget-wide v4, v0, LX/0ZYZ;->A00:J

    cmp-long v0, v4, v1

    if-eqz v0, :cond_5

    return-wide v4

    :cond_1
    iget-object v3, p0, LX/0bYq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0T3o;

    iget-object v0, v3, LX/0T3o;->A02:LX/0glV;

    invoke-interface {v0}, LX/0glV;->EH3()J

    move-result-wide v4

    const-wide/16 v1, 0x10

    cmp-long v0, v4, v1

    if-nez v0, :cond_2

    sget-object v0, LX/0at6;->A02:LX/06Jm;

    invoke-static {v0, v3}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XwC;

    if-eqz v0, :cond_3

    iget-wide v4, v0, LX/0XwC;->A00:J

    cmp-long v0, v4, v1

    if-eqz v0, :cond_3

    :cond_2
    return-wide v4

    :cond_3
    sget-object v0, LX/0tpy;->A00:LX/06Jm;

    invoke-static {v0, v3}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0bYq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bSQ;

    iget-wide v4, v0, LX/0bSQ;->A00:J

    return-wide v4

    :cond_5
    sget-object v0, LX/0Z1D;->A02:LX/06Jm;

    invoke-static {v0, v3}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04eQ;

    iget-wide v4, v0, LX/04eQ;->A00:J

    invoke-static {v4, v5}, LX/04fI;->A00(J)F

    return-wide v4

    :cond_6
    iget-object v0, p0, LX/0bYq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bSA;

    iget-wide v0, v0, LX/0bSA;->A01:J

    return-wide v0
.end method
