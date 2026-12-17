.class public final LX/0U1O;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0Pr5;

.field public final synthetic A03:LX/0H3M;

.field public final synthetic A04:LX/08NB;

.field public final synthetic A05:Ljava/io/File;


# direct methods
.method public constructor <init>(LX/0Pr5;LX/0H3M;LX/08NB;Ljava/io/File;II)V
    .locals 3

    iput-object p4, p0, LX/0U1O;->A05:Ljava/io/File;

    iput-object p3, p0, LX/0U1O;->A04:LX/08NB;

    iput-object p2, p0, LX/0U1O;->A03:LX/0H3M;

    iput p5, p0, LX/0U1O;->A01:I

    iput p6, p0, LX/0U1O;->A00:I

    iput-object p1, p0, LX/0U1O;->A02:LX/0Pr5;

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/16 v0, 0x5e

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v5, p0, LX/0U1O;->A05:Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0U1O;->A04:LX/08NB;

    iget-object v0, v4, LX/08NB;->A1N:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0U1O;->A03:LX/0H3M;

    iget-object v0, v3, LX/0H3M;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ab500033d11L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    iget v7, p0, LX/0U1O;->A00:I

    iget-object v2, p0, LX/0U1O;->A02:LX/0Pr5;

    sget-object v1, LX/07a9;->A0B:LX/07a9;

    const/16 v0, 0x9

    new-instance v6, LX/0T7g;

    invoke-direct {v6, v0, v5, v4, v3}, LX/0T7g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x0

    const/4 v8, -0x1

    move v9, v8

    invoke-static/range {v1 .. v10}, LX/0H3M;->A02(LX/07a9;LX/0Pr5;LX/0H3M;LX/08NB;Ljava/io/File;Lkotlin/jvm/functions/Function1;IIIZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0U1O;->A03:LX/0H3M;

    iget v1, p0, LX/0U1O;->A01:I

    iget v0, p0, LX/0U1O;->A00:I

    invoke-static {v2, v4, v5, v1, v0}, LX/0H3M;->A03(LX/0H3M;LX/08NB;Ljava/io/File;II)V

    return-void
.end method
