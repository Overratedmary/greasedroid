.class public final LX/0Rn7;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/00aK;

.field public A02:Z


# direct methods
.method public constructor <init>(LX/00aK;IZ)V
    .locals 1

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput p2, p0, LX/0Rn7;->A00:I

    iput-boolean p3, p0, LX/0Rn7;->A02:Z

    iput-object p1, p0, LX/0Rn7;->A01:LX/00aK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 13

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/00r0;->A0G:LX/02or;

    iget-object v2, v0, LX/02or;->A0B:Landroid/content/Context;

    iget v1, p0, LX/0Rn7;->A00:I

    invoke-static {v2, v1}, LX/01Yb;->A04(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, LX/0BQD;->A0J(I)J

    move-result-wide v4

    invoke-static {v2, v1}, LX/01Yb;->A00(Landroid/content/Context;I)F

    move-result v3

    invoke-static {v2, v1}, LX/01Yb;->A02(Landroid/content/Context;I)F

    move-result v2

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0, v4, v5}, LX/0BRI;->A0v(LX/00iC;J)LX/00iC;

    move-result-object v6

    iget-boolean v0, p0, LX/0Rn7;->A02:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/05vK;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x2bc994cd

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/037l;

    invoke-direct {v0, v1}, LX/037l;-><init>(LX/08lS;)V

    :goto_0
    sget-object v8, LX/04Vc;->A02:LX/04Vc;

    iget-object v4, p0, LX/0Rn7;->A01:LX/00aK;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const/4 v3, 0x0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/02Pg;->A00(LX/037l;)Lcom/instagram/api/schemas/RingSpecImpl;

    move-result-object v0

    invoke-static {v0}, LX/03VE;->A00(Lcom/instagram/api/schemas/RingSpec;)LX/05vL;

    move-result-object v9

    new-instance v2, LX/01e6;

    move-object v5, v3

    move-object v7, v3

    move-object v12, v3

    invoke-direct/range {v2 .. v12}, LX/01e6;-><init>(Landroid/graphics/Paint$Cap;LX/00aK;LX/00aK;LX/00iC;Lcom/instagram/common/session/UserSession;LX/04Vc;LX/05vL;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;)V

    return-object v2

    :cond_0
    sget-object v0, LX/05vK;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/037l;

    goto :goto_0
.end method
