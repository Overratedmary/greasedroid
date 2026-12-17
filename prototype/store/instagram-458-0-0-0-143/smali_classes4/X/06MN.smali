.class public final LX/06MN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAx;


# instance fields
.field public A00:Z

.field public final A01:LX/06GE;

.field public final A02:LX/0NaY;

.field public final A03:LX/0PSw;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/06GE;LX/0NaY;LX/0PSw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/06MN;->A02:LX/0NaY;

    iput-object p1, p0, LX/06MN;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/06MN;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/06MN;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/06MN;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/06MN;->A01:LX/06GE;

    iput-object p4, p0, LX/06MN;->A03:LX/0PSw;

    return-void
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
    .locals 7

    const/4 v0, 0x4

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    if-eqz p2, :cond_5

    if-nez p3, :cond_5

    if-eqz p4, :cond_5

    if-nez p5, :cond_5

    iget-object v4, p0, LX/06MN;->A02:LX/0NaY;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0xc8

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-le v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    iget-object v0, p0, LX/06MN;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/06MM;

    if-eqz v0, :cond_2

    if-eqz v3, :cond_4

    :cond_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-interface {v4, v0}, LX/0NaY;->Esj(Ljava/lang/Integer;)V

    return v5

    :cond_2
    iget-object v0, p0, LX/06MN;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114fe00007585L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v3, :cond_1

    iget-boolean v0, p0, LX/06MN;->A00:Z

    if-nez v0, :cond_3

    iput-boolean v5, p0, LX/06MN;->A00:Z

    iget-object v3, p0, LX/06MN;->A01:LX/06GE;

    iget-object v0, p0, LX/06MN;->A03:LX/0PSw;

    invoke-static {v0}, LX/06Jv;->A00(LX/0PSw;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "text_studio_button"

    const-string v0, "composer"

    invoke-virtual {v3, v1, v2, v0}, LX/06GE;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const/16 v1, 0x17

    new-instance v0, LX/09m8;

    invoke-direct {v0, p0, v1}, LX/09m8;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/0NaY;->HyU(Lkotlin/jvm/functions/Function0;)V

    :cond_4
    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    return v6
.end method
