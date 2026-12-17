.class public final LX/0inG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:LX/02qn;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0fFS;

.field public A04:LX/0iCO;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0X90;LX/0inG;)V
    .locals 6

    iget-object v3, p1, LX/0inG;->A00:Landroid/app/Activity;

    if-eqz v3, :cond_0

    iget-object v0, p1, LX/0inG;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0bDz;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-static {v0}, LX/0Z52;->A00(LX/01za;)LX/0Z52;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v4, LX/0bWC;

    invoke-direct {v4, p0, p1, v1}, LX/0bWC;-><init>(LX/0X90;LX/0inG;Z)V

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v0, v1}, LX/0bDz;->A00(Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x700

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string p0, "ig4a"

    invoke-virtual/range {v2 .. v7}, LX/0Z52;->A02(Landroid/content/Context;LX/0jG2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(LX/0X90;Ljava/lang/Integer;)V
    .locals 4

    const/4 v3, 0x2

    iget-object v1, p0, LX/0inG;->A00:Landroid/app/Activity;

    if-eqz v1, :cond_0

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/02xw;->A09(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    if-nez v2, :cond_0

    invoke-static {p1, p0}, LX/0inG;->A00(LX/0X90;LX/0inG;)V

    return-void
.end method
