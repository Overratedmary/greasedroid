.class public final LX/01RN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/0C6e;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01RN;->A01:Landroid/content/Context;

    iput-object p3, p0, LX/01RN;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/01RN;->A02:LX/0C6e;

    iput-object p4, p0, LX/01RN;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/01RN;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A00(LX/01Tr;Lkotlin/jvm/functions/Function1;)LX/0Dtp;
    .locals 10

    iget v9, p1, LX/01Tr;->A01:I

    iget-object v1, p0, LX/01RN;->A01:Landroid/content/Context;

    iget v0, p1, LX/01Tr;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    iget-object v7, p0, LX/01RN;->A04:Ljava/lang/String;

    iget-boolean v6, p1, LX/01Tr;->A05:Z

    iget-boolean v5, p1, LX/01Tr;->A04:Z

    const/4 v0, 0x4

    new-instance v4, LX/0SX7;

    invoke-direct {v4, v0, p2, p1, p0}, LX/0SX7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, LX/01RN;->A00:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x16

    new-instance v0, LX/0SSG;

    invoke-direct {v0, p1, p0, v1}, LX/0SSG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/0HB9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0HB9;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0HB9;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0HB9;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0Dtp;

    invoke-direct {v1}, LX/01H0;-><init>()V

    iput v9, v1, LX/0Dtp;->A00:I

    iput-object v8, v1, LX/0Dtp;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/0Dtp;->A03:Ljava/lang/String;

    iput-boolean v6, v1, LX/0Dtp;->A05:Z

    iput-boolean v5, v1, LX/0Dtp;->A04:Z

    iput-object v2, v1, LX/0Dtp;->A01:LX/0HB9;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A01(LX/01Tr;)LX/0VS2;
    .locals 6

    iget v5, p1, LX/01Tr;->A01:I

    iget-object v1, p0, LX/01RN;->A01:Landroid/content/Context;

    iget v0, p1, LX/01Tr;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/01RN;->A04:Ljava/lang/String;

    iget-boolean v2, p1, LX/01Tr;->A05:Z

    iget-boolean v0, p1, LX/01Tr;->A04:Z

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0VS2;

    invoke-direct {v1}, LX/01H0;-><init>()V

    iput v5, v1, LX/0VS2;->A00:I

    iput-object v4, v1, LX/0VS2;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0VS2;->A02:Ljava/lang/String;

    iput-boolean v2, v1, LX/0VS2;->A04:Z

    iput-boolean v0, v1, LX/0VS2;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A02(LX/01Tr;)V
    .locals 5

    iget-object v4, p0, LX/01RN;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/01RN;->A02:LX/0C6e;

    const/4 v2, 0x0

    sget-object v0, LX/01Tr;->A09:LX/01Tr;

    if-eq p1, v0, :cond_1

    sget-object v0, LX/01Tr;->A0C:LX/01Tr;

    if-eq p1, v0, :cond_1

    sget-object v0, LX/01Tr;->A0D:LX/01Tr;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/01Tr;->A0E:LX/01Tr;

    const/4 v2, 0x2

    if-ne p1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    iget-boolean v0, p1, LX/01Tr;->A04:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "business_inbox_hmps_banner_dismissed"

    invoke-static {v3, v4, v1, v0, v2}, LX/07YK;->A0T(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;I)V

    return-void
.end method

.method public final A03(LX/01Tr;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/01RN;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/01RN;->A02:LX/0C6e;

    const/4 v2, 0x0

    sget-object v0, LX/01Tr;->A09:LX/01Tr;

    if-eq p1, v0, :cond_1

    sget-object v0, LX/01Tr;->A0C:LX/01Tr;

    if-eq p1, v0, :cond_1

    sget-object v0, LX/01Tr;->A0D:LX/01Tr;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/01Tr;->A0E:LX/01Tr;

    const/4 v2, 0x2

    if-ne p1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    iget-boolean v0, p1, LX/01Tr;->A04:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "business_inbox_hmps_banner_impression"

    invoke-static {v3, v4, v1, v0, v2}, LX/07YK;->A0T(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;I)V

    return-void
.end method
