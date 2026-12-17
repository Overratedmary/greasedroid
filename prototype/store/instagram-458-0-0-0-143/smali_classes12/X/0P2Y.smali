.class public final LX/0P2Y;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/04Cx;

.field public static final A01:LX/0P2Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0P2Y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0P2Y;->A01:LX/0P2Y;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5

    const/16 v4, 0x24

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v0, LX/0P2Y;->A00:LX/04Cx;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0339;->A1I(LX/04Cx;)V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/0P2Y;->A00:LX/04Cx;

    const/4 v0, 0x0

    new-instance v2, LX/0QSr;

    invoke-direct {v2, v0}, LX/0QSr;-><init>(I)V

    invoke-static {}, LX/0252;->A0e()LX/04Cq;

    move-result-object v1

    iput-object p2, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-static {p1, v4}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, LX/04Cq;->A02:I

    iput-boolean v3, v1, LX/04Cq;->A0c:Z

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    invoke-virtual {v1}, LX/04Cq;->A02()V

    iput-object v2, v1, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v1}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v2

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sF;

    invoke-direct {v0, v2}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    sput-object v2, LX/0P2Y;->A00:LX/04Cx;

    return-void
.end method

.method public final A01(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    sget-object v0, LX/0P2Y;->A00:LX/04Cx;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0339;->A1I(LX/04Cx;)V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/0P2Y;->A00:LX/04Cx;

    const/4 v0, 0x0

    new-instance v3, LX/0QSx;

    invoke-direct {v3, p3, v0}, LX/0QSx;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0252;->A0e()LX/04Cq;

    move-result-object v2

    if-nez p2, :cond_1

    const v0, 0x7f137bd0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    :cond_1
    iput-object p2, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const/16 v0, 0x24

    invoke-static {p1, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, LX/04Cq;->A02:I

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/04Cq;->A0c:Z

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    invoke-virtual {v2}, LX/04Cq;->A02()V

    const v0, 0x7f131ff5

    invoke-static {p1, v2, v0}, LX/0222;->A1D(Landroid/content/Context;LX/04Cq;I)V

    iput-boolean v1, v2, LX/04Cq;->A0T:Z

    iput-object v3, v2, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v2}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v2

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sF;

    invoke-direct {v0, v2}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    sput-object v2, LX/0P2Y;->A00:LX/04Cx;

    return-void
.end method
