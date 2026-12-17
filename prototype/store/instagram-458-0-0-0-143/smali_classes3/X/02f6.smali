.class public final LX/02f6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/02f6;

.field public static final A01:LX/02f7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02f6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/02f6;->A00:LX/02f6;

    new-instance v0, LX/02f7;

    invoke-direct {v0}, LX/02f7;-><init>()V

    sput-object v0, LX/02f6;->A01:LX/02f7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/view/View;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0Cmq;

    invoke-direct {v0, p1}, LX/0Cmq;-><init>(LX/0C6e;)V

    invoke-static {p0, p2, p3, v0}, LX/02f6;->A02(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;)V

    return-void
.end method

.method public static final A01(Landroid/view/View;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v1

    sget-object v0, LX/02f6;->A01:LX/02f7;

    invoke-virtual {v1, p0, v0}, LX/03yY;->A0N(Landroid/view/View;LX/0tCD;)V

    return-void
.end method

.method public static final A02(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x38

    new-instance v0, LX/08eE;

    invoke-direct {v0, p1, v1}, LX/08eE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04ta;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03yY;

    const/4 v1, 0x0

    new-instance v0, LX/02Yk;

    invoke-direct {v0, v1, p1, p2, p3}, LX/02Yk;-><init>(LX/0Dvl;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;)V

    invoke-virtual {v2, p0, v0}, LX/03yY;->A0N(Landroid/view/View;LX/0tCD;)V

    return-void
.end method


# virtual methods
.method public final A03(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/03xD;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xa

    invoke-static {p3, v0}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_0
    invoke-static {p2}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v2

    new-instance v1, LX/0IMM;

    invoke-direct {v1, v3, v4}, LX/0IMM;-><init>(J)V

    new-instance v0, LX/0IMN;

    invoke-direct {v0, v1}, LX/0IMN;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, p1, v0}, LX/03yY;->A0N(Landroid/view/View;LX/0tCD;)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v3, 0x0

    goto :goto_0
.end method
