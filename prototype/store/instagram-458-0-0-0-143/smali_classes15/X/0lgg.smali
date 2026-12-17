.class public final LX/0lgg;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 1

    iput p8, p0, LX/0lgg;->$t:I

    iput-object p1, p0, LX/0lgg;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0lgg;->A04:Ljava/lang/Object;

    iput-boolean p9, p0, LX/0lgg;->A07:Z

    iput p7, p0, LX/0lgg;->A00:I

    iput-object p4, p0, LX/0lgg;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0lgg;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0lgg;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0lgg;->A05:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v1, LX/0lgg;->$t:I

    if-eqz v2, :cond_0

    check-cast v0, LX/01IQ;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0lgg;->A04:Ljava/lang/Object;

    check-cast v5, LX/01Iv;

    iget-object v3, v1, LX/0lgg;->A03:Ljava/lang/Object;

    iget-object v2, v1, LX/0lgg;->A02:Ljava/lang/Object;

    iget-object v6, v1, LX/0lgg;->A05:Ljava/lang/String;

    iget v8, v1, LX/0lgg;->A00:I

    iget-object v7, v1, LX/0lgg;->A06:Ljava/lang/String;

    iget-boolean v10, v1, LX/0lgg;->A07:Z

    iget-object v4, v1, LX/0lgg;->A01:Ljava/lang/Object;

    const/4 v9, 0x3

    new-instance v1, LX/0qoL;

    invoke-direct/range {v1 .. v10}, LX/0qoL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v5, v0, v1}, LX/01Iv;->A09(LX/01IQ;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast v0, Ljava/util/Date;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v1, LX/0lgg;->A01:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v10, v1, LX/0lgg;->A04:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-boolean v15, v1, LX/0lgg;->A07:Z

    iget v3, v1, LX/0lgg;->A00:I

    iget-object v11, v1, LX/0lgg;->A03:Ljava/lang/Object;

    check-cast v11, LX/06oj;

    iget-object v12, v1, LX/0lgg;->A06:Ljava/lang/String;

    iget-object v9, v1, LX/0lgg;->A02:Ljava/lang/Object;

    check-cast v9, LX/0bbR;

    iget-object v13, v1, LX/0lgg;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    const-wide/16 v6, 0x3e8

    div-long/2addr v0, v6

    long-to-int v14, v0

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    div-long/2addr v4, v6

    int-to-long v0, v14

    cmp-long v2, v0, v4

    if-gtz v2, :cond_2

    invoke-static {v8}, LX/0Eg6;->A04(Landroid/content/Context;)V

    :cond_1
    :goto_1
    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v9, v3, v2, v1, v0}, LX/0bbR;->A0E(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v9, v3, v0}, LX/0bbR;->A0H(Ljava/lang/Integer;Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    if-eq v3, v14, :cond_1

    invoke-static/range {v8 .. v15}, LX/0IdJ;->A09(Landroid/content/Context;LX/0bbR;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto :goto_1
.end method
