.class public final LX/069B;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/069B;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/069B;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/069B;->A00:LX/069B;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-wide v1, 0x8110d500086009L

    :goto_0
    sget-object v0, LX/02ny;->A06:LX/02ny;

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    return v0

    :cond_0
    const-wide v1, 0x8110d500076008L

    goto :goto_0

    :cond_1
    const-wide v1, 0x8110d500046005L

    goto :goto_0
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/067N;
    .locals 7

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez p6, :cond_7

    :try_start_0
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2, p4, v3, v5}, LX/01Bc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;ZZ)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-static {p1, p2, p4, v3, v5}, LX/01Bc;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;ZZ)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :goto_0
    invoke-static {p1, p2, p4, v3, v5}, LX/01Bc;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne p3, v0, :cond_2

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    sget-object v0, LX/067N;->A02:LX/067N;

    return-object v0

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    if-eqz v2, :cond_6

    sget-object v0, LX/067N;->A04:LX/067N;

    return-object v0

    :cond_6
    if-eqz p7, :cond_7

    invoke-static {p1, p3}, LX/069B;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/067N;->A03:LX/067N;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/0C7Z;

    invoke-direct {v1, p3, v5}, LX/0C7Z;-><init>(Ljava/lang/Object;I)V

    const-string v0, "AIGMLabelTypeResolver"

    invoke-virtual {v3, v2, v0, v4, v1}, LX/02gx;->A0J(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    return-object v6

    :cond_7
    return-object v6
.end method
