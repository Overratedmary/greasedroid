.class public final LX/0IPM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QKm;


# instance fields
.field public final A00:LX/0INn;

.field public final A01:LX/0INo;


# direct methods
.method public constructor <init>(LX/0INo;LX/0INn;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0IPM;->A01:LX/0INo;

    iput-object p2, p0, LX/0IPM;->A00:LX/0INn;

    return-void
.end method


# virtual methods
.method public final BFl()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final BFt()Ljava/lang/String;
    .locals 1

    const-string v0, "chaining_icon"

    return-object v0
.end method

.method public final synthetic CAg()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic DV5()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic DwX()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final synthetic Fiw()V
    .locals 0

    return-void
.end method

.method public final synthetic Hej()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget-object v3, p0, LX/0IPM;->A01:LX/0INo;

    iget-object v4, p0, LX/0IPM;->A00:LX/0INn;

    iget-boolean v2, v4, LX/0INn;->A04:Z

    if-nez v2, :cond_1

    sget-object v1, LX/0W5Q;->A00:LX/0W5Q;

    iget-object v0, v3, LX/0INo;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, p1, v0}, LX/0W5Q;->A03(Landroid/view/View;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/0INo;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    :goto_0
    iget-object v1, v3, LX/0INo;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0INo;->A02:LX/0C6e;

    new-instance v6, LX/0IPo;

    invoke-direct {v6, v0, v1}, LX/0IPo;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    sget-object v7, LX/0Jf9;->A02:LX/0Jf9;

    iget-object v0, v4, LX/0INn;->A01:LX/034w;

    iget-object v5, v0, LX/034w;->A02:Ljava/lang/String;

    iget-object v4, v6, LX/0IPo;->A06:LX/02kA;

    const-string v1, "chaining_button_tapped"

    iget-object v0, v4, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v4, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    if-ne v8, v7, :cond_2

    sget-object v1, LX/0OgX;->A03:LX/0OgX;

    :goto_1
    const-string v0, "action"

    invoke-interface {v4, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string/jumbo v0, "target_user_id"

    invoke-interface {v4, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0IPo;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "module"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    iget-object v1, v3, LX/0INo;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    sget-object v1, LX/0OgX;->A02:LX/0OgX;

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    goto :goto_0
.end method
