.class public final LX/060D;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0C6e;

.field public static final A01:LX/060D;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/060D;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/060D;->A01:LX/060D;

    new-instance v0, LX/060F;

    invoke-direct {v0}, LX/060F;-><init>()V

    sput-object v0, LX/060D;->A00:LX/0C6e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/02fl;Z)I
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    sget-object v1, LX/02fl;->A05:LX/02fl;

    const v0, 0x7f0408b0

    if-ne p1, v1, :cond_1

    :cond_0
    const v0, 0x7f0408ac

    :cond_1
    invoke-static {p0, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    return v0
.end method

.method public static final A01(LX/02fl;)I
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/02fl;->A05:LX/02fl;

    if-ne p0, v0, :cond_0

    const v0, 0x7f081451

    return v0

    :cond_0
    sget-object v0, LX/02fl;->A06:LX/02fl;

    if-ne p0, v0, :cond_1

    const v0, 0x7f08146e

    return v0

    :cond_1
    const v0, 0x7f08145c

    return v0
.end method

.method public static final A02(LX/02fl;Ljava/lang/String;Ljava/lang/String;I)LX/062d;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x5b6

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "story_tray"

    new-instance v1, LX/062c;

    invoke-direct {v1, v2, p1, v0}, LX/062c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput p3, v1, LX/062c;->A00:I

    invoke-static {p0}, LX/02qO;->A09(LX/02fl;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/062c;->A0G:Ljava/lang/String;

    iput-object p2, v1, LX/062c;->A0F:Ljava/lang/String;

    new-instance v0, LX/062d;

    invoke-direct {v0, v1}, LX/062d;-><init>(LX/062c;)V

    return-object v0
.end method

.method public static final A03(LX/06yK;LX/062d;LX/04nw;)V
    .locals 1

    invoke-virtual {p2}, LX/04nw;->A1J()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {p0, p1, v0}, LX/06yK;->A06(LX/062d;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p2}, LX/04nw;->A1L()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2}, LX/04nw;->A1N()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a8300003bdfL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a83000b3be8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method


# virtual methods
.method public final A05(Landroid/content/Context;LX/02fl;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    sget-object v0, LX/02fl;->A05:LX/02fl;

    if-ne p2, v0, :cond_0

    sget-object v1, LX/01j9;->A04:LX/01j9;

    :goto_0
    if-eqz p3, :cond_2

    invoke-static {p3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget v1, v1, LX/01j9;->A00:I

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/02fl;->A06:LX/02fl;

    if-ne p2, v0, :cond_1

    sget-object v1, LX/01j9;->A09:LX/01j9;

    goto :goto_0

    :cond_1
    sget-object v1, LX/01j9;->A05:LX/01j9;

    goto :goto_0

    :cond_2
    iget v0, v1, LX/01j9;->A01:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06yK;LX/04nw;LX/0QCP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 18

    const/4 v3, 0x1

    move-object/from16 v4, p2

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v14, p6

    invoke-static {v14}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v11, p3

    invoke-static {v11}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a8300003bdfL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    move-object/from16 v12, p4

    if-eqz v0, :cond_0

    iput-boolean v3, v12, LX/04nw;->A1m:Z

    :cond_0
    invoke-virtual {v12}, LX/04nw;->A1J()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, LX/04nw;->A0G()LX/02fl;

    move-result-object v1

    sget-object v0, LX/02fl;->A07:LX/02fl;

    if-ne v1, v0, :cond_1

    iget-object v0, v12, LX/04nw;->A0i:LX/0aak;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0aak;->DsM()LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/02fl;->A05:LX/02fl;

    invoke-virtual {v1, v0}, LX/02gl;->A0I(LX/02fl;)V

    :cond_1
    const/16 v17, 0x2

    new-instance v10, LX/0Mke;

    move-object/from16 v9, p7

    move-object/from16 v13, p9

    move/from16 v16, p10

    move-object v15, v9

    invoke-direct/range {v10 .. v17}, LX/0Mke;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v3, 0x0

    const-string v7, "story_tray"

    move-object/from16 v2, p1

    move-object/from16 v5, p5

    move-object/from16 v8, p8

    move-object v6, v3

    invoke-static/range {v2 .. v10}, LX/0GsY;->A09(Landroid/content/Context;LX/02fl;Lcom/instagram/common/session/UserSession;LX/0QCP;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
