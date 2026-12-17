.class public final LX/06vu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)V
    .locals 7

    .line 0
    const/4 v6, 0x0

    .line 1
    const/16 v0, 0x400c

    .line 2
    .line 3
    invoke-static {p1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LX/0PDU;

    .line 8
    .line 9
    check-cast v0, LX/03nW;

    .line 10
    .line 11
    iget-object v0, v0, LX/03nW;->A0K:LX/0VUU;

    .line 12
    .line 13
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, LX/08Yq;

    .line 18
    .line 19
    iget-object v0, v0, LX/08Yq;->A00:Lcom/instagram/common/session/UserSession;

    .line 20
    .line 21
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-wide v0, 0x810133000104a4L

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 31
    .line 32
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    new-instance v1, LX/06ui;

    .line 39
    .line 40
    invoke-direct {v1}, LX/06ui;-><init>()V

    .line 41
    .line 42
    .line 43
    const-class v2, LX/0OKQ;

    .line 44
    .line 45
    sget-object v5, LX/0Znu;->A00:LX/0Znu;

    .line 46
    .line 47
    const-string/jumbo v4, "ig4a-instagram-schema"

    .line 48
    .line 49
    .line 50
    const-string v3, "IGUserConsentQuery"

    .line 51
    .line 52
    new-instance v0, LX/03oJ;

    .line 53
    .line 54
    invoke-direct/range {v0 .. v6}, LX/03oJ;-><init>(LX/06ui;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    .line 55
    .line 56
    .line 57
    new-instance v1, LX/03oK;

    .line 58
    .line 59
    invoke-direct {v1, p1}, LX/03oK;-><init>(LX/07Dc;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v0}, LX/03oK;->A07(LX/01RQ;)V

    .line 63
    .line 64
    .line 65
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v1, v0}, LX/03oK;->A08(Ljava/lang/Integer;)V

    .line 68
    .line 69
    .line 70
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {v1, v0}, LX/03oK;->A06(Ljava/lang/Integer;)LX/02IZ;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const/4 v1, 0x2

    .line 77
    new-instance v0, LX/0C3t;

    .line 78
    .line 79
    invoke-direct {v0, p0, v1}, LX/0C3t;-><init>(Ljava/lang/Object;I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v2}, LX/02zn;->A03(LX/0aa8;)V

    .line 86
    .line 87
    .line 88
    :cond_0
    return-void
.end method
