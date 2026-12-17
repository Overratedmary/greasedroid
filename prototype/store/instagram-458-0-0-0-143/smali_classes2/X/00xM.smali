.class public final LX/00xM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00xM;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/00xM;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v1, LX/07wK;

    invoke-direct {v1, p0, v0}, LX/07wK;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/00xM;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00xM;

    return-object v0
.end method


# virtual methods
.method public final A01()F
    .locals 2

    iget-object v0, p0, LX/00xM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00xP;->A00(Lcom/instagram/common/session/UserSession;)LX/00xP;

    move-result-object v0

    iget v0, v0, LX/00xP;->A0B:I

    int-to-float v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    return v1
.end method

.method public final A02(Ljava/lang/Integer;ZZ)Z
    .locals 4

    iget-object v2, p0, LX/00xM;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    const/4 v0, 0x5

    new-instance v1, LX/07wK;

    invoke-direct {v1, v2, v0}, LX/07wK;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/03jo;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03jo;

    iget-object v0, v0, LX/03jo;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/03jo;->A00(Lcom/instagram/common/session/UserSession;)LX/03jo;

    move-result-object v0

    iget-object v0, v0, LX/03jo;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_0
    return v3

    :cond_1
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    if-nez p3, :cond_3

    if-nez p2, :cond_2

    invoke-static {v2}, LX/00xP;->A00(Lcom/instagram/common/session/UserSession;)LX/00xP;

    move-result-object v1

    iget v2, v1, LX/00xP;->A0C:I

    const/4 v1, 0x2

    if-ne v2, v1, :cond_0

    :cond_2
    if-lez v0, :cond_0

    :cond_3
    const/4 v3, 0x1

    return v3

    :cond_4
    invoke-static {v2}, LX/00xP;->A00(Lcom/instagram/common/session/UserSession;)LX/00xP;

    move-result-object v0

    iget v0, v0, LX/00xP;->A0D:I

    goto :goto_0
.end method
