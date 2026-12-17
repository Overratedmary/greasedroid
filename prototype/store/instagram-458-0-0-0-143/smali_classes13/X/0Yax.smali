.class public final LX/0Yax;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0toA;


# instance fields
.field public final synthetic A00:LX/0YbM;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0YbM;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Yax;->A00:LX/0YbM;

    iput-object p2, p0, LX/0Yax;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ezi()V
    .locals 2

    iget-object v0, p0, LX/0Yax;->A00:LX/0YbM;

    iget-object v1, v0, LX/0YbM;->A07:LX/0GiU;

    iget-object v0, p0, LX/0Yax;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0GiU;->A1C(Ljava/lang/String;)V

    return-void
.end method

.method public final H9y(Z)V
    .locals 5

    iget-object v3, p0, LX/0Yax;->A00:LX/0YbM;

    iget-object v4, v3, LX/0YbM;->A0D:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A15:Ljava/lang/Integer;

    if-eqz p1, :cond_5

    if-eq v4, v2, :cond_4

    sget-object v1, LX/0008;->A1G:Ljava/lang/Integer;

    if-eq v4, v1, :cond_4

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v4, v0, :cond_0

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v4, v0, :cond_1

    :cond_0
    move-object v2, v1

    :cond_1
    :goto_0
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v4, v1, :cond_2

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    if-ne v4, v0, :cond_3

    :cond_2
    if-eq v2, v1, :cond_3

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    if-ne v2, v0, :cond_4

    :cond_3
    iput-object v2, v3, LX/0YbM;->A0D:Ljava/lang/Integer;

    :cond_4
    iget-object v1, v3, LX/0YbM;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0GhS;->A03:LX/0GhS;

    invoke-static {v1, v0}, LX/0C4q;->A04(Lcom/instagram/common/session/UserSession;LX/0GhS;)LX/0C4q;

    move-result-object v0

    invoke-virtual {v0}, LX/0C4q;->A0B()LX/0UMz;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0UMz;->A03(Z)V

    return-void

    :cond_5
    if-eq v4, v2, :cond_6

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    if-ne v4, v0, :cond_4

    :cond_6
    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-eq v4, v0, :cond_7

    const/4 v2, 0x0

    :cond_7
    iget-object v0, v3, LX/0YbM;->A06:LX/02Rj;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eqz v2, :cond_9

    if-eq v1, v0, :cond_8

    const/4 v0, 0x6

    if-ne v1, v0, :cond_a

    sget-object v2, LX/0008;->A0u:Ljava/lang/Integer;

    goto :goto_0

    :cond_8
    sget-object v2, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :cond_9
    if-eq v1, v0, :cond_b

    const/4 v0, 0x6

    if-ne v1, v0, :cond_a

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_a
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_b
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method
