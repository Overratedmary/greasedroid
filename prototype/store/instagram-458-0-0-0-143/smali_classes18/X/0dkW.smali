.class public final LX/0dkW;
.super LX/018r;
.source ""

# interfaces
.implements LX/01yd;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0dkW;->$t:I

    iput-object p1, p0, LX/0dkW;->A04:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0dkW;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    check-cast p5, LX/0NAF;

    iget-object v1, p0, LX/0dkW;->A04:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v4, LX/0dkW;

    invoke-direct {v4, v1, p5, v0}, LX/0dkW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v4, LX/0dkW;->A00:Ljava/lang/Object;

    iput-boolean v3, v4, LX/0dkW;->A01:Z

    iput-boolean v2, v4, LX/0dkW;->A02:Z

    :goto_0
    iput-boolean v5, v4, LX/0dkW;->A03:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v4, v0}, LX/0dkW;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    check-cast p5, LX/0NAF;

    iget-object v1, p0, LX/0dkW;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v4, LX/0dkW;

    invoke-direct {v4, v1, p5, v0}, LX/0dkW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-boolean v3, v4, LX/0dkW;->A01:Z

    iput-boolean v2, v4, LX/0dkW;->A02:Z

    iput-object p3, v4, LX/0dkW;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0dkW;->$t:I

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/0dkW;->A00:Ljava/lang/Object;

    check-cast v3, LX/02bQ;

    iget-boolean v2, p0, LX/0dkW;->A01:Z

    iget-boolean v1, p0, LX/0dkW;->A02:Z

    iget-boolean v0, p0, LX/0dkW;->A03:Z

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0dkW;->A04:Ljava/lang/Object;

    check-cast v0, LX/0TG1;

    iget-object v0, v0, LX/0TG1;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1Czm;->A00:LX/1Czm;

    return-object v0

    :cond_0
    new-instance v1, LX/0cjV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0cjV;->A00:LX/02bQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    if-eqz v1, :cond_2

    sget-object v0, LX/0cje;->A00:LX/0cje;

    return-object v0

    :cond_2
    sget-object v0, LX/0cjg;->A00:LX/0cjg;

    return-object v0

    :cond_3
    sget-object v0, LX/0cjh;->A00:LX/0cjh;

    return-object v0

    :cond_4
    iget-boolean v3, p0, LX/0dkW;->A01:Z

    iget-boolean v1, p0, LX/0dkW;->A02:Z

    iget-object v0, p0, LX/0dkW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J7l;

    iget-boolean v2, p0, LX/0dkW;->A03:Z

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v3, :cond_5

    if-eqz v1, :cond_5

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0J7l;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0c:Ljava/util/Map;

    const/16 v0, 0x21a

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    if-nez v2, :cond_5

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method
