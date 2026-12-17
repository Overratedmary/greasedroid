.class public final LX/0TbD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lqy;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0C6e;

.field public final synthetic A02:LX/05nx;

.field public final synthetic A03:LX/0QlB;

.field public final synthetic A04:LX/0Gxv;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0C6e;LX/05nx;LX/0QlB;LX/0Gxv;Ljava/lang/String;I)V
    .locals 0

    iput-object p4, p0, LX/0TbD;->A04:LX/0Gxv;

    iput-object p3, p0, LX/0TbD;->A03:LX/0QlB;

    iput-object p5, p0, LX/0TbD;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0TbD;->A02:LX/05nx;

    iput p6, p0, LX/0TbD;->A00:I

    iput-object p1, p0, LX/0TbD;->A01:LX/0C6e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDn(LX/0OrR;)V
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0TbD;->A04:LX/0Gxv;

    iget-object v3, p0, LX/0TbD;->A03:LX/0QlB;

    sget-object v2, LX/0DBn;->A13:LX/0DBn;

    iget-object v5, p0, LX/0TbD;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0TbD;->A02:LX/05nx;

    iget v6, v0, LX/05nx;->A0Z:I

    iget v0, p0, LX/0TbD;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual/range {v1 .. v6}, LX/0Gxv;->A00(LX/0DBn;LX/0QlB;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v1, v1, LX/0Gxv;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Ri;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, LX/0QlB;->getId()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v3, LX/0QlB;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    iget-object v7, v3, LX/0QlB;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0TbD;->A01:LX/0C6e;

    const/4 v3, 0x0

    const-string v6, "cta_primary_click"

    invoke-static/range {v0 .. v7}, LX/01Kz;->A03(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final G10()V
    .locals 0

    return-void
.end method

.method public final G11()V
    .locals 0

    return-void
.end method
