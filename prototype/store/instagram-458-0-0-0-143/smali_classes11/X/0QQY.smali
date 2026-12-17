.class public final LX/0QQY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QQY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QQY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QQY;->A00:LX/0QQY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V
    .locals 10

    move-object v7, p2

    move-object v8, p3

    invoke-static {p2, p3}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v2

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_4

    const v1, 0x7f137a02

    invoke-static {p4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {p2, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v1

    const v0, 0x7f137a00

    if-le v1, v4, :cond_0

    const v0, 0x7f137a01    # 1.9603E38f

    :cond_0
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0O:Ljava/lang/String;

    invoke-virtual {v2}, LX/04Cq;->A01()V

    const v0, 0x7f1379ea

    invoke-static {p2, v2, v0}, LX/0222;->A1D(Landroid/content/Context;LX/04Cq;I)V

    iput-boolean v4, v2, LX/04Cq;->A0Y:Z

    const/4 v5, 0x3

    new-instance v4, LX/0Sqm;

    move-object v6, p1

    move-object v9, p5

    invoke-direct/range {v4 .. v9}, LX/0Sqm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v2, LX/04Cq;->A0C:LX/0HLR;

    invoke-static {v2}, LX/0055;->A0j(LX/04Cq;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_2

    const v1, 0x7f137a02

    invoke-static {p4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {p2, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/01tU;->A0A(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :cond_2
    const v1, 0x7f1379f4

    if-eqz p6, :cond_3

    const v1, 0x7f1379f5

    :cond_3
    invoke-static {p4}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_4
    const v1, 0x7f1379f4

    if-eqz p6, :cond_5

    const v1, 0x7f1379f5

    :cond_5
    invoke-static {p4}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
.end method
