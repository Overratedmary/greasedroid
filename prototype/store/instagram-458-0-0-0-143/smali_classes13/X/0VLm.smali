.class public final LX/0VLm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0G7x;


# direct methods
.method public constructor <init>(LX/0G7x;)V
    .locals 0

    iput-object p1, p0, LX/0VLm;->A00:LX/0G7x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(IZ)V
    .locals 6

    iget-object v5, p0, LX/0VLm;->A00:LX/0G7x;

    iget-object v1, v5, LX/0G7x;->A05:Lcom/instagram/common/session/UserSession;

    if-eqz p2, :cond_1

    invoke-static {v1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/0Ujq;->A00:LX/0Gpm;

    sget-object v0, LX/0Ujq;->A01:[LX/0Ngz;

    aget-object v1, v0, v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-interface {v3, v4, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    :cond_0
    invoke-static {v5, p1}, LX/0G7x;->A01(LX/0G7x;I)V

    return-void

    :cond_1
    invoke-static {v1}, LX/01Ei;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0233;->A0T(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    sget-object v3, LX/0Ukq;->A00:LX/0Gpm;

    sget-object v2, LX/0Ukq;->A02:[LX/0Ngz;

    const/4 v1, 0x1

    invoke-static {v4, v3, v2, v1}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    aget-object v1, v2, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
.end method
