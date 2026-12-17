.class public final LX/1Ljg;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V
    .locals 1

    iput p6, p0, LX/1Ljg;->$t:I

    iput-object p1, p0, LX/1Ljg;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/1Ljg;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/1Ljg;->A02:Ljava/lang/Object;

    iput-boolean p7, p0, LX/1Ljg;->A06:Z

    iput-object p5, p0, LX/1Ljg;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/1Ljg;->A01:Ljava/lang/Object;

    iput-boolean p8, p0, LX/1Ljg;->A05:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v8, p1

    iget v0, p0, LX/1Ljg;->$t:I

    if-eqz v0, :cond_0

    check-cast v8, LX/02Qx;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/1Ljg;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v7, p0, LX/1Ljg;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/1Ljg;->A02:Ljava/lang/Object;

    check-cast v6, LX/0TvJ;

    iget-boolean v11, p0, LX/1Ljg;->A06:Z

    iget-object v10, p0, LX/1Ljg;->A04:Ljava/lang/String;

    iget-object v9, p0, LX/1Ljg;->A01:Ljava/lang/Object;

    check-cast v9, LX/0Nmq;

    iget-boolean v12, p0, LX/1Ljg;->A05:Z

    invoke-static/range {v5 .. v12}, LX/0jIc;->A03(Landroid/content/Context;LX/0TvJ;Lcom/instagram/common/session/UserSession;LX/02Qx;LX/0Nmq;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v8, LX/1aQl;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, p0, LX/1Ljg;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    const/16 v0, 0x54

    invoke-static {v0}, LX/0czI;->A00(I)LX/0czI;

    move-result-object v1

    iget-object v6, p0, LX/1Ljg;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/1Ljg;->A01:Ljava/lang/Object;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    const/16 v0, 0x67

    new-instance v3, LX/0qqc;

    invoke-direct {v3, v7, v1, v0}, LX/0qqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x4b

    new-instance v2, LX/0qpp;

    invoke-direct {v2, v7, v0}, LX/0qpp;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1b

    new-instance v0, LX/0RsH;

    invoke-direct {v0, v1, v5, v7, v6}, LX/0RsH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v0, v3, v2, v4}, LX/1aQl;->A02(LX/1aQl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iget-boolean v0, p0, LX/1Ljg;->A05:Z

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v12, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XtD;

    iget v0, v0, LX/0XtD;->A00:I

    add-int/2addr v12, v0

    goto :goto_0

    :cond_1
    const-string v0, "load_more_sentinel_"

    invoke-static {v0, v12}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    iget-object v10, p0, LX/1Ljg;->A04:Ljava/lang/String;

    iget-object v11, p0, LX/1Ljg;->A02:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-boolean v14, p0, LX/1Ljg;->A06:Z

    const/4 v13, 0x1

    new-instance v9, LX/1Obc;

    invoke-direct/range {v9 .. v14}, LX/1Obc;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    const v0, 0x3ba93ada

    invoke-static {v9, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v8, v2, v0, v1}, LX/1aQl;->EeG(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
