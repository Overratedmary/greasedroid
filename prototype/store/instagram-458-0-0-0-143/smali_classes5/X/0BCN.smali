.class public final LX/0BCN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Mar;

.field public final A02:LX/06Sp;

.field public final A03:LX/01s8;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/06Sp;LX/01s8;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BCN;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0BCN;->A01:LX/0Mar;

    iput-object p4, p0, LX/0BCN;->A03:LX/01s8;

    iput-object p3, p0, LX/0BCN;->A02:LX/06Sp;

    return-void
.end method


# virtual methods
.method public final A00(LX/0DBX;LX/04Ic;I)V
    .locals 10

    const/4 v4, 0x0

    iget-object v0, p0, LX/0BCN;->A02:LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0h()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v6, p0, LX/0BCN;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0BCN;->A01:LX/0Mar;

    new-instance v1, LX/07HW;

    invoke-direct {v1, v6, v5}, LX/07HW;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    sget-object v0, LX/07qT;->A03:LX/07qT;

    invoke-virtual {v1, v3, v0, p2, v4}, LX/07HW;->A03(Landroid/view/View;LX/07qT;LX/04Ic;Z)V

    invoke-static {v6}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v2

    sget-object v1, LX/07qT;->A04:LX/07qT;

    new-array v0, v4, [Ljava/lang/String;

    invoke-virtual {v2, v3, v1, v0, v4}, LX/03yY;->A0I(Landroid/view/View;LX/07qT;[Ljava/lang/String;I)V

    sget-object v0, LX/0BxY;->A00:LX/0ByJ;

    invoke-virtual {p2, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0BxY;

    if-eqz v7, :cond_0

    iget-object v8, p0, LX/0BCN;->A03:LX/01s8;

    sget-object v3, LX/0DBn;->A04:LX/0DBn;

    move-object v4, p1

    move v9, p3

    invoke-static/range {v3 .. v9}, LX/0DBV;->A07(LX/0DBn;LX/0DBX;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0BxY;LX/01s8;I)V

    :cond_0
    return-void
.end method
