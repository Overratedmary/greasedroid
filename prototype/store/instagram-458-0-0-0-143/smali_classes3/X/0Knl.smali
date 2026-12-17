.class public final LX/0Knl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sA5;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/06oj;

.field public final synthetic A02:LX/0Esn;

.field public final synthetic A03:LX/00I0;

.field public final synthetic A04:LX/07qR;

.field public final synthetic A05:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Esn;LX/00I0;LX/07qR;LX/0VUU;)V
    .locals 0

    iput-object p4, p0, LX/0Knl;->A03:LX/00I0;

    iput-object p5, p0, LX/0Knl;->A04:LX/07qR;

    iput-object p2, p0, LX/0Knl;->A01:LX/06oj;

    iput-object p1, p0, LX/0Knl;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0Knl;->A05:LX/0VUU;

    iput-object p3, p0, LX/0Knl;->A02:LX/0Esn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F23(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x48d6b363

    if-eq v1, v0, :cond_3

    const v0, -0x1b13c731

    if-eq v1, v0, :cond_2

    const v0, -0x17fca70f

    if-ne v1, v0, :cond_0

    const-string/jumbo v0, "remove_from_ad_activity"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Knl;->A03:LX/00I0;

    sget-object v0, LX/00J3;->A04:LX/00J3;

    :goto_0
    iput-object v0, v1, LX/00I0;->A1M:LX/00J3;

    :cond_0
    iget-object v4, p0, LX/0Knl;->A04:LX/07qR;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/0Knl;->A01:LX/06oj;

    const-string/jumbo v1, "itas-android"

    const v0, -0x2a731454

    invoke-static {v3, v1, v0, v2}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x482b3c76

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/08f7;

    invoke-direct {v0, v1}, LX/08f7;-><init>(LX/08lS;)V

    invoke-virtual {v4, v0, v2, v2}, LX/07qR;->A0g(LX/08f7;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0008;->A0u:Ljava/lang/Integer;

    const-string/jumbo v1, "report_or_hide"

    invoke-virtual {v4}, LX/07qR;->A0f()Z

    move-result v0

    invoke-static {v4, v2, v1, v0}, LX/07qR;->A01(LX/07qR;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-virtual {v4}, LX/07qR;->A0a()V

    invoke-virtual {v4}, LX/07qR;->A0T()V

    :cond_1
    sget-object v0, LX/0Ja7;->A01:Ljava/util/EnumSet;

    iget-object v3, p0, LX/0Knl;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0Knl;->A05:LX/0VUU;

    iget-object v1, p0, LX/0Knl;->A01:LX/06oj;

    const-string/jumbo v2, "itas-android"

    const v0, -0x6763bb0a

    invoke-virtual {v1, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v6, LX/09jO;

    invoke-direct {v6, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v5, p0, LX/0Knl;->A03:LX/00I0;

    iget-object v4, v5, LX/00I0;->A1M:LX/00J3;

    move-object v7, p2

    invoke-static/range {v3 .. v8}, LX/0Ja7;->A00(Lcom/instagram/common/session/UserSession;LX/00J3;LX/00I0;LX/09jO;Ljava/lang/String;LX/0VUU;)V

    return-void

    :cond_2
    const/16 v0, 0x84

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Knl;->A03:LX/00I0;

    sget-object v0, LX/00J3;->A0A:LX/00J3;

    goto :goto_0

    :cond_3
    const-string/jumbo v0, "report_button"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Knl;->A03:LX/00I0;

    sget-object v0, LX/00J3;->A0B:LX/00J3;

    goto :goto_0
.end method

.method public final bridge F2A(Ljava/lang/Float;F)V
    .locals 0

    return-void
.end method

.method public final bridge F2F()V
    .locals 0

    return-void
.end method

.method public final bridge F2G()V
    .locals 0

    return-void
.end method

.method public final bridge F2L()V
    .locals 0

    return-void
.end method

.method public final bridge F2M()V
    .locals 0

    return-void
.end method

.method public final bridge F2z()V
    .locals 0

    return-void
.end method

.method public final bridge F30()V
    .locals 0

    return-void
.end method

.method public final bridge F31()V
    .locals 0

    return-void
.end method

.method public final bridge FwH(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge G9D(II)V
    .locals 0

    return-void
.end method

.method public final bridge GIQ()V
    .locals 0

    return-void
.end method

.method public final GXb()V
    .locals 3

    iget-object v2, p0, LX/0Knl;->A03:LX/00I0;

    sget-object v0, LX/00J3;->A0D:LX/00J3;

    iput-object v0, v2, LX/00I0;->A1M:LX/00J3;

    iget-object v1, p0, LX/0Knl;->A02:LX/0Esn;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Knl;->A01:LX/06oj;

    invoke-interface {v1, v0, v2}, LX/0Esn;->GXi(LX/06oj;LX/00I0;)V

    :cond_0
    return-void
.end method
