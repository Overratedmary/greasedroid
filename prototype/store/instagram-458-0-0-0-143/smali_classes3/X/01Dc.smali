.class public final LX/01Dc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0q8D;

.field public final A01:LX/021X;

.field public final A02:LX/1aYm;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v2

    iput-object v2, p0, LX/01Dc;->A01:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v1, v2}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/01Dc;->A02:LX/1aYm;

    const/16 v1, 0xe

    new-instance v0, LX/08gL;

    invoke-direct {v0, v2, v1}, LX/08gL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/01Dc;->A00:LX/0q8D;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/01Dc;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v1, LX/07v3;

    invoke-direct {v1, v0}, LX/07v3;-><init>(I)V

    const-class v0, LX/01Dc;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Dc;

    return-object v0
.end method

.method public static final A01(LX/0BV0;)Z
    .locals 2

    const v1, 0x47e76c0d

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {p0, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x812f1c6

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x337a8b

    invoke-interface {p0, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v1, LX/0XGk;->A05:LX/0XGk;

    const v0, 0x4f22f525

    invoke-interface {p0, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0XGk;->A04:LX/0XGk;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A02()LX/0XGk;
    .locals 3

    iget-object v0, p0, LX/01Dc;->A01:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Xoj;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    const v1, 0x7e146478

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0XGk;->A05:LX/0XGk;

    const v0, 0x4f22f525

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0XGk;

    :cond_0
    return-object v0
.end method

.method public final A03()LX/0BV0;
    .locals 5

    iget-object v0, p0, LX/01Dc;->A01:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BV0;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    invoke-interface {v4}, LX/0BV0;->EZH()Ljava/lang/Boolean;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, LX/0BV0;->EQa()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    return-object v3
.end method

.method public final A04()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/01Dc;->A01:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BV0;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/01Dc;->A01(LX/0BV0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/0BV0;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final A05(LX/0BV0;)V
    .locals 4

    iget-object v3, p0, LX/01Dc;->A01:LX/021X;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    const v1, 0x26bd7c1a

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {p1, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x238fa720

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v3, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_0
    move-object p1, v2

    goto :goto_0
.end method

.method public final A06()Z
    .locals 3

    iget-object v0, p0, LX/01Dc;->A01:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BV0;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/01Dc;->A01(LX/0BV0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0BV0;->DEl()LX/0hKu;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    return v2
.end method
