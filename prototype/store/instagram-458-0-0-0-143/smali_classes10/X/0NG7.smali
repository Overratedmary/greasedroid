.class public final LX/0NG7;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0XPR;LX/0OST;LX/0Jw8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 1

    iput p11, p0, LX/0NG7;->$t:I

    iput-object p4, p0, LX/0NG7;->A05:Ljava/lang/Object;

    if-eqz p11, :cond_0

    iput-object p5, p0, LX/0NG7;->A09:Ljava/lang/String;

    iput-object p1, p0, LX/0NG7;->A01:Ljava/lang/Object;

    iput-boolean p12, p0, LX/0NG7;->A0A:Z

    iput-object p6, p0, LX/0NG7;->A06:Ljava/lang/String;

    iput-object p10, p0, LX/0NG7;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0NG7;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0NG7;->A08:Ljava/lang/String;

    iput-object p8, p0, LX/0NG7;->A07:Ljava/lang/String;

    :goto_0
    iput-object p3, p0, LX/0NG7;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/018r;-><init>(ILX/0NAF;)V

    return-void

    :cond_0
    iput-object p5, p0, LX/0NG7;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0NG7;->A01:Ljava/lang/Object;

    iput-boolean p12, p0, LX/0NG7;->A0A:Z

    iput-object p6, p0, LX/0NG7;->A07:Ljava/lang/String;

    iput-object p10, p0, LX/0NG7;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0NG7;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0NG7;->A09:Ljava/lang/String;

    iput-object p8, p0, LX/0NG7;->A08:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 14

    iget v1, p0, LX/0NG7;->$t:I

    iget-object v5, p0, LX/0NG7;->A05:Ljava/lang/Object;

    check-cast v5, LX/0Jw8;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iget-object v6, p0, LX/0NG7;->A09:Ljava/lang/String;

    iget-object v2, p0, LX/0NG7;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-boolean v13, p0, LX/0NG7;->A0A:Z

    iget-object v7, p0, LX/0NG7;->A06:Ljava/lang/String;

    iget-object v11, p0, LX/0NG7;->A03:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0NG7;->A02:Ljava/lang/Object;

    check-cast v3, LX/0XPR;

    iget-object v8, p0, LX/0NG7;->A08:Ljava/lang/String;

    iget-object v9, p0, LX/0NG7;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/0NG7;->A04:Ljava/lang/Object;

    check-cast v4, LX/0OST;

    if-eq v1, v0, :cond_0

    const/4 v12, 0x2

    :goto_0
    new-instance v1, LX/0NG7;

    move-object/from16 v10, p2

    invoke-direct/range {v1 .. v13}, LX/0NG7;-><init>(Landroid/content/Context;LX/0XPR;LX/0OST;LX/0Jw8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;IZ)V

    return-object v1

    :cond_0
    const/4 v12, 0x1

    goto :goto_0

    :cond_1
    iget-object v6, p0, LX/0NG7;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0NG7;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-boolean v13, p0, LX/0NG7;->A0A:Z

    iget-object v7, p0, LX/0NG7;->A07:Ljava/lang/String;

    iget-object v11, p0, LX/0NG7;->A03:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0NG7;->A02:Ljava/lang/Object;

    check-cast v3, LX/0XPR;

    iget-object v8, p0, LX/0NG7;->A09:Ljava/lang/String;

    iget-object v9, p0, LX/0NG7;->A08:Ljava/lang/String;

    iget-object v4, p0, LX/0NG7;->A04:Ljava/lang/Object;

    check-cast v4, LX/0OST;

    const/4 v12, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0NG7;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NG7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v12, p0

    move-object/from16 v8, p1

    iget v1, p0, LX/0NG7;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0NG7;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_6

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0NG7;->A05:Ljava/lang/Object;

    check-cast v7, LX/0Jw8;

    iget-object v8, p0, LX/0NG7;->A09:Ljava/lang/String;

    iget-object v4, p0, LX/0NG7;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-boolean v14, p0, LX/0NG7;->A0A:Z

    iget-object v9, p0, LX/0NG7;->A06:Ljava/lang/String;

    iget-object v13, p0, LX/0NG7;->A03:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0NG7;->A02:Ljava/lang/Object;

    check-cast v5, LX/0XPR;

    iget-object v10, p0, LX/0NG7;->A08:Ljava/lang/String;

    iget-object v11, p0, LX/0NG7;->A07:Ljava/lang/String;

    :goto_0
    iget-object v6, p0, LX/0NG7;->A04:Ljava/lang/Object;

    check-cast v6, LX/0OST;

    iput v2, p0, LX/0NG7;->A00:I

    :goto_1
    invoke-static/range {v4 .. v14}, LX/0Jw8;->A04(Landroid/content/Context;LX/0XPR;LX/0OST;LX/0Jw8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_3

    return-object v1

    :cond_0
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0NG7;->A00:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_6

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_5

    iget-object v7, p0, LX/0NG7;->A05:Ljava/lang/Object;

    check-cast v7, LX/0Jw8;

    iget-object v4, p0, LX/0NG7;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-boolean v14, p0, LX/0NG7;->A0A:Z

    iget-object v9, p0, LX/0NG7;->A06:Ljava/lang/String;

    iget-object v13, p0, LX/0NG7;->A03:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0NG7;->A02:Ljava/lang/Object;

    check-cast v5, LX/0XPR;

    iget-object v10, p0, LX/0NG7;->A08:Ljava/lang/String;

    iget-object v11, p0, LX/0NG7;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/0NG7;->A04:Ljava/lang/Object;

    check-cast v6, LX/0OST;

    iput v3, p0, LX/0NG7;->A00:I

    goto :goto_1

    :cond_2
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0NG7;->A05:Ljava/lang/Object;

    check-cast v2, LX/0Jw8;

    iget-object v1, p0, LX/0NG7;->A09:Ljava/lang/String;

    iput v4, p0, LX/0NG7;->A00:I

    invoke-static {v2, v1, p0}, LX/0Jw8;->A05(LX/0Jw8;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_1

    :cond_3
    return-object v0

    :cond_4
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0NG7;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_6

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0NG7;->A05:Ljava/lang/Object;

    check-cast v7, LX/0Jw8;

    iget-object v8, p0, LX/0NG7;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0NG7;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-boolean v14, p0, LX/0NG7;->A0A:Z

    iget-object v9, p0, LX/0NG7;->A07:Ljava/lang/String;

    iget-object v13, p0, LX/0NG7;->A03:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0NG7;->A02:Ljava/lang/Object;

    check-cast v5, LX/0XPR;

    iget-object v10, p0, LX/0NG7;->A09:Ljava/lang/String;

    iget-object v11, p0, LX/0NG7;->A08:Ljava/lang/String;

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :cond_6
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1
.end method
