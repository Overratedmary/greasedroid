.class public final LX/0AJI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:F = -1.0f

.field public static A01:F = -1.0f

.field public static A02:I

.field public static A03:I

.field public static A04:I

.field public static A05:I

.field public static A06:LX/04Ic;

.field public static A07:LX/0WgK;

.field public static A08:Ljava/lang/Integer;

.field public static A09:Ljava/lang/Integer;

.field public static A0A:Lkotlin/jvm/functions/Function0;

.field public static A0B:Lkotlin/jvm/functions/Function0;

.field public static A0C:Z

.field public static A0D:Z

.field public static A0E:Z

.field public static A0F:Z

.field public static A0G:Z

.field public static final A0H:LX/0AJI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AJI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0AJI;->A0H:LX/0AJI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)J
    .locals 3

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object p0

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x820ca0003d18e7L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v2

    long-to-int v1, v2

    const/4 v0, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    return-wide v2
.end method

.method public static final A01()V
    .locals 4

    const/4 v3, 0x0

    sput-boolean v3, LX/0AJI;->A0D:Z

    sget-object v2, LX/0AJI;->A07:LX/0WgK;

    if-eqz v2, :cond_0

    iput-boolean v3, v2, LX/0WgK;->A0A:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0WgK;->A02:J

    iput-boolean v3, v2, LX/0WgK;->A0B:Z

    iput-wide v0, v2, LX/0WgK;->A03:J

    iput-wide v0, v2, LX/0WgK;->A01:J

    const/4 v0, 0x0

    iput-object v0, v2, LX/0WgK;->A04:Ljava/lang/ref/WeakReference;

    iput-boolean v3, v2, LX/0WgK;->A07:Z

    iput-boolean v3, v2, LX/0WgK;->A08:Z

    iput-boolean v3, v2, LX/0WgK;->A09:Z

    iput v3, v2, LX/0WgK;->A00:I

    iput-boolean v3, v2, LX/0WgK;->A05:Z

    iput-boolean v3, v2, LX/0WgK;->A06:Z

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/0AJI;->A07:LX/0WgK;

    return-void
.end method

