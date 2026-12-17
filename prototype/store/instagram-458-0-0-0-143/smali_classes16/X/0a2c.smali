.class public final LX/0a2c;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0a2c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0a2c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0a2c;->A00:LX/0a2c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0DJs;)V
    .locals 4

    invoke-static {p0}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0DJs;->A26:[I

    :goto_0
    const/4 v0, 0x0

    aget v3, p0, v0

    const/4 v0, 0x1

    aget v2, p0, v0

    const/4 v0, 0x2

    aget v1, p0, v0

    const/4 v0, 0x3

    aget v0, p0, v0

    filled-new-array {v3, v2, v1, v0}, [I

    move-result-object v0

    iput-object v0, p1, LX/0DJs;->A24:[I

    return-void

    :cond_0
    sget-object p0, LX/0DJs;->A27:[I

    goto :goto_0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0DJs;
    .locals 8

    const/4 v6, 0x0

    invoke-static {p2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2, v6}, LX/024Q;->A0P(LX/01za;Z)LX/0DJs;

    move-result-object v1

    iput-boolean v6, v1, LX/0DJs;->A1h:Z

    iput-boolean v6, v1, LX/0DJs;->A1c:Z

    const/4 v3, 0x0

    const-string v5, ""

    new-instance v2, LX/0KNe;

    move-object v4, v3

    move v7, v6

    invoke-direct/range {v2 .. v7}, LX/0KNe;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    const v0, 0x7f080cec

    iput v0, v2, LX/0KNe;->A02:I

    invoke-virtual {v2}, LX/0KNe;->A00()LX/0KNf;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0DJs;->A07(LX/0KNf;)V

    invoke-static {p1, v1}, LX/0a2c;->A00(Landroid/content/Context;LX/0DJs;)V

    return-object v1
.end method

.method public final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)LX/0DJs;
    .locals 2

    invoke-static {p2, p1}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p2, v0}, LX/024Q;->A0P(LX/01za;Z)LX/0DJs;

    move-result-object v1

    iput-boolean v0, v1, LX/0DJs;->A1G:Z

    if-eqz p3, :cond_0

    invoke-static {p2}, LX/05BG;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f04076c

    invoke-static {p1, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    iput v0, v1, LX/0DJs;->A05:I

    :cond_0
    invoke-static {p1, v1}, LX/0a2c;->A00(Landroid/content/Context;LX/0DJs;)V

    return-object v1
.end method
