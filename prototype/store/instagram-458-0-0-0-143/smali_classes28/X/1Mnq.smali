.class public final LX/1Mnq;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/app/Activity;

.field public final synthetic A02:LX/0qPG;

.field public final synthetic A03:LX/05Mq;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:LX/1aA8;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0qPG;LX/05Mq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aA8;IZ)V
    .locals 1

    iput-object p2, p0, LX/1Mnq;->A02:LX/0qPG;

    iput-object p4, p0, LX/1Mnq;->A05:Ljava/lang/String;

    iput p10, p0, LX/1Mnq;->A00:I

    iput-object p5, p0, LX/1Mnq;->A08:Ljava/lang/String;

    iput-object p6, p0, LX/1Mnq;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/1Mnq;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/1Mnq;->A04:Ljava/lang/String;

    iput-boolean p11, p0, LX/1Mnq;->A0A:Z

    iput-object p3, p0, LX/1Mnq;->A03:LX/05Mq;

    iput-object p9, p0, LX/1Mnq;->A09:LX/1aA8;

    iput-object p1, p0, LX/1Mnq;->A01:Landroid/app/Activity;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v4, p1

    check-cast v4, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x77f9c2c2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v2, p0

    iget-object v6, v2, LX/1Mnq;->A02:LX/0qPG;

    iget-object v8, v2, LX/1Mnq;->A05:Ljava/lang/String;

    iget v15, v2, LX/1Mnq;->A00:I

    iget-object v9, v2, LX/1Mnq;->A08:Ljava/lang/String;

    iget-object v10, v2, LX/1Mnq;->A07:Ljava/lang/String;

    iget-object v11, v2, LX/1Mnq;->A06:Ljava/lang/String;

    iget-object v12, v2, LX/1Mnq;->A04:Ljava/lang/String;

    iget-boolean v0, v2, LX/1Mnq;->A0A:Z

    iget-object v7, v2, LX/1Mnq;->A03:LX/05Mq;

    iget-object v3, v2, LX/1Mnq;->A09:LX/1aA8;

    invoke-interface {v4, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v2, LX/1Mnq;->A01:Landroid/app/Activity;

    invoke-static {v4, v2, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_1

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_2

    :cond_1
    const/16 v1, 0x76

    invoke-static {v4, v2, v3, v1}, LX/0D6X;->A0o(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1LeA;

    move-result-object v13

    :cond_2
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v3, v2}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_4

    :cond_3
    const/16 v1, 0x77

    invoke-static {v4, v2, v3, v1}, LX/0D6X;->A0o(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1LeA;

    move-result-object v14

    :cond_4
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/high16 v16, 0x8000000

    const/16 v17, 0x0

    const/16 v18, 0x800

    const/4 v5, 0x0

    move/from16 v19, v0

    invoke-static/range {v4 .. v19}, LX/0xa6;->A00(LX/1aPl;LX/067b;LX/0qPG;LX/05Mq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x2b5ab140

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
