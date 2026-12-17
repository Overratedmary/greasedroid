.class public final LX/02V6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ezm;


# instance fields
.field public final synthetic A00:LX/06xY;

.field public final synthetic A01:LX/0Jm5;


# direct methods
.method public constructor <init>(LX/06xY;LX/0Jm5;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/02V6;->A01:LX/0Jm5;

    iput-object p1, p0, LX/02V6;->A00:LX/06xY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ae6(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)LX/0Gnl;
    .locals 15

    move-object/from16 v8, p1

    move-object/from16 v5, p4

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v5, LX/08B9;

    invoke-virtual {v5, v0}, LX/08B9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, p0, LX/02V6;->A01:LX/0Jm5;

    iget-object v0, v0, LX/0Jm5;->A00:LX/0aLn;

    iget-object v6, p0, LX/02V6;->A00:LX/06xY;

    const/16 v4, 0xc

    new-instance v3, LX/09Or;

    move-object/from16 v7, p5

    invoke-direct/range {v3 .. v8}, LX/09Or;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0xd

    new-instance v9, LX/09Or;

    move-object v11, v5

    move-object v12, v6

    move-object v13, v7

    move-object v14, v8

    invoke-direct/range {v9 .. v14}, LX/09Or;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2, v3, v9}, LX/0aLn;->Ad1(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0axl;

    move-result-object v0

    new-instance v1, LX/02V5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/02V5;->A01:LX/0axl;

    iput-object v2, v1, LX/02V5;->A02:Ljava/lang/String;

    move/from16 v0, p6

    iput v0, v1, LX/02V5;->A00:I

    move-object/from16 v0, p2

    iput-object v0, v1, LX/02V5;->A03:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p3

    iput-object v0, v1, LX/02V5;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final GCv()V
    .locals 1

    iget-object v0, p0, LX/02V6;->A01:LX/0Jm5;

    iget-object v0, v0, LX/0Jm5;->A00:LX/0aLn;

    check-cast v0, LX/02V0;

    invoke-static {v0}, LX/02V0;->A00(LX/02V0;)V

    return-void
.end method
