.class public final LX/0ang;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ang;

.field public static final A01:Lcom/facebook/common/callercontext/CallerContext;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ang;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ang;->A00:LX/0ang;

    const-string v0, "FacebookCrosspostToastUtils"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0ang;->A01:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;ZZ)V
    .locals 5

    invoke-static {p2}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v1

    sget-object v0, LX/0ang;->A01:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0}, LX/08YS;->A09(Lcom/facebook/common/callercontext/CallerContext;)LX/04KS;

    move-result-object v0

    iget-object v4, v0, LX/04KS;->A05:Ljava/lang/String;

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz p6, :cond_4

    if-eqz p1, :cond_0

    const v0, 0x7f13852e

    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_0
    iput-object v2, v3, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    invoke-static {v4}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    :goto_1
    iput-object v0, v3, LX/04Cq;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v3}, LX/04Cq;->A03()V

    :cond_1
    invoke-static {p2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x2081064000071ecaL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/04Cq;->A0Y:Z

    :cond_2
    sget-object v0, LX/06zu;->A01:LX/06zu;

    invoke-static {v0, v3}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    return-void

    :cond_3
    if-eqz p3, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, p3}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    if-eqz p5, :cond_5

    if-eqz p1, :cond_0

    const v0, 0x7f1377b6

    goto :goto_0

    :cond_5
    if-eqz p1, :cond_0

    const v0, 0x7f1377b7

    goto :goto_0

    :cond_6
    if-eqz p5, :cond_7

    if-eqz p1, :cond_0

    const v0, 0x7f133f32

    goto :goto_0

    :cond_7
    if-eqz p1, :cond_0

    const v0, 0x7f133f31

    goto :goto_0

    :cond_8
    if-eqz p5, :cond_9

    if-eqz p1, :cond_0

    const v0, 0x7f138313

    goto :goto_0

    :cond_9
    if-eqz p1, :cond_0

    const v0, 0x7f1382e3

    goto :goto_0
.end method