.method public static final A02(LX/04Ic;)Z
    .locals 4

    const/4 v3, 0x0

    sget-object v0, LX/0C3k;->A00:LX/0EJh;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x16

    new-instance v0, LX/0BRD;

    invoke-direct {v0, v1}, LX/0BRD;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public static final A03(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    iget-boolean v0, p0, LX/04Ic;->A19:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {p1}, LX/08SP;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0AHH;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v3
.end method

.method public static final A04(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x1

    sget-object v0, LX/0AMF;->A00:LX/0AMG;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AMF;

    invoke-static {p1}, LX/08SP;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/04Ic;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x14

    new-instance v1, LX/0C2V;

    invoke-direct {v1, v0}, LX/0C2V;-><init>(I)V

    const v0, 0x3fe8046a

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-int v4, v0

    iget-boolean v0, p0, LX/04Ic;->A19:Z

    if-nez v0, :cond_2

    invoke-static {p1, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x820ca0000818dfL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v1

    long-to-int v0, v1

    if-lt v4, v0, :cond_2

    :cond_0
    return v6

    :cond_1
    iget-boolean v0, p0, LX/04Ic;->A19:Z

    if-nez v0, :cond_2

    invoke-static {p1}, LX/08SP;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0AMF;->A09()LX/0LUa;

    move-result-object v0

    if-eqz v0, :cond_2

    return v6

    :cond_2
    return v5
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;LX/09NQ;LX/0JhY;Z)Z
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v6, 0x0

    if-ne v0, v6, :cond_6

    invoke-static {p0}, LX/08SP;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 p1, 0x1

    if-eqz v0, :cond_5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_0
    iget-object v5, p2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x1a75fddd

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_1
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x6d320d2

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_2
    sget v0, LX/0AJI;->A04:I

    if-eqz p3, :cond_1

    add-int/lit8 v0, v0, 0x1

    :cond_1
    if-lt v0, v1, :cond_6

    return p1

    :cond_2
    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_2

    :cond_3
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    new-instance v2, LX/0LTl;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_5
    const/4 p0, 0x0

    goto :goto_0

    :cond_6
    return v6
.end method


# virtual methods
.method public final A06(LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;)LX/04Ic;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/04Ic;->A19:Z

    if-nez v0, :cond_0

    iget-object v0, p2, LX/09QR;->A0D:LX/09RB;

    iget-boolean v0, v0, LX/09RB;->A0B:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p3}, LX/0AJI;->A0A(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0AHH;->A00(Ljava/lang/String;)LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p1
.end method

.method public final A07(LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;II)LX/0Jhc;
    .locals 13

    invoke-static {p2}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/04Ic;->A19:Z

    if-nez v0, :cond_0

    iget-object v0, p2, LX/09QR;->A0D:LX/09RB;

    iget-boolean v3, v0, LX/09RB;->A08:Z

    iget-boolean v2, v0, LX/09RB;->A07:Z

    if-nez v3, :cond_1

    if-nez v2, :cond_1

    :cond_0
    sget-object v1, LX/0Jhc;->A02:LX/0Jhc;

    return-object v1

    :cond_1
    invoke-static/range {p3 .. p3}, LX/08SP;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    const/4 v10, 0x1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-nez v12, :cond_e

    sget-object v0, LX/0424;->A00:LX/0421;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x1a75fddd

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    move-object v1, v4

    :cond_2
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_0

    iget-object v4, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x72f68a4d

    invoke-interface {v4, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    sget-object v1, LX/07Qn;->A04:LX/07Qn;

    const v0, -0x621c6cf1

    invoke-interface {v4, v1, v0}, LX/08lS;->Ckf(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0AMF;->A00:LX/0AMG;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AMF;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0AMF;->A09()LX/0LUa;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6d320d2

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    const v0, -0x48555e6a

    invoke-interface {v4, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_2
    move/from16 v9, p4

    if-eqz v3, :cond_3

    const/4 v6, 0x1

    if-ge v9, v8, :cond_4

    :cond_3
    const/4 v6, 0x0

    :cond_4
    move/from16 v11, p5

    if-lez p5, :cond_9

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_9

    int-to-long v4, v0

    int-to-long v0, v11

    mul-long/2addr v4, v0

    :goto_3
    if-eqz v2, :cond_8

    sget v0, LX/0AJI;->A04:I

    int-to-long v2, v0

    int-to-long v0, v11

    mul-long/2addr v2, v0

    int-to-long v0, v9

    add-long/2addr v2, v0

    if-eqz v12, :cond_6

    if-ltz p4, :cond_8

    :goto_4
    if-nez v6, :cond_5

    if-eqz v10, :cond_0

    :cond_5
    new-instance v1, LX/0Jhc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/0Jhc;->A00:Z

    iput-boolean v10, v1, LX/0Jhc;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    if-lez v7, :cond_7

    const-wide/16 v0, 0x0

    cmp-long v11, v4, v0

    if-ltz v11, :cond_7

    int-to-long v7, v7

    sub-long/2addr v4, v7

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-ltz v0, :cond_8

    goto :goto_4

    :cond_7
    if-lt v9, v8, :cond_8

    goto :goto_4

    :cond_8
    const/4 v10, 0x0

    goto :goto_4

    :cond_9
    const-wide/16 v4, -0x1

    goto :goto_3

    :cond_a
    const/4 v7, 0x0

    goto :goto_2

    :cond_b
    const/4 v1, 0x0

    goto :goto_1

    :cond_c
    invoke-interface {v7, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_d

    const/4 v0, 0x0

    new-instance v4, LX/0LTm;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_d
    move-object v1, v4

    invoke-interface {v7, v6, v4, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_e
    const/4 v7, 0x0

    const/4 v8, 0x0

    goto :goto_2
.end method

.method public final A08(LX/04Ic;Lcom/instagram/common/session/UserSession;IIZ)Ljava/lang/Integer;
    .locals 9

    sget-boolean v0, LX/0AJI;->A0F:Z

    if-eqz v0, :cond_0

    move v6, p3

    move v7, p4

    if-le p3, p4, :cond_1

    sget-boolean v0, LX/0AJI;->A0E:Z

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-boolean v1, LX/0AJI;->A0E:Z

    move-object v4, p2

    invoke-static {p2}, LX/08SP;->A01(Lcom/instagram/common/session/UserSession;)LX/09NQ;

    move-result-object v5

    sget-boolean v0, LX/0AJI;->A0E:Z

    if-nez v0, :cond_2

    const/4 v8, 0x1

    if-nez p5, :cond_3

    :cond_2
    const/4 v8, 0x0

    :cond_3
    move-object v2, p0

    move-object v3, p1

    invoke-virtual/range {v2 .. v8}, LX/0AJI;->A0C(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/09NQ;IIZ)Z

    move-result v0

    sput-boolean v0, LX/0AJI;->A0E:Z

    if-eqz v0, :cond_4

    if-nez v1, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_4
    if-eqz v1, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A09(LX/04Ic;LX/09QR;)V
    .locals 4

    const/4 v3, 0x0

    sput v3, LX/0AJI;->A04:I

    sput v3, LX/0AJI;->A03:I

    sput v3, LX/0AJI;->A05:I

    sput v3, LX/0AJI;->A02:I

    iget-boolean v2, p1, LX/04Ic;->A19:Z

    const/4 v0, 0x0

    if-nez v2, :cond_0

    move-object v0, p1

    :cond_0
    sput-object v0, LX/0AJI;->A06:LX/04Ic;

    const/4 v1, 0x0

    sput-object v1, LX/0AJI;->A09:Ljava/lang/Integer;

    sget-boolean v0, LX/0AJI;->A0F:Z

    if-eqz v0, :cond_2

    sput-boolean v3, LX/0AJI;->A0E:Z

    sput-boolean v3, LX/0AJI;->A0F:Z

    sput v3, LX/0AJI;->A04:I

    sput-object v1, LX/0AJI;->A09:Ljava/lang/Integer;

    sput-boolean v3, LX/0AJI;->A0G:Z

    :cond_1
    :goto_0
    sput-boolean v3, LX/0AJI;->A0C:Z

    return-void

    :cond_2
    if-nez v2, :cond_1

    iget-object v0, p2, LX/09QR;->A0D:LX/09RB;

    iget-boolean v0, v0, LX/09RB;->A0B:Z

    if-eqz v0, :cond_1

    sget-boolean v0, LX/0AJI;->A0D:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0AHH;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0AHH;->A00(Ljava/lang/String;)LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0AJI;->A02(LX/04Ic;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_3
    sput-boolean v3, LX/0AJI;->A0C:Z

    sput-boolean v3, LX/0AJI;->A0G:Z

    invoke-static {}, LX/0AJI;->A01()V

    goto :goto_0
.end method

.method public final A0A(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {p2}, LX/08SP;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/0AJI;->A04(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public final A0B(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {p1}, LX/0AJI;->A02(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/08SP;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public final A0C(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/09NQ;IIZ)Z
    .locals 12

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-nez p6, :cond_2

    sget-object v0, LX/0JhY;->A00:LX/0289;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0JhY;

    if-eqz v7, :cond_2

    sget-object v0, LX/0AJI;->A09:Ljava/lang/Integer;

    const/4 v4, -0x1

    move/from16 v9, p5

    if-nez v0, :cond_0

    sget-object v0, LX/0AJI;->A06:LX/04Ic;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v6, :cond_1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    sput-object v0, LX/0AJI;->A09:Ljava/lang/Integer;

    :cond_0
    sget-object v0, LX/0AJI;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_2

    sub-int v0, v0, p4

    int-to-long v2, v0

    invoke-static {p2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    sget-object v8, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x820ca0000418ddL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    long-to-int v10, v0

    int-to-long v0, v10

    const-wide/16 v10, 0x3e8

    mul-long/2addr v0, v10

    cmp-long v10, v2, v0

    if-gtz v10, :cond_2

    invoke-static {p2, p3, v7, v5}, LX/0AJI;->A05(Lcom/instagram/common/session/UserSession;LX/09NQ;LX/0JhY;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820ca0000818dfL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v1

    long-to-int v0, v1

    mul-int/lit16 v0, v0, 0x3e8

    if-eq v9, v4, :cond_2

    if-lt v9, v0, :cond_2

    return v5

    :cond_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_2
    return v6
.end method
