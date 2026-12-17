.class public final LX/06kN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0tym;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06kN;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    iput-object v0, p0, LX/06kN;->A00:LX/0tym;

    return-void
.end method

.method public static final A00(LX/04k6;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/00Y6;

    if-eqz v0, :cond_1

    sget-object v0, LX/02uP;->A02:Lkotlin/enums/EnumEntries;

    check-cast p0, LX/00Y6;

    iget p0, p0, LX/00Y6;->A00:I

    invoke-static {v0, p0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02uP;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(LX/00lb;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/06lG;
    .locals 15

    move-object/from16 v6, p2

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x24

    new-instance v2, LX/0STW;

    move-object/from16 v3, p4

    move-object/from16 v1, p5

    invoke-direct {v2, v3, v1, v0}, LX/0STW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v0, LX/0Mju;

    invoke-direct {v0, v6, p0, v1}, LX/0Mju;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v5, LX/09yi;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/09yi;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, v5, LX/09yi;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, p0, LX/06kN;->A00:LX/0tym;

    const-wide v0, 0x820ff500061cc7L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v3, v0

    const-wide v0, 0x820ff500051cc6L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v2, v0

    const-wide v0, 0x20810ff500235a71L    # 4.072213981752572E-152

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v7

    if-ltz v2, :cond_4

    if-ltz v3, :cond_3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide v0, 0x810ff500035a68L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v14

    const-wide v0, 0x810ff500075a69L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v11

    const-wide v0, 0x810ff500155a6aL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v8

    const-wide v0, 0x810ff5001b5a6dL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v13

    const/4 v12, 0x0

    new-instance v1, LX/06kO;

    invoke-direct {v1, v6}, LX/06kO;-><init>(Ljava/lang/String;)V

    new-instance v10, LX/06kP;

    invoke-direct {v10, v6}, LX/06kP;-><init>(Ljava/lang/String;)V

    const/16 v4, 0x1b

    new-instance v0, LX/08cC;

    invoke-direct {v0, p0, v4}, LX/08cC;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/06kR;

    invoke-direct {v9, v0}, LX/06kR;-><init>(Lkotlin/jvm/functions/Function1;)V

    if-eqz v13, :cond_0

    iget-object v0, p0, LX/06kN;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v12

    :cond_0
    new-instance v4, LX/06kS;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/06kS;->A0G:LX/06kP;

    iput-boolean v11, v4, LX/06kS;->A0M:Z

    move-object/from16 v6, p1

    iput-object v6, v4, LX/06kS;->A04:LX/00lb;

    iput-object v12, v4, LX/06kS;->A06:LX/04np;

    iput-object v5, v4, LX/06kS;->A0H:LX/09yi;

    const/4 v5, -0x1

    iput v5, v4, LX/06kS;->A00:I

    iput v5, v4, LX/06kS;->A01:I

    invoke-static {}, LX/00Dc;->A00()LX/00Ck;

    move-result-object v0

    iput-object v0, v4, LX/06kS;->A03:LX/00Ck;

    iput-boolean v7, v4, LX/06kS;->A0L:Z

    new-instance v7, LX/06kT;

    move-object/from16 v0, p3

    invoke-direct {v7, v1, v10, v0, v8}, LX/06kT;-><init>(LX/06kO;LX/06kP;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v7, v4, LX/06kS;->A0F:LX/06kT;

    new-instance v0, LX/06kW;

    invoke-direct {v0, v7, v3, v2}, LX/06kW;-><init>(LX/06kT;II)V

    iput-object v0, v4, LX/06kS;->A0E:LX/06kW;

    if-eqz v14, :cond_2

    new-instance v1, LX/0A0m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0A0m;->A00:LX/06kP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v1, v4, LX/06kS;->A0K:LX/0A0m;

    new-instance v3, LX/06kV;

    invoke-direct {v3}, LX/06kV;-><init>()V

    iput-object v3, v4, LX/06kS;->A0B:LX/06kV;

    if-nez v8, :cond_1

    sget-object v9, LX/06kY;->A00:LX/06kY;

    :cond_1
    new-instance v0, LX/00GW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v7, v3, v9, v0}, LX/06kX;->A00(LX/013o;LX/06kV;LX/0Ddo;LX/0Lxx;)LX/0Gmo;

    move-result-object v2

    iput-object v2, v4, LX/06kS;->A0A:LX/0Gmo;

    new-instance v1, LX/0Bzo;

    invoke-direct {v1, v4}, LX/0Bzo;-><init>(LX/06kS;)V

    iput-object v1, v4, LX/06kS;->A0C:LX/0Eeo;

    new-instance v0, LX/06lD;

    invoke-direct {v0, v7, v3, v1, v2}, LX/06lD;-><init>(LX/013o;LX/06kV;LX/0Eeo;LX/0FaF;)V

    iput-object v0, v4, LX/06kS;->A0D:LX/06lD;

    new-instance v0, LX/06lE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v5, v0, LX/06lE;->A00:I

    iput v5, v0, LX/06lE;->A01:I

    iput-object v0, v4, LX/06kS;->A0I:LX/06lE;

    new-instance v0, LX/06lF;

    invoke-direct {v0, v4}, LX/06lF;-><init>(LX/06kS;)V

    iput-object v0, v4, LX/06kS;->A0J:LX/06lF;

    const/4 v1, 0x2

    new-instance v0, LX/08dL;

    invoke-direct {v0, v4, v1}, LX/08dL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/06kS;->A09:LX/0Ewn;

    const/16 v1, 0x8

    new-instance v0, LX/08cT;

    invoke-direct {v0, v4, v1}, LX/08cT;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/06kS;->A08:LX/07Rh;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v4, LX/06kS;->A02:Landroid/os/Handler;

    const/16 v1, 0x31

    new-instance v0, LX/08iB;

    invoke-direct {v0, v4, v1}, LX/08iB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/06kS;->A07:LX/02qn;

    const/4 v1, 0x4

    new-instance v0, LX/08fE;

    invoke-direct {v0, v4, v1}, LX/08fE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/00lb;->A06(LX/000D;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/06lG;

    invoke-direct {v0, v4}, LX/06lG;-><init>(LX/06kS;)V

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    const-string/jumbo v1, "postsBehind must be non-negative"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string/jumbo v1, "postsAhead must be non-negative"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
