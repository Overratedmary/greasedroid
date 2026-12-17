.class public final LX/0SqQ;
.super LX/06Ua;
.source ""


# static fields
.field public static final A08:Landroid/os/Handler;

.field public static final A09:LX/00gQ;


# instance fields
.field public A00:I

.field public A01:LX/00iC;

.field public A02:LX/0rcx;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Z

.field public A06:Z

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/0SqQ;->A08:Landroid/os/Handler;

    const/16 v0, 0xdd

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v3

    sget-object v2, LX/0YiL;->A00:LX/0YiL;

    const/4 v4, 0x0

    sget-object v1, LX/03bQ;->A00:LX/03bQ;

    new-instance v0, LX/00gQ;

    move v5, v4

    move v6, v4

    invoke-direct/range {v0 .. v6}, LX/00gQ;-><init>(LX/06f4;LX/00gP;Lkotlin/jvm/functions/Function1;IZZ)V

    sput-object v0, LX/0SqQ;->A09:LX/00gQ;

    return-void
.end method


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 4

    invoke-static {p1}, LX/0BRE;->A0r(Ljava/lang/Object;)LX/00gL;

    move-result-object v3

    const/16 v0, 0x128

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v2

    sget-object v1, LX/0SqQ;->A09:LX/00gQ;

    const/16 v0, 0x83

    invoke-static {p1, v1, p0, v2, v0}, LX/0C26;->A01(LX/01Zd;LX/0Fel;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)LX/00gD;

    move-result-object v1

    iget-object v0, p0, LX/0SqQ;->A01:LX/00iC;

    invoke-static {v0, v3, v1}, LX/0821;->A0c(LX/00iC;LX/00gH;LX/00gD;)LX/01Zh;

    move-result-object v0

    return-object v0
.end method
