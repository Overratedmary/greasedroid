.class public final LX/0rne;
.super LX/018r;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Z

.field public A02:Z


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 1

    iput p1, p0, LX/0rne;->$t:I

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0rne;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    check-cast p4, LX/0NAF;

    const/4 v0, 0x3

    :goto_0
    new-instance v3, LX/0rne;

    invoke-direct {v3, v0, p4}, LX/0rne;-><init>(ILX/0NAF;)V

    iput-object p1, v3, LX/0rne;->A00:Ljava/lang/Object;

    iput-boolean v1, v3, LX/0rne;->A01:Z

    :goto_1
    iput-boolean v2, v3, LX/0rne;->A02:Z

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/0rne;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    check-cast p4, LX/0NAF;

    new-instance v3, LX/0rne;

    invoke-direct {v3, v0, p4}, LX/0rne;-><init>(ILX/0NAF;)V

    iput-boolean v2, v3, LX/0rne;->A01:Z

    iput-boolean v1, v3, LX/0rne;->A02:Z

    iput-object p3, v3, LX/0rne;->A00:Ljava/lang/Object;

    goto :goto_2

    :cond_1
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    check-cast p4, LX/0NAF;

    new-instance v3, LX/0rne;

    invoke-direct {v3, v0, p4}, LX/0rne;-><init>(ILX/0NAF;)V

    iput-boolean v1, v3, LX/0rne;->A01:Z

    iput-object p2, v3, LX/0rne;->A00:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    check-cast p4, LX/0NAF;

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0rne;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    iget-object v2, p0, LX/0rne;->A00:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0rne;->A01:Z

    iget-boolean v0, p0, LX/0rne;->A02:Z

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    instance-of v0, v2, LX/1AYo;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    iget-boolean v1, p0, LX/0rne;->A01:Z

    iget-object v0, p0, LX/0rne;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J7l;

    iget-boolean v2, p0, LX/0rne;->A02:Z

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0J7l;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0c:Ljava/util/Map;

    const/16 v0, 0xdb

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_3
    iget-boolean v3, p0, LX/0rne;->A01:Z

    iget-boolean v1, p0, LX/0rne;->A02:Z

    iget-object v0, p0, LX/0rne;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TsM;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-nez v1, :cond_5

    iget-object v2, v0, LX/0TsM;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v3, :cond_4

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v1

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :cond_5
    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v1, p0, LX/0rne;->A00:Ljava/lang/Object;

    check-cast v1, LX/01ro;

    iget-boolean v5, p0, LX/0rne;->A01:Z

    iget-boolean v4, p0, LX/0rne;->A02:Z

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/01ro;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v1, LX/01ro;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v1, LX/01ro;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/0lTZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0lTZ;->A01:Z

    iput-boolean v4, v1, LX/0lTZ;->A00:Z

    iput-boolean v3, v1, LX/0lTZ;->A04:Z

    iput-boolean v2, v1, LX/0lTZ;->A02:Z

    iput-boolean v0, v1, LX/0lTZ;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
