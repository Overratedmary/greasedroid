.class public final LX/08VU;
.super LX/06Pl;
.source ""


# instance fields
.field public final synthetic A00:LX/08VT;


# direct methods
.method public constructor <init>(LX/08VT;)V
    .locals 0

    iput-object p1, p0, LX/08VU;->A00:LX/08VT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A03(I)V
    .locals 7

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    iget-object v1, p0, LX/08VU;->A00:LX/08VT;

    iget-boolean v0, v1, LX/08VT;->A0b:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/08VT;->A0W:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    :goto_0
    iput-boolean v2, v1, LX/08VT;->A0V:Z

    :cond_2
    iget-object v6, p0, LX/08VU;->A00:LX/08VT;

    iget-object v5, v6, LX/08VT;->A0L:LX/0xID;

    if-eqz v5, :cond_6

    const/4 v4, 0x0

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-ne p1, v0, :cond_6

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/08VU;->A00:LX/08VT;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-boolean v0, v6, LX/08VT;->A0V:Z

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/0xID;->A02(LX/0xID;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/0xID;->A05:LX/0dXG;

    invoke-virtual {v0}, LX/0dXG;->A07()LX/0uEo;

    move-result-object v4

    :cond_4
    iput-object v4, v6, LX/08VT;->A0K:LX/0uEo;

    sget-object v2, LX/0dUc;->A0B:LX/0dUc;

    invoke-virtual {v6}, LX/08VT;->ARj()LX/0uEC;

    move-result-object v1

    sget-object v0, LX/0u0X;->A0A:LX/0u0X;

    invoke-virtual {v5, v2, v1, v0, v4}, LX/0xID;->A04(LX/0dUc;LX/0uEC;LX/0u0X;LX/0uEo;)V

    return-void

    :cond_5
    sget-object v3, LX/0dUc;->A0E:LX/0dUc;

    iget-object v2, v6, LX/08VT;->A0K:LX/0uEo;

    invoke-virtual {v6}, LX/08VT;->ARj()LX/0uEC;

    move-result-object v1

    sget-object v0, LX/0u0X;->A0A:LX/0u0X;

    invoke-virtual {v5, v3, v1, v0, v2}, LX/0xID;->A04(LX/0dUc;LX/0uEC;LX/0u0X;LX/0uEo;)V

    iput-object v4, v6, LX/08VT;->A0K:LX/0uEo;

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    invoke-virtual {v5}, LX/0xID;->FOw()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_6
    return-void
.end method

.method public final A05(I)V
    .locals 5

    iget-object v1, p0, LX/08VU;->A00:LX/08VT;

    iget-boolean v0, v1, LX/08VT;->A0V:Z

    iput-boolean v0, v1, LX/08VT;->A0c:Z

    iget-object v4, v1, LX/08VT;->A0L:LX/0xID;

    if-eqz v4, :cond_0

    :try_start_0
    sget-object v3, LX/0dUc;->A0D:LX/0dUc;

    iget-object v2, v1, LX/08VT;->A0K:LX/0uEo;

    invoke-virtual {v1}, LX/08VT;->ARj()LX/0uEC;

    move-result-object v1

    sget-object v0, LX/0u0X;->A0A:LX/0u0X;

    invoke-virtual {v4, v3, v1, v0, v2}, LX/0xID;->A04(LX/0dUc;LX/0uEC;LX/0u0X;LX/0uEo;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    invoke-virtual {v4}, LX/0xID;->FOw()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_0
    return-void
.end method
