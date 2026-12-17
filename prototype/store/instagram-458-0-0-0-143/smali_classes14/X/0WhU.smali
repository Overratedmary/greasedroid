.class public final LX/0WhU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/00gQ;

.field public static final A02:LX/05Ns;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/05Ns;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0WhU;->A02:LX/05Ns;

    sget-object v1, LX/0KnC;->A00:LX/0KnC;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0BRb;->A0r(LX/00gP;Lkotlin/jvm/functions/Function1;)LX/00gQ;

    move-result-object v0

    sput-object v0, LX/0WhU;->A01:LX/00gQ;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;LX/0Mzh;Ljava/util/List;)LX/06Ua;
    .locals 3

    instance-of v0, p2, LX/0LOz;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0WhU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81097c000236a6L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    check-cast p2, LX/0LOz;

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0SjG;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object p2, v1, LX/0SjG;->A01:LX/0LOz;

    iput-object p1, v1, LX/0SjG;->A00:Landroid/view/View;

    iput-object p3, v1, LX/0SjG;->A02:Ljava/util/List;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0SiC;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object p2, v1, LX/0SiC;->A01:LX/0LOz;

    iput-object p1, v1, LX/0SiC;->A00:Landroid/view/View;

    goto :goto_0

    :cond_1
    const/16 v0, 0x47

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
