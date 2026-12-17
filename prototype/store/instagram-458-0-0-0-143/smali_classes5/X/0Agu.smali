.class public final LX/0Agu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SAJ;


# static fields
.field public static final A00:LX/0Agu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Agu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Agu;->A00:LX/0Agu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/04Ic;Lkotlin/jvm/functions/Function0;)LX/0WpZ;
    .locals 4

    iget-boolean v0, p0, LX/04Ic;->A19:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/04Ic;->A1R()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/04Ic;->A17()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0CvS;->A00(LX/04Ic;)LX/0LQl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x4f819db0

    invoke-interface {v3, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Ojk;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const v0, 0x56f0b282

    invoke-interface {v3, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0CDN;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0C3M;->A00:LX/0EJX;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C3M;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0WBy;->A00(LX/0C3M;)LX/0a6Y;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0a6Y;->A04:LX/0VfT;

    new-instance v2, LX/0WpZ;

    invoke-direct {v2, v1, v0}, LX/0WpZ;-><init>(LX/0clm;LX/0VfT;)V

    :cond_0
    return-object v2
.end method


# virtual methods
.method public final AUw(LX/04Ic;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 5

    iget-object v2, p1, LX/04Ic;->A0f:LX/08Gp;

    sget-object v1, LX/08Gp;->A03:LX/08Gp;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v4, 0x0

    if-eqz v0, :cond_1

    sget-object v3, LX/04Ic;->A1A:LX/08Gn;

    invoke-virtual {p1}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v2

    invoke-virtual {p1}, LX/04Ic;->A0Q()LX/06jL;

    move-result-object v1

    sget-object v0, LX/04Ic;->A1B:Ljava/util/Set;

    invoke-virtual {v3, v2, v1, v0}, LX/08Gn;->A0K(LX/05eX;LX/06jL;Ljava/util/Set;)LX/04Ic;

    move-result-object v2

    const/16 v1, 0x2a

    new-instance v0, LX/0HH1;

    invoke-direct {v0, v2, p2, v1}, LX/0HH1;-><init>(LX/04Ic;Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v2, v0}, LX/0Agu;->A00(LX/04Ic;Lkotlin/jvm/functions/Function0;)LX/0WpZ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0WpZ;->A01:LX/0VfT;

    iget-object v4, v0, LX/0VfT;->A04:Ljava/lang/String;

    :cond_1
    return-object v4
.end method

.method public final H2h(LX/04Ic;Lcom/instagram/common/session/UserSession;)LX/0WpZ;
    .locals 2

    const/16 v1, 0x2b

    new-instance v0, LX/0HH1;

    invoke-direct {v0, p1, p2, v1}, LX/0HH1;-><init>(LX/04Ic;Lcom/instagram/common/session/UserSession;I)V

    invoke-static {p1, v0}, LX/0Agu;->A00(LX/04Ic;Lkotlin/jvm/functions/Function0;)LX/0WpZ;

    move-result-object v0

    return-object v0
.end method
