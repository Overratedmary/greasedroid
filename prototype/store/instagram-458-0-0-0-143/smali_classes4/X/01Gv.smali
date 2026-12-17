.class public final LX/01Gv;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/01Eq;

.field public final synthetic A02:LX/0lqv;

.field public final synthetic A03:LX/0toz;

.field public final synthetic A04:LX/01Gt;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:LX/0VUU;

.field public final synthetic A08:LX/0VUU;

.field public final synthetic A09:LX/0VUU;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/01Eq;LX/0lqv;LX/0toz;LX/01Gt;Ljava/lang/String;Ljava/lang/String;LX/0VUU;LX/0VUU;LX/0VUU;Lkotlin/jvm/functions/Function0;ZZZ)V
    .locals 1

    iput-object p11, p0, LX/01Gv;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/01Gv;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p8, p0, LX/01Gv;->A08:LX/0VUU;

    iput-object p3, p0, LX/01Gv;->A02:LX/0lqv;

    iput-object p4, p0, LX/01Gv;->A03:LX/0toz;

    iput-boolean p12, p0, LX/01Gv;->A0B:Z

    iput-object p2, p0, LX/01Gv;->A01:LX/01Eq;

    iput-object p9, p0, LX/01Gv;->A07:LX/0VUU;

    iput-object p10, p0, LX/01Gv;->A09:LX/0VUU;

    iput-object p6, p0, LX/01Gv;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/01Gv;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/01Gv;->A04:LX/01Gt;

    iput-boolean p13, p0, LX/01Gv;->A0D:Z

    iput-boolean p14, p0, LX/01Gv;->A0C:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 36

    move-object/from16 v2, p0

    iget-object v0, v2, LX/01Gv;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01GY;

    iget-object v0, v2, LX/01Gv;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v35, v0

    iget-object v0, v2, LX/01Gv;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/01IY;

    iget-object v0, v2, LX/01Gv;->A04:LX/01Gt;

    move-object/from16 v34, v0

    const/16 v4, 0x3f

    new-instance v22, LX/09Os;

    move-object/from16 v3, v22

    invoke-direct {v3, v0, v4}, LX/09Os;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/01Gv;->A02:LX/0lqv;

    move-object/from16 v33, v0

    iget-object v0, v2, LX/01Gv;->A03:LX/0toz;

    move-object/from16 v32, v0

    iget-boolean v0, v2, LX/01Gv;->A0B:Z

    move/from16 v31, v0

    iget-object v0, v2, LX/01Gv;->A01:LX/01Eq;

    move-object/from16 v30, v0

    iget-object v0, v1, LX/01GY;->A0h:LX/0VUU;

    move-object/from16 v29, v0

    iget-object v0, v2, LX/01Gv;->A07:LX/0VUU;

    move-object/from16 v28, v0

    iget-object v0, v2, LX/01Gv;->A09:LX/0VUU;

    move-object/from16 v27, v0

    const/16 v3, 0x2f

    new-instance v21, LX/09QD;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v3}, LX/09QD;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x30

    new-instance v20, LX/09QD;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v3}, LX/09QD;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x31

    new-instance v19, LX/09QD;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v3}, LX/09QD;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/01GY;->A1g:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Ip;

    iget-object v0, v0, LX/01Ip;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0147;

    iget-object v0, v2, LX/01Gv;->A05:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v2, LX/01Gv;->A06:Ljava/lang/String;

    move-object/from16 v25, v0

    const/16 v3, 0x41

    new-instance v18, LX/09Os;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v3}, LX/09Os;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x32

    new-instance v4, LX/09QD;

    invoke-direct {v4, v1, v0}, LX/09QD;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v17, LX/017N;

    move-object/from16 v0, v17

    invoke-direct {v0, v3, v4}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v3, 0x33

    new-instance v16, LX/09QD;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v3}, LX/09QD;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v13, LX/0JjH;

    invoke-direct {v13, v1, v0}, LX/0JjH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x34

    new-instance v8, LX/09QD;

    invoke-direct {v8, v1, v0}, LX/09QD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x27

    new-instance v7, LX/09QD;

    invoke-direct {v7, v1, v0}, LX/09QD;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v6, LX/0JjH;

    invoke-direct {v6, v1, v0}, LX/0JjH;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v5, LX/0JjH;

    invoke-direct {v5, v1, v0}, LX/0JjH;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v4, LX/0JjH;

    invoke-direct {v4, v1, v0}, LX/0JjH;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x28

    new-instance v0, LX/09QD;

    invoke-direct {v0, v1, v3}, LX/09QD;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/01Iu;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v8, v12, LX/01Iu;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v7, v12, LX/01Iu;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v6, v12, LX/01Iu;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v5, v12, LX/01Iu;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v4, v12, LX/01Iu;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v12, LX/01Iu;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x29

    new-instance v11, LX/09QD;

    invoke-direct {v11, v1, v0}, LX/09QD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2a

    new-instance v10, LX/09QD;

    invoke-direct {v10, v1, v0}, LX/09QD;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v2, LX/01Gv;->A0D:Z

    move/from16 v24, v0

    iget-boolean v0, v2, LX/01Gv;->A0C:Z

    move/from16 v23, v0

    const/16 v0, 0x2b

    new-instance v9, LX/09QD;

    invoke-direct {v9, v1, v0}, LX/09QD;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v8, LX/0JjH;

    invoke-direct {v8, v1, v0}, LX/0JjH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3e

    new-instance v7, LX/09Os;

    invoke-direct {v7, v1, v0}, LX/09Os;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2c

    new-instance v6, LX/09QD;

    invoke-direct {v6, v1, v0}, LX/09QD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x40

    new-instance v5, LX/09Os;

    invoke-direct {v5, v1, v0}, LX/09Os;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2d

    new-instance v4, LX/09QD;

    invoke-direct {v4, v1, v0}, LX/09QD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2e

    new-instance v3, LX/09QD;

    invoke-direct {v3, v1, v0}, LX/09QD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x36

    new-instance v2, LX/0237;

    invoke-direct {v2, v1, v0}, LX/0237;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v35 .. v35}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static/range {v29 .. v29}, LX/019I;->A0U(Ljava/lang/Object;)V

    const/16 v0, 0xd

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/01Iv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v35

    iput-object v0, v1, LX/01Iv;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v15, v1, LX/01Iv;->A02:LX/01IY;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/01Iv;->A0Q:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v33

    iput-object v0, v1, LX/01Iv;->A04:LX/0lqv;

    move-object/from16 v0, v32

    iput-object v0, v1, LX/01Iv;->A05:LX/0toz;

    move/from16 v0, v31

    iput-boolean v0, v1, LX/01Iv;->A0V:Z

    move-object/from16 v0, v30

    iput-object v0, v1, LX/01Iv;->A03:LX/01Eq;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/01Iv;->A0B:LX/0VUU;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/01Iv;->A0A:LX/0VUU;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/01Iv;->A0D:LX/0VUU;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/01Iv;->A0O:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/01Iv;->A0N:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/01Iv;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object v14, v1, LX/01Iv;->A00:LX/0147;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/01Iv;->A08:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/01Iv;->A09:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/01Iv;->A0G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/01Iv;->A0C:LX/0VUU;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/01Iv;->A0R:Lkotlin/jvm/functions/Function0;

    iput-object v13, v1, LX/01Iv;->A0U:Lkotlin/jvm/functions/Function1;

    iput-object v12, v1, LX/01Iv;->A07:LX/01Iu;

    move-object/from16 v0, v34

    iput-object v0, v1, LX/01Iv;->A06:LX/01Gt;

    iput-object v11, v1, LX/01Iv;->A0L:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/01Iv;->A0M:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v24

    iput-boolean v0, v1, LX/01Iv;->A0X:Z

    move/from16 v0, v23

    iput-boolean v0, v1, LX/01Iv;->A0W:Z

    iput-object v9, v1, LX/01Iv;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/01Iv;->A0S:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, LX/01Iv;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/01Iv;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/01Iv;->A0P:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/01Iv;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/01Iv;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/01Iv;->A0T:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
