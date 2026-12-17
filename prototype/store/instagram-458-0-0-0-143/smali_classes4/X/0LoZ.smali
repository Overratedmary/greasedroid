.class public final LX/0LoZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAC;


# static fields
.field public static final A06:LX/0Mxc;

.field public static final A07:LX/0Mxc;

.field public static final A08:LX/0Mxc;

.field public static final A09:LX/0Mxc;


# instance fields
.field public A00:LX/0NBz;

.field public A01:LX/0NBz;

.field public A02:LX/05OG;

.field public A03:LX/0Mxc;

.field public A04:Ljava/lang/Integer;

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0LpC;->A00:LX/0LpC;

    sput-object v0, LX/0LoZ;->A07:LX/0Mxc;

    sget-object v0, LX/0LpD;->A00:LX/0LpD;

    sput-object v0, LX/0LoZ;->A08:LX/0Mxc;

    sget-object v0, LX/0LpE;->A00:LX/0LpE;

    sput-object v0, LX/0LoZ;->A09:LX/0Mxc;

    sget-object v0, LX/0LpB;->A00:LX/0LpB;

    sput-object v0, LX/0LoZ;->A06:LX/0Mxc;

    return-void
.end method

.method public constructor <init>(LX/0NBz;LX/0NBz;LX/05OG;LX/0Mxc;Ljava/lang/Integer;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0LoZ;->A02:LX/05OG;

    iput-object p1, p0, LX/0LoZ;->A01:LX/0NBz;

    iput-object p2, p0, LX/0LoZ;->A00:LX/0NBz;

    iput-object p4, p0, LX/0LoZ;->A03:LX/0Mxc;

    iput-object p5, p0, LX/0LoZ;->A04:Ljava/lang/Integer;

    iput-boolean v0, p0, LX/0LoZ;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic AXy(LX/05PD;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v8, p1

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0LoZ;->A02:LX/05OG;

    iget-object v6, v1, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0LoZ;->A01:LX/0NBz;

    invoke-interface {v0, v8}, LX/0NBz;->AXx(LX/05PD;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09c8;

    iget-object v5, p0, LX/0LoZ;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v5, v0, :cond_1

    iget-object v0, v8, LX/05PD;->A10:LX/05pE;

    iget-object v4, v0, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A1S:LX/03Yl;

    const/4 v3, 0x1

    if-eq v4, v0, :cond_0

    sget-object v0, LX/03Yl;->A0n:LX/03Yl;

    if-eq v4, v0, :cond_0

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/03k4;->A01(LX/03Yl;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    const/4 v4, 0x1

    :goto_0
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_2

    const/4 v0, 0x2

    if-eq v3, v0, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0LoZ;->A00:LX/0NBz;

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0LoZ;->A00:LX/0NBz;

    :cond_4
    invoke-interface {v0, v8}, LX/0NBz;->AXw(LX/05PD;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/0LoZ;->A00:LX/0NBz;

    if-eqz v4, :cond_4

    :goto_1
    invoke-interface {v0, v8}, LX/0NBz;->AXx(LX/05PD;)Ljava/lang/Object;

    move-result-object v3

    :goto_2
    if-eqz v4, :cond_6

    sget-object v0, LX/0LoZ;->A09:LX/0Mxc;

    :goto_3
    invoke-interface {v0, v8, v1}, LX/0Mxc;->Awu(LX/05PD;LX/05OG;)Ljava/lang/CharSequence;

    move-result-object v12

    sget-object v4, LX/07NH;->A00:LX/07NH;

    iget-object v5, v1, LX/05OG;->A02:Landroid/content/Context;

    invoke-static {v6}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v10

    iget-object v0, v1, LX/05OG;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/05Mq;

    iget-object v7, v1, LX/05OG;->A07:LX/04VD;

    iget-boolean v14, p0, LX/0LoZ;->A05:Z

    const/4 v11, 0x0

    move-object v13, v11

    invoke-virtual/range {v4 .. v14}, LX/07NH;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)LX/07OD;

    move-result-object v4

    iget-object v0, v8, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0Adf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Adf;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0Adf;->A02:Ljava/lang/Object;

    iput-object v2, v1, LX/0Adf;->A03:Ljava/lang/Object;

    iput-object v2, v1, LX/0Adf;->A00:LX/0Ncd;

    iput-object v4, v1, LX/0Adf;->A01:LX/07OD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    iget-object v0, p0, LX/0LoZ;->A03:LX/0Mxc;

    goto :goto_3
.end method

.method public final bridge synthetic GlQ(Ljava/lang/Object;)Ljava/util/List;
    .locals 3

    check-cast p1, LX/0Adf;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0LoZ;->A01:LX/0NBz;

    iget-object v0, p1, LX/0Adf;->A03:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0NBz;->GlR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, p1, LX/0Adf;->A02:Ljava/lang/Object;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0LoZ;->A00:LX/0NBz;

    invoke-interface {v0, v1}, LX/0NBz;->GlR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v1, v2}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v2
.end method
