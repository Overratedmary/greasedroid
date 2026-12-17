.class public final LX/0Ssp;
.super LX/06Ua;
.source ""


# static fields
.field public static final A0Q:LX/00gQ;


# instance fields
.field public A00:I

.field public A01:LX/01Gj;

.field public A02:LX/01Gj;

.field public A03:LX/01Gj;

.field public A04:LX/00iC;

.field public A05:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0XrN;

.field public A08:LX/0XfK;

.field public A09:LX/0XiQ;

.field public A0A:LX/070N;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/util/Map;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:Lkotlin/jvm/functions/Function1;

.field public A0I:Lkotlin/jvm/functions/Function1;

.field public A0J:Lkotlin/jvm/functions/Function1;

.field public A0K:Lkotlin/jvm/functions/Function1;

.field public A0L:Lkotlin/jvm/functions/Function1;

.field public A0M:Lkotlin/jvm/functions/Function1;

.field public A0N:Lkotlin/jvm/functions/Function1;

.field public A0O:Lkotlin/jvm/functions/Function1;

.field public A0P:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Yh0;->A00:LX/0Yh0;

    invoke-static {v0}, LX/0BRI;->A15(LX/00gP;)LX/00gQ;

    move-result-object v0

    sput-object v0, LX/0Ssp;->A0Q:LX/00gQ;

    return-void
.end method


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 5

    invoke-static {p1}, LX/0BRE;->A0r(Ljava/lang/Object;)LX/00gL;

    move-result-object v4

    const/16 v0, 0x25

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v3

    sget-object v2, LX/0Ssp;->A0Q:LX/00gQ;

    const/16 v1, 0x2d

    new-instance v0, LX/0UUv;

    invoke-direct {v0, p0, v1}, LX/0UUv;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v2, v3, v0}, LX/0BQa;->A1B(LX/01Zd;LX/0Fel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/00gD;

    move-result-object v1

    iget-object v0, p0, LX/0Ssp;->A04:LX/00iC;

    invoke-static {v0, v4, v1}, LX/0821;->A0c(LX/00iC;LX/00gH;LX/00gD;)LX/01Zh;

    move-result-object v0

    return-object v0
.end method
