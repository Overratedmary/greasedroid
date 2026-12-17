.class public final LX/01e6;
.super LX/06Ua;
.source ""


# static fields
.field public static final A0A:LX/00gQ;


# instance fields
.field public final A00:Landroid/graphics/Paint$Cap;

.field public final A01:LX/00aK;

.field public final A02:LX/00aK;

.field public final A03:LX/00iC;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/04Vc;

.field public final A06:LX/05vL;

.field public final A07:Ljava/lang/Float;

.field public final A08:Ljava/lang/Float;

.field public final A09:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v3, 0x0

    sget-object v2, LX/04Ve;->A00:LX/04Ve;

    const/4 v4, 0x5

    const/4 v5, 0x1

    sget-object v1, LX/03bQ;->A00:LX/03bQ;

    const/4 v6, 0x0

    new-instance v0, LX/00gQ;

    invoke-direct/range {v0 .. v6}, LX/00gQ;-><init>(LX/06f4;LX/00gP;Lkotlin/jvm/functions/Function1;IZZ)V

    sput-object v0, LX/01e6;->A0A:LX/00gQ;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Paint$Cap;LX/00aK;LX/00aK;LX/00iC;Lcom/instagram/common/session/UserSession;LX/04Vc;LX/05vL;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p7, p0, LX/01e6;->A06:LX/05vL;

    iput-object p6, p0, LX/01e6;->A05:LX/04Vc;

    iput-object p5, p0, LX/01e6;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p8, p0, LX/01e6;->A07:Ljava/lang/Float;

    iput-object p1, p0, LX/01e6;->A00:Landroid/graphics/Paint$Cap;

    iput-object p9, p0, LX/01e6;->A08:Ljava/lang/Float;

    iput-object p10, p0, LX/01e6;->A09:Ljava/lang/Integer;

    iput-object p4, p0, LX/01e6;->A03:LX/00iC;

    iput-object p2, p0, LX/01e6;->A01:LX/00aK;

    iput-object p3, p0, LX/01e6;->A02:LX/00aK;

    return-void
.end method
