.class public final LX/0ScD;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/0kqr;

.field public final synthetic A01:Ljava/lang/Integer;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0kqr;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p6, p0, LX/0ScD;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0ScD;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/0ScD;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0ScD;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0ScD;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0ScD;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0ScD;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0ScD;->A02:Ljava/lang/String;

    iput-object p5, p0, LX/0ScD;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0ScD;->A01:Ljava/lang/Integer;

    iput-object p1, p0, LX/0ScD;->A00:LX/0kqr;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p2

    check-cast v3, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x263cde42

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v0, p0

    iget-object v9, v0, LX/0ScD;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/0ScD;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/0ScD;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, LX/0ScD;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/0ScD;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/0ScD;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0ScD;->A03:Ljava/lang/String;

    iget-object v7, v0, LX/0ScD;->A02:Ljava/lang/String;

    iget-object v8, v0, LX/0ScD;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/0ScD;->A01:Ljava/lang/Integer;

    iget-object v4, v0, LX/0ScD;->A00:LX/0kqr;

    const/4 v15, 0x0

    move/from16 v16, v15

    invoke-static/range {v3 .. v16}, LX/109t;->A01(LX/1aPl;LX/0kqr;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6c257f8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
