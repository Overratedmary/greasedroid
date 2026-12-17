.class public final LX/0xua;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0xua;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xua;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0xua;->A00:LX/0xua;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/02ny;LX/0lfK;Lcom/instagram/common/session/UserSession;)LX/0mX1;
    .locals 2

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0rgY;->A00(LX/0lfK;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p2, p3}, LX/0zcA;->A00(LX/02ny;LX/0lfK;Lcom/instagram/common/session/UserSession;)LX/0mXL;

    move-result-object v1

    sget-object v0, LX/0mXL;->A02:LX/0mXL;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/108i;->A00:LX/108i;

    invoke-virtual {v0, p1, p2, p3}, LX/108i;->A06(LX/02ny;LX/0lfK;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p3}, LX/0rdq;->A00(LX/02ny;Lcom/instagram/common/session/UserSession;)LX/0mX1;

    move-result-object v1

    invoke-virtual {p2}, LX/0lfK;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0mX1;->A05:LX/0mX1;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0mX1;->A02:LX/0mX1;

    if-ne v1, v0, :cond_1

    :cond_0
    sget-object v1, LX/0mX1;->A04:LX/0mX1;

    :cond_1
    return-object v1
.end method

.method public final A01(LX/02ny;LX/0lfK;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 5

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p2, LX/0lfK;->A0J:Ljava/lang/String;

    iget-object v3, p2, LX/0lfK;->A0E:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, LX/0rgY;->A00(LX/0lfK;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, p2, p3}, LX/0zcA;->A00(LX/02ny;LX/0lfK;Lcom/instagram/common/session/UserSession;)LX/0mXL;

    move-result-object v1

    sget-object v0, LX/0mXL;->A02:LX/0mXL;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/108i;->A00:LX/108i;

    invoke-virtual {v0, p1, p2, p3}, LX/108i;->A06(LX/02ny;LX/0lfK;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, LX/0lfK;->A02()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x83144c0000072eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, p1, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x4276722c

    if-eq v1, v0, :cond_1

    const v0, 0x1bf79805

    if-ne v1, v0, :cond_1

    const-string v0, "cta_label"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    :cond_0
    return-object v3

    :cond_1
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    return-object v4
.end method
