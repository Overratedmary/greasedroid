.class public final LX/0pvs;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/0XWu;LX/0iPo;Lcom/instagram/user/model/UpcomingEvent;LX/0NAF;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0pvs;->$t:I

    iput-object p1, p0, LX/0pvs;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0pvs;->A02:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0pvs;->A04:Z

    iput-object p3, p0, LX/0pvs;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/hatch/IgHatchSession;LX/0iiq;LX/0NAF;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0pvs;->$t:I

    .line 268435458
    .line 268435459
    iput-boolean p6, p0, LX/0pvs;->A04:Z

    .line 268435460
    .line 268435461
    iput-object p4, p0, LX/0pvs;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0pvs;->A00:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/0pvs;->A01:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p2, p0, LX/0pvs;->A03:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    const/4 v0, 0x2

    .line 268435470
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget v0, p0, LX/0pvs;->$t:I

    move-object v5, p2

    if-eqz v0, :cond_0

    iget-boolean v6, p0, LX/0pvs;->A04:Z

    iget-object v4, p0, LX/0pvs;->A02:Ljava/lang/Object;

    check-cast v4, LX/0iiq;

    iget-object v3, p0, LX/0pvs;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/hatch/IgHatchSession;

    iget-object v1, p0, LX/0pvs;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, LX/0pvs;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0pvs;

    invoke-direct/range {v0 .. v6}, LX/0pvs;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/hatch/IgHatchSession;LX/0iiq;LX/0NAF;Z)V

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0pvs;->A03:Ljava/lang/Object;

    check-cast v2, LX/0XWu;

    iget-object v3, p0, LX/0pvs;->A02:Ljava/lang/Object;

    check-cast v3, LX/0iPo;

    iget-boolean v6, p0, LX/0pvs;->A04:Z

    iget-object v4, p0, LX/0pvs;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/user/model/UpcomingEvent;

    new-instance v0, LX/0pvs;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, LX/0pvs;-><init>(LX/0XWu;LX/0iPo;Lcom/instagram/user/model/UpcomingEvent;LX/0NAF;Z)V

    iput-object p1, v0, LX/0pvs;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0pvs;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0pvs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0pvs;->$t:I

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v7, 0x0

    :try_start_0
    iget-boolean v0, p0, LX/0pvs;->A04:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0pvs;->A02:Ljava/lang/Object;

    check-cast v3, LX/0iiq;

    iget-object v2, p0, LX/0pvs;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/hatch/IgHatchSession;

    iget-object v1, p0, LX/0pvs;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    sget-object v0, LX/0hGP;->A0B:LX/0hGP;

    invoke-virtual {v3, v1, v0, v2}, LX/0iiq;->A00(Landroid/content/Context;LX/0hGP;Lcom/instagram/hatch/IgHatchSession;)V

    return-object v7

    :cond_0
    sget-object v0, LX/074n;->A02:LX/074n;

    iget-object v6, p0, LX/0pvs;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v5, p0, LX/0pvs;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    sget-object v0, Lcom/instagram/hatch/IgHatchSession;->A0a:LX/01hX;

    invoke-virtual {v0, v6, v5}, LX/01hX;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0nMK;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0nMK;->A01:Ljava/lang/String;

    :goto_0
    iget-object v3, p0, LX/0pvs;->A02:Ljava/lang/Object;

    check-cast v3, LX/0iiq;

    iget-object v2, p0, LX/0pvs;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/hatch/IgHatchSession;

    const/16 v1, 0x10

    new-instance v0, LX/0ppA;

    invoke-direct {v0, v2, v3, v1}, LX/0ppA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v7, v5, v4, v0}, LX/074n;->A00(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/04Cx;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v4, v7

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to confirm the share-sheet send"

    const/16 v0, 0x53

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v7

    :cond_2
    iget-object v0, p0, LX/0pvs;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0pvs;->A03:Ljava/lang/Object;

    check-cast v2, LX/0XWu;

    iget-object v4, v2, LX/0XWu;->A05:LX/021X;

    iget-boolean v12, p0, LX/0pvs;->A04:Z

    :cond_3
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0mDz;

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v6, v1, LX/0mDz;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v8, v1, LX/0mDz;->A03:Ljava/lang/String;

    iget-wide v10, v1, LX/0mDz;->A00:J

    iget-boolean v13, v1, LX/0mDz;->A06:Z

    iget-object v9, v1, LX/0mDz;->A04:Ljava/util/List;

    invoke-static {v9}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v5, LX/0mDz;

    invoke-direct/range {v5 .. v13}, LX/0mDz;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;JZZ)V

    invoke-interface {v4, v3, v5}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v4, v2, LX/0XWu;->A03:Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;

    iget-object v5, p0, LX/0pvs;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0pvs;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/UpcomingEvent;

    new-instance v3, LX/0oca;

    invoke-direct {v3, v2, v1, v12}, LX/0oca;-><init>(LX/0XWu;Lcom/instagram/user/model/UpcomingEvent;Z)V

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/16 v7, 0xf

    new-instance v2, LX/0pwp;

    invoke-direct/range {v2 .. v7}, LX/0pwp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
