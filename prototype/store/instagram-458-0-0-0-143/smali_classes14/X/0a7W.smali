.class public final LX/0a7W;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0csm;


# instance fields
.field public final A00:LX/0Ohj;

.field public final synthetic A01:LX/0VFh;


# direct methods
.method public constructor <init>(LX/0Ohj;LX/0VFh;)V
    .locals 0

    iput-object p2, p0, LX/0a7W;->A01:LX/0VFh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0a7W;->A00:LX/0Ohj;

    return-void
.end method


# virtual methods
.method public final Aaw(LX/00gX;LX/00gX;LX/09RO;)LX/00gX;
    .locals 7

    iget-object v4, p0, LX/0a7W;->A01:LX/0VFh;

    iget-object v6, v4, LX/0VFh;->A05:LX/0Wn6;

    const/4 v5, 0x0

    if-eqz v6, :cond_1

    iget-object v0, v6, LX/0Wn6;->A00:LX/0Ohj;

    iget-object v1, p0, LX/0a7W;->A00:LX/0Ohj;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p3, LX/09RO;->A02:LX/0jd2;

    iget-object v0, v0, LX/0jd2;->A01:LX/0Ohj;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v6, LX/0Wn6;->A03:LX/0WcY;

    iget-object v2, v0, LX/0WcY;->A01:LX/1aYm;

    if-eqz p2, :cond_0

    new-instance v5, LX/0Qy9;

    invoke-direct {v5}, LX/06Tl;-><init>()V

    iput-object p2, v5, LX/0Qy9;->A00:LX/00gX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iget-object v1, v6, LX/0Wn6;->A04:LX/0Xq1;

    iget-object v0, v4, LX/0VFh;->A02:LX/0WnR;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v4, LX/0RPG;

    invoke-direct {v4}, LX/06Tl;-><init>()V

    iput-object v3, v4, LX/0RPG;->A04:Ljava/lang/String;

    iput-object v2, v4, LX/0RPG;->A05:LX/1aYm;

    iput-object p1, v4, LX/0RPG;->A00:LX/00gX;

    iput-object v5, v4, LX/0RPG;->A01:LX/00gX;

    iput-object v1, v4, LX/0RPG;->A02:LX/0Xq1;

    iput-object v0, v4, LX/0RPG;->A03:LX/0WnR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_1
    sget-object v0, LX/0a7X;->A00:LX/0a7X;

    invoke-virtual {v0, p1, p2, p3}, LX/0a7X;->Aaw(LX/00gX;LX/00gX;LX/09RO;)LX/00gX;

    move-result-object v4

    return-object v4
.end method

.method public final Cbi()I
    .locals 4

    iget-object v0, p0, LX/0a7W;->A01:LX/0VFh;

    iget-object v3, v0, LX/0VFh;->A05:LX/0Wn6;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/0Wn6;->A00:LX/0Ohj;

    iget-object v0, p0, LX/0a7W;->A00:LX/0Ohj;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iget-object v1, p0, LX/0a7W;->A00:LX/0Ohj;

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/0Wn6;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_0
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_1
    move-object v3, v2

    goto :goto_0
.end method
