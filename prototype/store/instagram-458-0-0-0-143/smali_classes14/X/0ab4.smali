.class public final LX/0ab4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cpm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aw7(Landroid/content/Context;LX/0dAN;LX/0Wyu;LX/0wA1;LX/0cdl;)LX/00gX;
    .locals 7

    invoke-static {p2, p5}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    instance-of v0, p5, LX/0aee;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    check-cast p5, LX/0aee;

    if-eqz p5, :cond_6

    move-object v1, v2

    if-eqz p3, :cond_0

    move-object v1, p3

    iget v0, p3, LX/0Wyu;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-gtz v0, :cond_1

    :cond_0
    move-object v5, v2

    if-eqz v1, :cond_2

    :cond_1
    iget v0, v1, LX/0Wyu;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-gez v0, :cond_3

    :cond_2
    move-object v4, v2

    if-eqz v1, :cond_4

    :cond_3
    iget-object v0, v1, LX/0Wyu;->A06:LX/0C4X;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/0C4X;->A0U:Ljava/util/Map;

    if-nez v3, :cond_5

    :cond_4
    sget-object v3, LX/02jc;->A00:LX/02jc;

    if-eqz v1, :cond_7

    :cond_5
    iget-boolean v0, v1, LX/0Wyu;->A0B:Z

    if-ne v0, v6, :cond_7

    iget-object v1, p5, LX/0aee;->A00:LX/0vfU;

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0RNs;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object v1, v2, LX/0RNs;->A02:LX/0vfU;

    iput-object p2, v2, LX/0RNs;->A01:LX/0dAN;

    iput-object v3, v2, LX/0RNs;->A05:Ljava/util/Map;

    iput-object v0, v2, LX/0RNs;->A00:LX/00iC;

    iput-object v4, v2, LX/0RNs;->A04:Ljava/lang/Integer;

    iput-object v5, v2, LX/0RNs;->A03:Ljava/lang/Integer;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    return-object v2

    :cond_7
    iget-object v1, p5, LX/0aee;->A00:LX/0vfU;

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0RNt;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object v1, v2, LX/0RNt;->A02:LX/0vfU;

    iput-object p2, v2, LX/0RNt;->A01:LX/0dAN;

    iput-object v3, v2, LX/0RNt;->A05:Ljava/util/Map;

    iput-object v0, v2, LX/0RNt;->A00:LX/00iC;

    iput-object v4, v2, LX/0RNt;->A04:Ljava/lang/Integer;

    iput-object v5, v2, LX/0RNt;->A03:Ljava/lang/Integer;

    goto :goto_0
.end method
