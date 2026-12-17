.class public final LX/02lQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Mar;

.field public final A02:LX/02oL;

.field public final A03:LX/02oR;

.field public final A04:LX/0rbt;

.field public final A05:LX/0aKk;

.field public final A06:LX/0TkQ;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;LX/0aKk;LX/0TkQ;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02lQ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/02lQ;->A05:LX/0aKk;

    iput-object p2, p0, LX/02lQ;->A01:LX/0Mar;

    iput-object p3, p0, LX/02lQ;->A04:LX/0rbt;

    iput-object p5, p0, LX/02lQ;->A06:LX/0TkQ;

    invoke-static {p1}, LX/02oR;->A00(Lcom/instagram/common/session/UserSession;)LX/02oR;

    move-result-object v0

    iput-object v0, p0, LX/02lQ;->A03:LX/02oR;

    invoke-static {p1}, LX/02oL;->A01(Lcom/instagram/common/session/UserSession;)LX/02oL;

    move-result-object v0

    iput-object v0, p0, LX/02lQ;->A02:LX/02oL;

    return-void
.end method


# virtual methods
.method public final A00(LX/06oj;LX/00I0;)LX/05DW;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v1, "itas-android"

    const v0, 0x7fcecf85

    invoke-virtual {p1, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x7faebdf8

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0Aaw;

    invoke-direct {v1, v0}, LX/0Aaw;-><init>(LX/08lS;)V

    iget-object v0, p0, LX/02lQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/00jV;->A07(Lcom/instagram/common/session/UserSession;LX/0Aaw;)Ljava/lang/String;

    move-result-object v3

    iget v2, p2, LX/00I0;->A0E:I

    iget v0, p2, LX/00I0;->A0B:I

    new-instance v1, LX/05DW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/05DW;->A02:LX/06oj;

    iput-object p2, v1, LX/05DW;->A03:LX/00I0;

    iput-object v3, v1, LX/05DW;->A04:Ljava/lang/String;

    iput v2, v1, LX/05DW;->A01:I

    iput v0, v1, LX/05DW;->A00:I

    iput-boolean v4, v1, LX/05DW;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
