.class public final LX/06Ln;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAx;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0NaB;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:LX/06KH;

.field public final A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/06KH;LX/0NaB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06Ln;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/06Ln;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/06Ln;->A01:LX/0NaB;

    iput-object p2, p0, LX/06Ln;->A03:LX/06KH;

    iput-object p5, p0, LX/06Ln;->A04:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private final A00(ZZZ)Z
    .locals 6

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    if-nez p2, :cond_0

    const/4 v4, 0x1

    if-eqz p3, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    iget-object v3, p0, LX/06Ln;->A01:LX/0NaB;

    sget-object v2, LX/06KG;->A0U:LX/06KG;

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/06Ln;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3, v2, v0, v1}, LX/0NaB;->Hxt(LX/06KG;Lkotlin/jvm/functions/Function0;Z)V

    return v4

    :cond_2
    const/16 v1, 0x28

    new-instance v0, LX/0HG2;

    invoke-direct {v0, v1}, LX/0HG2;-><init>(I)V

    invoke-interface {v3, v2, v0, v5}, LX/0NaB;->Hxt(LX/06KG;Lkotlin/jvm/functions/Function0;Z)V

    return v4
.end method


# virtual methods
.method public final bridge EtG()V
    .locals 0

    return-void
.end method

.method public final bridge EuX()V
    .locals 0

    return-void
.end method

.method public final EuY(Ljava/lang/String;ZZZZZ)Z
    .locals 6

    const/4 v0, 0x4

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    if-nez p5, :cond_1

    iget-object v1, p0, LX/06Ln;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06Tf;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/06Lh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v1, p0, LX/06Ln;->A03:LX/06KH;

    sget-object v0, LX/06KH;->A04:LX/06KH;

    if-ne v1, v0, :cond_3

    iget-object v3, p0, LX/06Ln;->A01:LX/0NaB;

    sget-object v2, LX/06KG;->A0U:LX/06KG;

    const/16 v1, 0x43

    new-instance v0, LX/09Qv;

    invoke-direct {v0, v1}, LX/09Qv;-><init>(I)V

    invoke-interface {v3, v2, v0, v5}, LX/0NaB;->Hxt(LX/06KG;Lkotlin/jvm/functions/Function0;Z)V

    :cond_1
    return v5

    :cond_2
    const/4 v4, 0x1

    if-eqz p2, :cond_0

    if-nez p3, :cond_0

    if-eqz p4, :cond_0

    const v0, 0xc02e

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07HB;

    const-string v0, "This operation must be run on UI thread."

    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, LX/07HB;->A03(Ljava/lang/String;)LX/0AOY;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/06Ln;->A01:LX/0NaB;

    sget-object v2, LX/06KG;->A0V:LX/06KG;

    const/16 v1, 0xb

    new-instance v0, LX/0C68;

    invoke-direct {v0, p0, v1}, LX/0C68;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v2, v0, v4}, LX/0NaB;->Hxt(LX/06KG;Lkotlin/jvm/functions/Function0;Z)V

    return v5

    :cond_3
    invoke-direct {p0, p2, p3, p4}, LX/06Ln;->A00(ZZZ)Z

    move-result v5

    return v5
.end method
