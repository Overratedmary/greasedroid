.class public final LX/06Eo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06En;


# direct methods
.method public constructor <init>(LX/06En;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06Eo;->A00:LX/06En;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/06Fh;LX/06GJ;LX/06GH;LX/06Eu;LX/06Ep;LX/06Er;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/01ye;)LX/06Ht;
    .locals 17

    move-object/from16 v10, p7

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v11, p6

    invoke-static {v11}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v9, p8

    invoke-static {v9}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v13, p4

    invoke-static {v13}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 v14, p3

    invoke-static {v14}, LX/019I;->A0V(Ljava/lang/Object;)V

    move-object/from16 v12, p5

    invoke-static {v12}, LX/019I;->A0W(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v7, v1, LX/06Eo;->A00:LX/06En;

    iget-object v5, v7, LX/06En;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v7, LX/06En;->A08:LX/0S7D;

    iget-object v0, v7, LX/06En;->A07:LX/0PSw;

    move-object/from16 v16, v0

    iget-object v15, v7, LX/06En;->A00:Landroid/content/Context;

    iget-object v8, v7, LX/06En;->A06:LX/0Ncf;

    const/16 v0, 0x3d

    new-instance v6, LX/09UD;

    invoke-direct {v6, v1, v0}, LX/09UD;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v7, LX/06En;->A0P:Lkotlin/jvm/functions/Function0;

    iget-object v1, v7, LX/06En;->A0Q:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/06En;->A0R:Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/06Hs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, LX/06Hs;->A00:Landroid/content/Context;

    iput-object v5, v3, LX/06Hs;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v15, p1

    iput-object v15, v3, LX/06Hs;->A01:Landroid/view/View;

    move-object/from16 v15, p2

    iput-object v15, v3, LX/06Hs;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object v4, v3, LX/06Hs;->A0B:LX/0S7D;

    iput-object v8, v3, LX/06Hs;->A06:LX/0Ncf;

    iput-object v10, v3, LX/06Hs;->A09:LX/06Ep;

    move-object/from16 v8, p9

    iput-object v8, v3, LX/06Hs;->A0N:Lkotlin/jvm/functions/Function0;

    iput-object v11, v3, LX/06Hs;->A08:LX/06Eu;

    move-object/from16 v8, p10

    iput-object v8, v3, LX/06Hs;->A0Q:Lkotlin/jvm/functions/Function0;

    iput-object v9, v3, LX/06Hs;->A0A:LX/06Er;

    iput-object v13, v3, LX/06Hs;->A05:LX/06GJ;

    iput-object v14, v3, LX/06Hs;->A04:LX/06Fh;

    iput-object v12, v3, LX/06Hs;->A07:LX/06GH;

    iput-object v6, v3, LX/06Hs;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v2, v3, LX/06Hs;->A0R:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, LX/06Hs;->A0T:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p11

    iput-object v1, v3, LX/06Hs;->A0S:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/06Hs;->A0U:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p12

    iput-object v0, v3, LX/06Hs;->A0G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p13

    iput-object v0, v3, LX/06Hs;->A0I:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p14

    iput-object v0, v3, LX/06Hs;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p15

    iput-object v0, v3, LX/06Hs;->A0P:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p16

    iput-object v0, v3, LX/06Hs;->A0M:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p17

    iput-object v0, v3, LX/06Hs;->A0H:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p18

    iput-object v0, v3, LX/06Hs;->A0J:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p19

    iput-object v0, v3, LX/06Hs;->A0K:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p26

    iput-object v0, v3, LX/06Hs;->A0c:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p27

    iput-object v0, v3, LX/06Hs;->A0d:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p22

    iput-object v0, v3, LX/06Hs;->A0L:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p28

    iput-object v0, v3, LX/06Hs;->A0Y:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p29

    iput-object v0, v3, LX/06Hs;->A0a:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p37

    iput-object v0, v3, LX/06Hs;->A0g:LX/01ye;

    move-object/from16 v0, p30

    iput-object v0, v3, LX/06Hs;->A0V:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p31

    iput-object v0, v3, LX/06Hs;->A0W:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p23

    iput-object v0, v3, LX/06Hs;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p32

    iput-object v0, v3, LX/06Hs;->A0Z:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p24

    iput-object v0, v3, LX/06Hs;->A0O:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p36

    iput-object v0, v3, LX/06Hs;->A0f:Lkotlin/jvm/functions/Function3;

    move-object/from16 v0, p33

    iput-object v0, v3, LX/06Hs;->A0X:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p35

    iput-object v0, v3, LX/06Hs;->A0e:LX/1aXn;

    move-object/from16 v0, p25

    iput-object v0, v3, LX/06Hs;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p34

    iput-object v0, v3, LX/06Hs;->A0b:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/06En;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    const/16 v0, 0xb

    new-instance v2, LX/09Vf;

    move-object/from16 v1, p20

    invoke-direct {v2, v0, v1}, LX/09Vf;-><init>(ILkotlin/jvm/functions/Function0;)V

    const/16 v0, 0xc

    new-instance v1, LX/09Vf;

    move-object/from16 v6, p21

    invoke-direct {v1, v0, v6}, LX/09Vf;-><init>(ILkotlin/jvm/functions/Function0;)V

    iget-object v0, v7, LX/06En;->A01:LX/0C6e;

    new-instance v6, LX/06Ht;

    move-object v12, v4

    move-object v13, v2

    move-object v14, v1

    move-object v10, v3

    move-object/from16 v9, v16

    move-object v7, v0

    move-object v8, v5

    invoke-direct/range {v6 .. v14}, LX/06Ht;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0PSw;LX/06Hs;Ljava/util/List;LX/0S7D;LX/0S7D;LX/0S7D;)V

    return-object v6
.end method

.method public final A01(LX/04VL;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/06Eu;
    .locals 10

    iget-object v1, p0, LX/06Eo;->A00:LX/06En;

    iget-object v9, v1, LX/06En;->A00:Landroid/content/Context;

    iget-object v8, v1, LX/06En;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/06En;->A01:LX/0C6e;

    iget-object v6, v1, LX/06En;->A0I:Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, LX/06En;->A0O:Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, LX/06En;->A04:LX/06BS;

    const/16 v0, 0x3c

    new-instance v3, LX/09UD;

    invoke-direct {v3, p0, v0}, LX/09UD;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/06En;->A06:LX/0Ncf;

    iget-object v0, v1, LX/06En;->A0P:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/06Eu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/06Eu;->A00:Landroid/content/Context;

    iput-object v8, v1, LX/06Eu;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/06Eu;->A01:LX/0C6e;

    iput-object v6, v1, LX/06Eu;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/06Eu;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object p2, v1, LX/06Eu;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object p3, v1, LX/06Eu;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object p4, v1, LX/06Eu;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p5, v1, LX/06Eu;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, p6

    iput-object v5, v1, LX/06Eu;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, p7

    iput-object v5, v1, LX/06Eu;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object p1, v1, LX/06Eu;->A04:LX/04VL;

    move-object/from16 v5, p8

    iput-object v5, v1, LX/06Eu;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, p10

    iput-object v5, v1, LX/06Eu;->A0L:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/06Eu;->A03:LX/06BS;

    iput-object v3, v1, LX/06Eu;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, p9

    iput-object v3, v1, LX/06Eu;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/06Eu;->A05:LX/0Ncf;

    iput-object v0, v1, LX/06Eu;->A0J:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p11

    iput-object v0, v1, LX/06Eu;->A0K:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
