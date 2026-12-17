.class public final LX/0VAy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0GhS;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0VAy;
    .locals 5

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0248;->A0i(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v4, 0x0

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v2

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0229;->A0A(Ljava/lang/String;)J

    move-result-wide v4

    :cond_0
    if-nez p2, :cond_1

    const-string p2, ""

    :cond_1
    sget-object v0, LX/0GhS;->A03:LX/0GhS;

    new-instance v1, LX/0VAy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0VAy;->A01:J

    iput-wide v4, v1, LX/0VAy;->A00:J

    iput-object p2, v1, LX/0VAy;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0VAy;->A02:LX/0GhS;

    iput-object p3, v1, LX/0VAy;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
