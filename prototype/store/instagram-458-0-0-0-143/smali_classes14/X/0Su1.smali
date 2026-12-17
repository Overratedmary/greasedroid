.class public final LX/0Su1;
.super LX/06Ua;
.source ""


# static fields
.field public static final A05:LX/00gQ;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field public final A00:J

.field public final A01:Landroid/graphics/Bitmap;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0LF6;

.field public final A04:LX/00iC;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/16 v0, 0xc0

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v3

    sget-object v2, LX/0Yi0;->A00:LX/0Yi0;

    const/4 v4, 0x0

    sget-object v1, LX/03bQ;->A00:LX/03bQ;

    new-instance v0, LX/00gQ;

    move v5, v4

    move v6, v4

    invoke-direct/range {v0 .. v6}, LX/00gQ;-><init>(LX/06f4;LX/00gP;Lkotlin/jvm/functions/Function1;IZZ)V

    sput-object v0, LX/0Su1;->A05:LX/00gQ;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;LX/00iC;Lcom/instagram/common/session/UserSession;LX/0LF6;J)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/0Su1;->A01:Landroid/graphics/Bitmap;

    iput-object p4, p0, LX/0Su1;->A03:LX/0LF6;

    iput-object p3, p0, LX/0Su1;->A02:Lcom/instagram/common/session/UserSession;

    iput-wide p5, p0, LX/0Su1;->A00:J

    iput-object p2, p0, LX/0Su1;->A04:LX/00iC;

    return-void
.end method


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Su1;->A01:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    new-instance v3, LX/0YlZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, LX/0YlZ;->A01:I

    iput v0, v3, LX/0YlZ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xe6

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v2

    sget-object v1, LX/0Su1;->A05:LX/00gQ;

    const/16 v0, 0x2a

    invoke-static {p1, v1, p0, v2, v0}, LX/0C9X;->A00(LX/01Zd;LX/0Fel;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)LX/00gD;

    move-result-object v1

    iget-object v0, p0, LX/0Su1;->A04:LX/00iC;

    invoke-static {v0, v3, v1}, LX/0821;->A0c(LX/00iC;LX/00gH;LX/00gD;)LX/01Zh;

    move-result-object v0

    return-object v0
.end method
