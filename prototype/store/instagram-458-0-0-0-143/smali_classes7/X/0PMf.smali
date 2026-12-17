.class public final LX/0PMf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QLb;


# instance fields
.field public final synthetic A00:LX/0IC7;


# direct methods
.method public constructor <init>(LX/0IC7;)V
    .locals 0

    iput-object p1, p0, LX/0PMf;->A00:LX/0IC7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DfN()I
    .locals 1

    iget-object v0, p0, LX/0PMf;->A00:LX/0IC7;

    iget-object v0, v0, LX/0IC7;->A09:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final EKB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EP2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Eas()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge Fr5()V
    .locals 0

    return-void
.end method

.method public final GSZ(LX/0JHx;Ljava/lang/Integer;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0PMf;->A00:LX/0IC7;

    iget-object v0, v2, LX/0IC7;->A0R:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    iget-object v0, p1, LX/0JHx;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0KOa;->A00(LX/02po;Ljava/lang/String;)V

    iget-object v0, v2, LX/0IC7;->A0F:LX/0MTQ;

    const-string v4, "Required value was null."

    if-eqz v0, :cond_6

    const/4 v3, 0x0

    invoke-virtual {v0, v3, p1}, LX/0MTQ;->A06(Lcom/instagram/common/util/gradient/BackgroundGradientColors;LX/0JHx;)V

    iget-object v1, v2, LX/0IC7;->A0C:LX/0DyZ;

    if-eqz v1, :cond_5

    iget-object v0, p1, LX/0JHx;->A00:LX/0JHy;

    invoke-virtual {v1, v0}, LX/0DyZ;->A00(LX/0JHy;)V

    iget-object v1, v2, LX/0IC7;->A0B:LX/0Dyz;

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/0IC7;->A00(LX/0IC7;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1, v1}, LX/0LOR;->A01(Landroid/content/Context;LX/0JHx;LX/0Dyz;)V

    invoke-virtual {v1}, LX/0Dyz;->A13()V

    invoke-static {v1, v2}, LX/0IC7;->A03(Landroid/graphics/drawable/Drawable;LX/0IC7;)V

    :cond_0
    invoke-static {v2}, LX/0IC7;->A0B(LX/0IC7;)V

    invoke-static {v2}, LX/0IC7;->A0C(LX/0IC7;)V

    invoke-static {v2}, LX/0IC7;->A0D(LX/0IC7;)V

    invoke-static {v2}, LX/0IC7;->A0E(LX/0IC7;)V

    invoke-static {v2}, LX/0IC7;->A0F(LX/0IC7;)V

    invoke-static {v2}, LX/0IC7;->A0G(LX/0IC7;)V

    invoke-static {v2}, LX/0IC7;->A0H(LX/0IC7;)V

    invoke-static {v2}, LX/0IC7;->A0I(LX/0IC7;)V

    invoke-static {v2}, LX/0IC7;->A0J(LX/0IC7;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne p2, v0, :cond_4

    iget-object v1, v2, LX/0IC7;->A0D:LX/0DyX;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/0IC7;->A0C:LX/0DyZ;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0DyZ;->A00:LX/0JHy;

    invoke-virtual {v1, v3, v0}, LX/0DyX;->A00(LX/0SUt;LX/0JHy;)V

    iget-object v0, v2, LX/0IC7;->A0C:LX/0DyZ;

    iget-object v1, v2, LX/0IC7;->A0D:LX/0DyX;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0DyZ;->A00:LX/0JHy;

    invoke-virtual {v1, v0}, LX/0DyX;->A01(LX/0JHy;)V

    :cond_1
    iget-object v1, v2, LX/0IC7;->A09:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v1, :cond_4

    new-instance v0, LX/0mhe;

    invoke-direct {v0, v2}, LX/0mhe;-><init>(LX/0IC7;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    return-void

    :cond_5
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge GTB()V
    .locals 0

    return-void
.end method

.method public final bridge Hgw()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
