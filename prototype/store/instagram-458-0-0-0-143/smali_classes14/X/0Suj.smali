.class public final LX/0Suj;
.super LX/06Ua;
.source ""


# static fields
.field public static final A09:LX/00gQ;


# instance fields
.field public final A00:F

.field public final A01:Landroid/view/View$OnClickListener;

.field public final A02:LX/0KFx;

.field public final A03:LX/0KFw;

.field public final A04:LX/0KFy;

.field public final A05:Ljava/lang/String;

.field public final A06:Z

.field public final A07:LX/00iC;

.field public final A08:LX/0tym;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/0YfI;->A00:LX/0YfI;

    invoke-static {v0, v1}, LX/0BRb;->A0r(LX/00gP;Lkotlin/jvm/functions/Function1;)LX/00gQ;

    move-result-object v0

    sput-object v0, LX/0Suj;->A09:LX/00gQ;

    return-void
.end method

.method public constructor <init>(Landroid/view/View$OnClickListener;LX/00iC;Lcom/instagram/common/session/UserSession;LX/0KFx;LX/0KFw;LX/0KFy;Ljava/lang/String;Z)V
    .locals 2

    const/high16 v1, -0x40800000    # -1.0f

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p5, p0, LX/0Suj;->A03:LX/0KFw;

    iput-object p4, p0, LX/0Suj;->A02:LX/0KFx;

    iput-object p6, p0, LX/0Suj;->A04:LX/0KFy;

    iput-object p7, p0, LX/0Suj;->A05:Ljava/lang/String;

    iput-boolean p8, p0, LX/0Suj;->A06:Z

    iput-object p1, p0, LX/0Suj;->A01:Landroid/view/View$OnClickListener;

    iput-object p2, p0, LX/0Suj;->A07:LX/00iC;

    iput v1, p0, LX/0Suj;->A00:F

    invoke-static {p3, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    iput-object v0, p0, LX/0Suj;->A08:LX/0tym;

    return-void
.end method


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Suj;->A08:LX/0tym;

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810ca0000547ebL

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v5

    iget-object v4, p0, LX/0Suj;->A03:LX/0KFw;

    iget-object v3, p0, LX/0Suj;->A02:LX/0KFx;

    iget-object v2, p0, LX/0Suj;->A05:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget v0, p0, LX/0Suj;->A00:F

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0YmH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0YmH;->A02:LX/0KFw;

    iput-object v3, v1, LX/0YmH;->A01:LX/0KFx;

    iput-object v2, v1, LX/0YmH;->A03:Ljava/lang/String;

    iput v0, v1, LX/0YmH;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    const/16 v0, 0x483

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v4

    sget-object v3, LX/0Suj;->A09:LX/00gQ;

    const/16 v2, 0x17

    new-instance v0, LX/0STR;

    invoke-direct {v0, v2, p0, v5}, LX/0STR;-><init>(ILjava/lang/Object;Z)V

    invoke-static {p1, v3, v4, v0}, LX/0BQa;->A1B(LX/01Zd;LX/0Fel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/00gD;

    move-result-object v2

    iget-object v0, p0, LX/0Suj;->A07:LX/00iC;

    invoke-static {v0, v1, v2}, LX/0821;->A0c(LX/00iC;LX/00gH;LX/00gD;)LX/01Zh;

    move-result-object v0

    return-object v0

    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0YmH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0YmH;->A02:LX/0KFw;

    iput-object v3, v1, LX/0YmH;->A01:LX/0KFx;

    iput-object v2, v1, LX/0YmH;->A03:Ljava/lang/String;

    iput v0, v1, LX/0YmH;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method
