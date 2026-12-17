.class public final LX/0RtJ;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0WjY;

.field public final A02:LX/02s3;

.field public final A03:LX/0Lud;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0WjY;LX/02s3;LX/0Lud;)V
    .locals 0

    invoke-static {p2, p4, p1}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p3, p0, LX/0RtJ;->A02:LX/02s3;

    iput-object p2, p0, LX/0RtJ;->A01:LX/0WjY;

    iput-object p4, p0, LX/0RtJ;->A03:LX/0Lud;

    iput-object p1, p0, LX/0RtJ;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 7

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v6, p0, LX/0RtJ;->A02:LX/02s3;

    iget-object v0, v6, LX/02s3;->A02:LX/0Q8S;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Q8S;->A09()LX/0PJ3;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x12619cb6

    invoke-static {v1, v0}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v6, LX/02s3;->A03:Ljava/lang/String;

    iget-boolean v0, v6, LX/02s3;->A06:Z

    new-instance v1, LX/0Rhc;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v2, v1, LX/0Rhc;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/0Rhc;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v3, p0, LX/0RtJ;->A01:LX/0WjY;

    iget-object v2, p0, LX/0RtJ;->A03:LX/0Lud;

    iget-object v0, p0, LX/0RtJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2, v0}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0SoQ;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v6, v1, LX/0SoQ;->A02:LX/02s3;

    iput-object v3, v1, LX/0SoQ;->A01:LX/0WjY;

    iput-object v2, v1, LX/0SoQ;->A03:LX/0Lud;

    iput-object v0, v1, LX/0SoQ;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v4}, LX/0BRE;->A0l(LX/00iC;Ljava/util/List;)LX/01Fk;

    move-result-object v0

    return-object v0
.end method
