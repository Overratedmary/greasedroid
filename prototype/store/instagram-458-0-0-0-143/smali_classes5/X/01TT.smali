.class public final LX/01TT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Los;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/01TQ;

.field public final synthetic A02:LX/01SX;


# direct methods
.method public constructor <init>(LX/01TQ;LX/01SX;I)V
    .locals 0

    iput-object p2, p0, LX/01TT;->A02:LX/01SX;

    iput-object p1, p0, LX/01TT;->A01:LX/01TQ;

    iput p3, p0, LX/01TT;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FEW(Landroid/text/style/ClickableSpan;Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {p4, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v3, p0, LX/01TT;->A02:LX/01SX;

    iget-object v0, v3, LX/01SX;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01SV;

    iget-object v0, v2, LX/01SV;->A01:Ljava/lang/String;

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v1

    new-array v0, v6, [Ljava/lang/String;

    invoke-virtual {v1, p2, v0, v4}, LX/03yY;->A0O(Landroid/view/View;[Ljava/lang/String;I)V

    iget-object v0, p0, LX/01TT;->A01:LX/01TQ;

    iget-object v4, v2, LX/01SV;->A00:Ljava/lang/String;

    iget v5, p0, LX/01TT;->A00:I

    iget-object v0, v0, LX/01TQ;->A00:LX/01SR;

    iget-object v2, v3, LX/01SX;->A00:LX/06oj;

    iget-object v3, v3, LX/01SX;->A01:LX/00I0;

    iget-object v1, v0, LX/01SR;->A01:LX/0Mcv;

    invoke-interface/range {v1 .. v6}, LX/0Mcv;->FEy(LX/06oj;LX/00I0;Ljava/lang/String;IZ)V

    return-void

    :cond_1
    iget-object v0, p0, LX/01TT;->A01:LX/01TQ;

    iget-object v0, v0, LX/01TQ;->A00:LX/01SR;

    iget-object v2, v3, LX/01SX;->A00:LX/06oj;

    iget-object v1, v3, LX/01SX;->A01:LX/00I0;

    iget-object v0, v0, LX/01SR;->A01:LX/0Mcv;

    invoke-interface {v0, v2, v1, v4}, LX/0Mcv;->FEw(LX/06oj;LX/00I0;Z)V

    return-void
.end method
