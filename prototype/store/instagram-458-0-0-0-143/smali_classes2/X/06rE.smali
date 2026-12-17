.class public final LX/06rE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/02oG;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/02oG;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06rE;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/06rE;->A01:LX/02oG;

    iput-object p3, p0, LX/06rE;->A02:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/04Hd;)Z
    .locals 3

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x2c

    new-instance v1, LX/08Aa;

    invoke-direct {v1, v0}, LX/08Aa;-><init>(I)V

    const v0, 0x712d1c64

    invoke-static {p0, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x8002

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00zW;

    const v0, 0x3191481a

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/010B;

    invoke-direct {v0, v1}, LX/010B;-><init>(LX/08lS;)V

    invoke-virtual {v2, v0}, LX/00zW;->A03(LX/010B;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A01(IIIZ)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, LX/06rE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8107d500022a93L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v3, 0xbb8

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-ge p1, v3, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v0, :cond_4

    sub-int/2addr p1, p2

    if-gt v2, p1, :cond_1

    const/4 v0, 0x1

    if-lt p1, v3, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    if-eqz p4, :cond_6

    if-nez v0, :cond_3

    :goto_0
    if-eqz v1, :cond_6

    :cond_3
    return v2

    :cond_4
    if-ltz p3, :cond_5

    sub-int/2addr p1, p3

    if-ge p1, v3, :cond_5

    return v2

    :cond_5
    if-eqz p4, :cond_6

    goto :goto_0

    :cond_6
    return v4
.end method

.method public final A02(LX/03Ux;)Z
    .locals 7

    if-eqz p1, :cond_2

    iget-object v6, p1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x14

    new-instance v2, LX/08BA;

    invoke-direct {v2, v0}, LX/08BA;-><init>(I)V

    const v1, 0x3566521

    const/4 v0, 0x0

    if-nez v6, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    invoke-interface {v6, v6, v2, v1}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    const v5, 0x8002

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00zW;

    const v4, 0x355020ee

    invoke-interface {v6, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/07Jl;

    invoke-direct {v0, v1}, LX/07Jl;-><init>(LX/08lS;)V

    iget-object v3, p0, LX/06rE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v3, v0}, LX/00zW;->A01(Lcom/instagram/common/session/UserSession;LX/07Jl;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00zW;

    invoke-interface {v6, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/07Jl;

    invoke-direct {v0, v1}, LX/07Jl;-><init>(LX/08lS;)V

    invoke-virtual {v2, v3, v0}, LX/00zW;->A00(Lcom/instagram/common/session/UserSession;LX/07Jl;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const v0, -0x32768fa3

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/07Ih;

    invoke-direct {v1, v0}, LX/07Ih;-><init>(LX/08lS;)V

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/00tX;->A04(LX/07Ih;LX/00vC;Ljava/lang/String;)LX/00wH;

    move-result-object v0

    iget-boolean v0, v0, LX/00wH;->A0i:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final A03(LX/03Lz;)Z
    .locals 4

    if-eqz p1, :cond_1

    iget-object v2, p0, LX/06rE;->A01:LX/02oG;

    iget-object v3, p1, LX/06Si;->A01:LX/08lS;

    const v0, -0x349624aa    # -1.5326038E7f

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/016v;

    invoke-direct {v1, v0}, LX/016v;-><init>(LX/08lS;)V

    iget-object v0, p0, LX/06rE;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/02oG;->A0F(LX/016v;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/01r8;->A00:LX/01r8;

    const v0, 0x7b49078a

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/01rI;

    invoke-direct {v1, v0}, LX/01rI;-><init>(LX/08lS;)V

    iget-object v0, p0, LX/06rE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v1}, LX/01r8;->A01(Lcom/instagram/common/session/UserSession;LX/01rI;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, -0x29ffbb96

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03Ux;

    invoke-direct {v0, v1}, LX/03Ux;-><init>(LX/08lS;)V

    invoke-virtual {p0, v0}, LX/06rE;->A02(LX/03Ux;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, -0x7219b3ae

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x21

    new-instance v1, LX/08BC;

    invoke-direct {v1, v0}, LX/08BC;-><init>(I)V

    const v0, 0x7977eb0

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
