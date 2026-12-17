.class public final LX/0JWk;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/0VeQ;

.field public final synthetic A01:LX/0B5M;

.field public final synthetic A02:Ljava/lang/Boolean;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0VeQ;LX/0B5M;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0JWk;->A00:LX/0VeQ;

    iput-object p4, p0, LX/0JWk;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0JWk;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0JWk;->A01:LX/0B5M;

    iput-object p3, p0, LX/0JWk;->A02:Ljava/lang/Boolean;

    iput-object p6, p0, LX/0JWk;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final A00()LX/02c3;
    .locals 12

    iget-object v2, p0, LX/0JWk;->A00:LX/0VeQ;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v7

    if-nez v2, :cond_0

    iget-object v6, p0, LX/0JWk;->A05:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-object v5, p0, LX/0JWk;->A03:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v1, p0, LX/0JWk;->A01:LX/0B5M;

    sget-object v0, LX/0B5M;->A16:LX/02BZ;

    iget-object v0, v1, LX/0B5M;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0DEK;->A00(Lcom/instagram/common/session/UserSession;)LX/0DEK;

    move-result-object v0

    iget-object v4, v0, LX/0DEK;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, p0, LX/0JWk;->A02:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0DEY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0DEY;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/0DEY;->A04:Ljava/lang/Double;

    iput-object v0, v1, LX/0DEY;->A05:Ljava/lang/Double;

    iput-object v0, v1, LX/0DEY;->A02:Ljava/lang/Double;

    iput-object v0, v1, LX/0DEY;->A03:Ljava/lang/Double;

    iput-object v0, v1, LX/0DEY;->A07:Ljava/lang/String;

    iput-object v7, v1, LX/0DEY;->A00:Ljava/lang/Boolean;

    iput-object v3, v1, LX/0DEY;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v5, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v11, 0x0

    if-eqz v2, :cond_4

    iget-object v6, p0, LX/0JWk;->A03:Ljava/lang/String;

    if-eqz v6, :cond_4

    iget-object v1, p0, LX/0JWk;->A01:LX/0B5M;

    sget-object v0, LX/0B5M;->A16:LX/02BZ;

    iget-object v0, v1, LX/0B5M;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0DEK;->A00(Lcom/instagram/common/session/UserSession;)LX/0DEK;

    move-result-object v0

    iget-object v5, v0, LX/0DEK;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, p0, LX/0JWk;->A04:Ljava/lang/String;

    if-nez v4, :cond_1

    const-string v4, ""

    :cond_1
    iget v0, v2, LX/0VeQ;->A00:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    iget v0, v2, LX/0VeQ;->A01:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    iget-object v0, v2, LX/0VeQ;->A02:Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    :goto_0
    iget-object v0, v2, LX/0VeQ;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    :goto_1
    iget-object v0, v2, LX/0VeQ;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0WBn;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0JWk;->A02:Ljava/lang/Boolean;

    new-instance v1, LX/0DEY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0DEY;->A06:Ljava/lang/String;

    iput-object v3, v1, LX/0DEY;->A04:Ljava/lang/Double;

    iput-object v8, v1, LX/0DEY;->A05:Ljava/lang/Double;

    iput-object v10, v1, LX/0DEY;->A02:Ljava/lang/Double;

    iput-object v9, v1, LX/0DEY;->A03:Ljava/lang/Double;

    iput-object v2, v1, LX/0DEY;->A07:Ljava/lang/String;

    iput-object v7, v1, LX/0DEY;->A00:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0DEY;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v6, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v11

    :cond_2
    move-object v9, v11

    goto :goto_1

    :cond_3
    move-object v10, v11

    goto :goto_0

    :cond_4
    return-object v11
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/0JWk;->A00()LX/02c3;

    move-result-object v0

    return-object v0
.end method
