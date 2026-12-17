.class public final LX/09DW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/09DX;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object p1, p0, LX/09DW;->A03:Lkotlin/jvm/functions/Function0;

    move-object v2, p2

    iput-object p2, p0, LX/09DW;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/09DW;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/09DW;->A02:Lkotlin/jvm/functions/Function0;

    move-object v3, p5

    iput-object p5, p0, LX/09DW;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x38

    new-instance v6, LX/0JAr;

    invoke-direct {v6, p0, v0}, LX/0JAr;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/09DX;

    move-object v4, p6

    move-object/from16 v5, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    invoke-direct/range {v0 .. v8}, LX/09DX;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/09DW;->A00:LX/09DX;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;LX/0LIP;LX/04Ic;LX/09QR;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 11

    const/4 v4, 0x0

    move-object v5, p3

    invoke-static {p3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v6, p4

    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09DW;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0Dhg;->A00:LX/0Gpm;

    sget-object v0, LX/0Dhg;->A01:[LX/0Ngz;

    aget-object v1, v0, v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v3, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    iget-object v0, p0, LX/09DW;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/09DW;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08HS;

    iget-object v0, v0, LX/08HS;->A2D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09C6;

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    invoke-virtual/range {v2 .. v10}, LX/09C6;->A05(Landroid/view/View;LX/0LIP;LX/04Ic;LX/09QR;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method
