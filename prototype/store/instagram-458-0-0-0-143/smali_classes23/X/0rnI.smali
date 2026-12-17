.class public final LX/0rnI;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Z


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 1

    iput p1, p0, LX/0rnI;->$t:I

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0rnI;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    check-cast p3, LX/0NAF;

    const/16 v0, 0x9

    :goto_0
    new-instance v2, LX/0rnI;

    invoke-direct {v2, v0, p3}, LX/0rnI;-><init>(ILX/0NAF;)V

    iput-object p1, v2, LX/0rnI;->A00:Ljava/lang/Object;

    iput-boolean v1, v2, LX/0rnI;->A01:Z

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0rnI;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    check-cast p3, LX/0NAF;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    check-cast p3, LX/0NAF;

    const/4 v0, 0x7

    goto :goto_2

    :pswitch_2
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    check-cast p3, LX/0NAF;

    const/4 v0, 0x6

    goto :goto_2

    :pswitch_3
    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    check-cast p3, LX/0NAF;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_4
    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    check-cast p3, LX/0NAF;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    check-cast p3, LX/0NAF;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_6
    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    check-cast p3, LX/0NAF;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_7
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    check-cast p3, LX/0NAF;

    const/4 v0, 0x1

    :goto_2
    new-instance v2, LX/0rnI;

    invoke-direct {v2, v0, p3}, LX/0rnI;-><init>(ILX/0NAF;)V

    iput-boolean v1, v2, LX/0rnI;->A01:Z

    iput-object p2, v2, LX/0rnI;->A00:Ljava/lang/Object;

    goto :goto_1

    :pswitch_8
    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    check-cast p3, LX/0NAF;

    const/4 v0, 0x0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0rnI;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0rnI;->A00:Ljava/lang/Object;

    iget-boolean v0, p0, LX/0rnI;->A01:Z

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-nez v0, :cond_5

    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-boolean v1, p0, LX/0rnI;->A01:Z

    iget-object v0, p0, LX/0rnI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0zei;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/0zei;->A05()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0rnI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jGO;

    iget-boolean v6, p0, LX/0rnI;->A01:Z

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0jGO;->A00:LX/0mMV;

    iget-boolean v4, v0, LX/0jGO;->A04:Z

    iget-object v3, v0, LX/0jGO;->A03:Ljava/util/Set;

    iget-object v2, v0, LX/0jGO;->A02:Ljava/util/Set;

    iget-object v0, v0, LX/0jGO;->A01:LX/0Hhs;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0jGO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0jGO;->A00:LX/0mMV;

    iput-boolean v4, v1, LX/0jGO;->A04:Z

    iput-boolean v6, v1, LX/0jGO;->A05:Z

    iput-object v3, v1, LX/0jGO;->A03:Ljava/util/Set;

    iput-object v2, v1, LX/0jGO;->A02:Ljava/util/Set;

    iput-object v0, v1, LX/0jGO;->A01:LX/0Hhs;

    goto/16 :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0rnI;->A00:Ljava/lang/Object;

    iget-boolean v0, p0, LX/0rnI;->A01:Z

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0rnI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eev;

    iget-boolean v14, p0, LX/0rnI;->A01:Z

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v12, v0, LX/0Eev;->A0D:Z

    iget-object v8, v0, LX/0Eev;->A09:Ljava/lang/String;

    iget-object v9, v0, LX/0Eev;->A08:Ljava/lang/String;

    iget-object v7, v0, LX/0Eev;->A06:Ljava/lang/Boolean;

    iget-object v10, v0, LX/0Eev;->A07:Ljava/lang/String;

    iget-boolean v13, v0, LX/0Eev;->A0B:Z

    iget-object v11, v0, LX/0Eev;->A0A:Ljava/util/List;

    iget-object v1, v0, LX/0Eev;->A00:LX/0qxq;

    iget-object v5, v0, LX/0Eev;->A04:LX/0QAC;

    iget-object v6, v0, LX/0Eev;->A05:LX/0QAC;

    iget-object v3, v0, LX/0Eev;->A02:LX/082c;

    iget-object v2, v0, LX/0Eev;->A01:LX/082d;

    iget-object v4, v0, LX/0Eev;->A03:LX/082a;

    new-instance v0, LX/0Eev;

    invoke-direct/range {v0 .. v14}, LX/0Eev;-><init>(LX/0qxq;LX/082d;LX/082c;LX/082a;LX/0QAC;LX/0QAC;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    return-object v0

    :pswitch_5
    iget-boolean v0, p0, LX/0rnI;->A01:Z

    iget-object v3, p0, LX/0rnI;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v0}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/1AZl;->A00:LX/1AZl;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v3, LX/1AYm;

    if-nez v0, :cond_2

    sget-object v0, LX/0pXx;->A00:LX/0pXx;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    invoke-static {v1, v2}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-boolean v0, p0, LX/0rnI;->A01:Z

    iget-object v1, p0, LX/0rnI;->A00:Ljava/lang/Object;

    check-cast v1, LX/00la;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v0, :cond_3

    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v1, p0, LX/0rnI;->A00:Ljava/lang/Object;

    check-cast v1, LX/1Sa6;

    iget-boolean v0, p0, LX/0rnI;->A01:Z

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0wqd;->A00(LX/1Sa6;Z)LX/1SAF;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0rnI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0u4m;

    iget-boolean v9, p0, LX/0rnI;->A01:Z

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0u4m;->A04:Ljava/lang/String;

    iget v7, v0, LX/0u4m;->A01:I

    iget-object v6, v0, LX/0u4m;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v5, v0, LX/0u4m;->A05:Z

    iget v4, v0, LX/0u4m;->A00:I

    iget-boolean v3, v0, LX/0u4m;->A07:Z

    iget-boolean v2, v0, LX/0u4m;->A06:Z

    iget-object v0, v0, LX/0u4m;->A03:LX/0gZv;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0u4m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0u4m;->A04:Ljava/lang/String;

    iput v7, v1, LX/0u4m;->A01:I

    iput-object v6, v1, LX/0u4m;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v5, v1, LX/0u4m;->A05:Z

    iput-boolean v9, v1, LX/0u4m;->A08:Z

    iput v4, v1, LX/0u4m;->A00:I

    iput-boolean v3, v1, LX/0u4m;->A07:Z

    iput-boolean v2, v1, LX/0u4m;->A06:Z

    iput-object v0, v1, LX/0u4m;->A03:LX/0gZv;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
