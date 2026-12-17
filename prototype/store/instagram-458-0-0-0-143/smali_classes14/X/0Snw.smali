.class public final LX/0Snw;
.super LX/06Ua;
.source ""


# static fields
.field public static final A03:LX/00gQ;


# instance fields
.field public A00:Landroid/net/Uri;

.field public A01:Lcom/meta/metaai/aistudio/creation/cropimage/AvatarCanvasCropComponentController;

.field public A02:LX/0U7A;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/0YfZ;->A00:LX/0YfZ;

    invoke-static {v0, v1}, LX/0BRb;->A0r(LX/00gP;Lkotlin/jvm/functions/Function1;)LX/00gQ;

    move-result-object v0

    sput-object v0, LX/0Snw;->A03:LX/00gQ;

    return-void
.end method


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0YmZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x858

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v2

    sget-object v1, LX/0Snw;->A03:LX/00gQ;

    const/16 v0, 0x4f

    invoke-static {p1, v1, p0, v2, v0}, LX/0C26;->A01(LX/01Zd;LX/0Fel;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)LX/00gD;

    move-result-object v1

    invoke-static {}, LX/0BRI;->A0W()LX/00iC;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/0821;->A0c(LX/00iC;LX/00gH;LX/00gD;)LX/01Zh;

    move-result-object v0

    return-object v0
.end method
