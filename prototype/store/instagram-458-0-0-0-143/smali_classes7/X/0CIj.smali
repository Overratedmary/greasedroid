.class public final LX/0CIj;
.super LX/0V3e;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0CIi;LX/0CIi;LX/0qLf;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V
    .locals 10

    const/4 v8, 0x1

    invoke-static {p4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0CIp;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p3

    move v9, v7

    invoke-direct/range {v2 .. v9}, LX/0V3e;-><init>(LX/0CIi;LX/0CIi;LX/0pVH;LX/0qLf;ZZZ)V

    iput-object p4, p0, LX/0CIj;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0CIj;->A01:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0MMT;->A07:LX/0CIx;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, LX/0V3e;->H8Y(LX/0CIx;Ljava/lang/Object;)V

    sget-object v0, LX/0MMT;->A04:LX/0CIx;

    invoke-virtual {p0, v0, v1}, LX/0V3e;->H8Y(LX/0CIx;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final AwY(LX/0CIx;)Ljava/lang/Object;
    .locals 6

    const/4 v4, 0x0

    iget v2, p1, LX/0CIx;->A00:I

    const/16 v0, 0xa

    if-eq v2, v0, :cond_b

    const/16 v0, 0x1f

    const/4 v1, 0x1

    if-eq v2, v0, :cond_d

    const/16 v0, 0x21

    if-eq v2, v0, :cond_7

    const/16 v0, 0x2f

    if-eq v2, v0, :cond_6

    const/16 v0, 0x4a

    if-eq v2, v0, :cond_d

    const/16 v0, 0x2b

    if-eq v2, v0, :cond_5

    const/16 v0, 0x2c

    if-eq v2, v0, :cond_4

    const/16 v0, 0x40

    if-eq v2, v0, :cond_3

    const/16 v0, 0x41

    if-eq v2, v0, :cond_d

    const/16 v0, 0x42

    if-eq v2, v0, :cond_2

    const/16 v0, 0x44

    if-eq v2, v0, :cond_1

    const/16 v0, 0x45

    if-eq v2, v0, :cond_0

    const/16 v0, 0x4c

    if-eq v2, v0, :cond_c

    invoke-super {p0, p1}, LX/0V3e;->AwY(LX/0CIx;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0CIj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8100ca002b0256L

    goto/16 :goto_1

    :cond_1
    iget-object v0, p0, LX/0CIj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81111e000061deL

    goto/16 :goto_1

    :cond_2
    iget-object v0, p0, LX/0CIj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f380000559aL

    goto/16 :goto_1

    :cond_3
    iget-object v0, p0, LX/0CIj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e7f00005146L    # 3.0361800973497E-306

    goto/16 :goto_1

    :cond_4
    iget-object v0, p0, LX/0CIj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81083900002cf8L

    goto/16 :goto_1

    :cond_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v0, p0, LX/0CIj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108a600003198L

    goto :goto_1

    :cond_7
    new-instance v3, LX/0CO0;

    invoke-direct {v3}, LX/0CO0;-><init>()V

    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v0, "google"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0ehd;->A03:LX/0feE;

    invoke-static {v0, v3}, LX/0OQe;->A00(LX/0feE;LX/0Pc2;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    :goto_0
    iget-object v0, p0, LX/0CIj;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_2

    :cond_9
    iget-object v5, p0, LX/0CIj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x810441000011cbL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x8107cd00002a5dL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_0

    :cond_a
    const/4 v1, 0x0

    goto :goto_2

    :cond_b
    iget-object v0, p0, LX/0CIj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810134000004a5L

    goto :goto_1

    :cond_c
    iget-object v1, p0, LX/0CIj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static {v1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e7f00025148L

    :goto_1
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    :cond_d
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
