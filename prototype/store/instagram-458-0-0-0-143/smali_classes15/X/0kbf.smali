.class public final LX/0kbf;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0kbf;->$t:I

    iput-object p1, p0, LX/0kbf;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/0kbf;->$t:I

    check-cast p3, LX/0NAF;

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    iget-object v1, p0, LX/0kbf;->A02:Ljava/lang/Object;

    if-eq v2, v0, :cond_0

    const/4 v0, 0x2

    :cond_0
    :goto_0
    new-instance v2, LX/0kbf;

    invoke-direct {v2, v1, p3, v0}, LX/0kbf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v2, LX/0kbf;->A00:Ljava/lang/Object;

    iput-object p2, v2, LX/0kbf;->A01:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0kbf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0kbf;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v3, p0, LX/0kbf;->$t:I

    if-eqz v3, :cond_3

    const/4 v2, 0x1

    iget-object v1, p0, LX/0kbf;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0kbf;->A01:Ljava/lang/Object;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eq v3, v2, :cond_1

    iget-object v3, p0, LX/0kbf;->A02:Ljava/lang/Object;

    check-cast v3, LX/0F6b;

    sget-object v2, LX/0F6b;->A0T:LX/00gp;

    iget-object v7, v3, LX/0F6b;->A0K:LX/021X;

    :cond_0
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0apu;

    iget-object v3, v5, LX/0apu;->A01:Ljava/util/Map;

    sget-object v2, LX/0Wm8;->A03:LX/0Wm8;

    invoke-static {v2, v1, v3}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    sget-object v2, LX/0Wm8;->A04:LX/0Wm8;

    invoke-static {v2, v0, v3}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    iget-object v3, v5, LX/0apu;->A00:LX/0Wm8;

    iget-boolean v2, v5, LX/0apu;->A02:Z

    invoke-static {v3, v4, v2}, LX/0apu;->A00(LX/0Wm8;Ljava/util/Map;Z)LX/0apu;

    move-result-object v2

    invoke-interface {v7, v6, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    iget-object v3, p0, LX/0kbf;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Vui;

    sget-object v2, LX/0Vui;->A25:Ljava/util/Set;

    iget-object v8, v3, LX/0Vui;->A16:LX/021X;

    :cond_2
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v7, v9

    check-cast v7, LX/0aqX;

    iget-object v3, v7, LX/0aqX;->A01:Ljava/util/Map;

    sget-object v2, LX/0Wm8;->A03:LX/0Wm8;

    invoke-static {v2, v1, v3}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    sget-object v2, LX/0Wm8;->A04:LX/0Wm8;

    invoke-static {v2, v0, v3}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    iget-object v5, v7, LX/0aqX;->A00:LX/0Wm8;

    iget-boolean v4, v7, LX/0aqX;->A02:Z

    iget-boolean v3, v7, LX/0aqX;->A03:Z

    iget-boolean v2, v7, LX/0aqX;->A04:Z

    invoke-static {v5, v6, v4, v3, v2}, LX/0aqX;->A00(LX/0Wm8;Ljava/util/Map;ZZZ)LX/0aqX;

    move-result-object v2

    invoke-interface {v8, v9, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/0kbf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0WVN;

    iget-object v1, p0, LX/0kbf;->A01:Ljava/lang/Object;

    check-cast v1, LX/017L;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0kbf;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;

    iget-boolean v0, v0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A0H:Z

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0YgJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v4, LX/0YgJ;->A03:Z

    iput-object v3, v4, LX/0YgJ;->A00:LX/0WVN;

    iput-boolean v2, v4, LX/0YgJ;->A01:Z

    iput-boolean v1, v4, LX/0YgJ;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
