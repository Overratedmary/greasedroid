.class public final LX/0BQC;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0BQC;->$t:I

    iput-object p1, p0, LX/0BQC;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    iget v0, v1, LX/0BQC;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0BQC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FR9;

    invoke-virtual {v0}, LX/0FR9;->A00()LX/0C8s;

    move-result-object v5

    return-object v5

    :pswitch_1
    iget-object v3, v1, LX/0BQC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0E0q;

    iget-object v7, v3, LX/0E0q;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0E0q;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0E0r;

    iget-object v10, v3, LX/0E0q;->A0C:LX/06zR;

    iget-object v13, v3, LX/0E0q;->A0I:Ljava/lang/String;

    iget-boolean v2, v3, LX/0E0q;->A0X:Z

    iget-boolean v1, v3, LX/0E0q;->A0Y:Z

    iget-object v15, v3, LX/0E0q;->A0W:Lkotlin/jvm/functions/Function0;

    iget-object v9, v3, LX/0E0q;->A08:LX/01xI;

    iget-object v6, v3, LX/0E0q;->A03:LX/02kA;

    iget-object v8, v3, LX/0E0q;->A05:LX/0TV2;

    iget-object v11, v3, LX/0E0q;->A0F:LX/0FR9;

    iget-object v0, v3, LX/0E0q;->A0D:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v14

    new-instance v5, LX/0CtF;

    move/from16 v16, v2

    move/from16 v17, v1

    invoke-direct/range {v5 .. v17}, LX/0CtF;-><init>(LX/02kA;Lcom/instagram/common/session/UserSession;LX/0TV2;LX/01xI;LX/06zR;LX/0FR9;LX/0E0r;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    return-object v5

    :pswitch_2
    iget-object v0, v1, LX/0BQC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E0q;

    iget-object v3, v0, LX/0E0q;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0E0q;->A0C:LX/06zR;

    iget-object v1, v0, LX/0E0q;->A07:LX/0aEx;

    iget-object v0, v0, LX/0E0q;->A0F:LX/0FR9;

    new-instance v5, LX/0D0H;

    invoke-direct {v5, v3, v1, v2, v0}, LX/0D0H;-><init>(Lcom/instagram/common/session/UserSession;LX/0aEx;LX/06zR;LX/0FR9;)V

    return-object v5

    :pswitch_3
    iget-object v0, v1, LX/0BQC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E0q;

    iget-object v6, v0, LX/0E0q;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v0, LX/0E0q;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0E0q;->A08:LX/01xI;

    iget-object v10, v0, LX/0E0q;->A0W:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0E0q;->A03:LX/02kA;

    iget-object v1, v0, LX/0E0q;->A0F:LX/0FR9;

    iget-object v0, v0, LX/0E0q;->A0D:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v0

    new-instance v9, LX/0D0a;

    invoke-direct {v9, v2, v1, v0}, LX/0D0a;-><init>(LX/02kA;LX/0FR9;Ljava/lang/String;)V

    new-instance v5, LX/0D0b;

    invoke-direct/range {v5 .. v10}, LX/0D0b;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0D0a;Lkotlin/jvm/functions/Function0;)V

    return-object v5

    :pswitch_4
    iget-object v0, v1, LX/0BQC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E0q;

    iget-object v4, v0, LX/0E0q;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v0, LX/0E0q;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0E0q;->A03:LX/02kA;

    iget-object v1, v0, LX/0E0q;->A08:LX/01xI;

    iget-object v0, v0, LX/0E0q;->A0D:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    new-instance v5, LX/0D0W;

    invoke-direct {v5, v4, v2, v3, v1}, LX/0D0W;-><init>(Landroidx/fragment/app/FragmentActivity;LX/02kA;Lcom/instagram/common/session/UserSession;LX/01xI;)V

    return-object v5

    :pswitch_5
    iget-object v4, v1, LX/0BQC;->A00:Ljava/lang/Object;

    check-cast v4, LX/0E0q;

    iget-object v7, v4, LX/0E0q;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0E0q;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0E0r;

    iget-object v0, v4, LX/0E0q;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0UhP;

    iget-object v10, v4, LX/0E0q;->A0C:LX/06zR;

    iget-object v14, v4, LX/0E0q;->A0I:Ljava/lang/String;

    iget-boolean v3, v4, LX/0E0q;->A0X:Z

    iget-boolean v2, v4, LX/0E0q;->A0Y:Z

    iget-object v1, v4, LX/0E0q;->A0W:Lkotlin/jvm/functions/Function0;

    iget-object v9, v4, LX/0E0q;->A08:LX/01xI;

    iget-object v6, v4, LX/0E0q;->A03:LX/02kA;

    iget-object v8, v4, LX/0E0q;->A05:LX/0TV2;

    iget-object v11, v4, LX/0E0q;->A0F:LX/0FR9;

    iget-object v0, v4, LX/0E0q;->A0D:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v15

    new-instance v5, LX/0Cre;

    move-object/from16 v16, v1

    move/from16 v17, v3

    move/from16 v18, v2

    invoke-direct/range {v5 .. v18}, LX/0Cre;-><init>(LX/02kA;Lcom/instagram/common/session/UserSession;LX/0TV2;LX/01xI;LX/06zR;LX/0FR9;LX/0E0r;LX/0UhP;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    return-object v5

    :pswitch_6
    iget-object v4, v1, LX/0BQC;->A00:Ljava/lang/Object;

    check-cast v4, LX/0E0q;

    iget-object v0, v4, LX/0E0q;->A0H:LX/0D6v;

    iget-object v6, v0, LX/0D6v;->A0C:LX/0D6w;

    iget-object v0, v6, LX/0D6w;->A01:LX/0D7Y;

    iget-object v0, v0, LX/0D7Y;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Uoe;

    iget-object v0, v4, LX/0E0q;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x5

    new-instance v0, LX/0CVC;

    invoke-direct {v0, v3, v1}, LX/0CVC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Uoe;->A00:LX/01yc;

    iget-object v0, v6, LX/0D6w;->A02:LX/0D7q;

    iget-object v0, v0, LX/0D7q;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Uof;

    iget-object v0, v4, LX/0E0q;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    const/4 v3, 0x2

    new-instance v0, LX/0CTT;

    invoke-direct {v0, v5, v3}, LX/0CTT;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0Uof;->A00:Lkotlin/jvm/functions/Function3;

    iget-object v0, v6, LX/0D6w;->A00:LX/0D7r;

    iget-object v0, v0, LX/0D7r;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0Uod;

    iget-object v0, v4, LX/0E0q;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    const/4 v3, 0x6

    new-instance v0, LX/0CVC;

    invoke-direct {v0, v5, v3}, LX/0CVC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v15, LX/0Uod;->A00:LX/01yc;

    iget-object v0, v6, LX/0D6w;->A03:LX/0D7u;

    iget-object v0, v0, LX/0D7u;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D82;

    const/16 v5, 0x18

    new-instance v3, LX/0qju;

    invoke-direct {v3, v4, v5}, LX/0qju;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v0, LX/0D82;->A02:Lkotlin/jvm/functions/Function1;

    const/16 v5, 0x20

    new-instance v3, LX/0BQC;

    invoke-direct {v3, v4, v5}, LX/0BQC;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v0, LX/0D82;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v9, v4, LX/0E0q;->A07:LX/0aEx;

    iget-object v6, v4, LX/0E0q;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v10, v4, LX/0E0q;->A08:LX/01xI;

    iget-object v11, v4, LX/0E0q;->A09:LX/0aGr;

    iget-object v3, v4, LX/0E0q;->A0K:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0a7u;

    iget-object v14, v4, LX/0E0q;->A0G:LX/0UhQ;

    iget-object v3, v4, LX/0E0q;->A0S:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0aIw;

    iget-object v3, v4, LX/0E0q;->A0W:Lkotlin/jvm/functions/Function0;

    iget-object v12, v4, LX/0E0q;->A0A:LX/11ye;

    iget-object v13, v4, LX/0E0q;->A0B:LX/03eE;

    iget-object v5, v4, LX/0E0q;->A0Q:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0D0W;

    iget-object v4, v4, LX/0E0q;->A0R:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0D0b;

    new-instance v5, LX/0C9q;

    move-object/from16 v16, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v21, v3

    invoke-direct/range {v5 .. v21}, LX/0C9q;-><init>(Lcom/instagram/common/session/UserSession;LX/0a7u;LX/0aIw;LX/0aEx;LX/01xI;LX/0aGr;LX/11ye;LX/03eE;LX/0UhQ;LX/0Uod;LX/0Uoe;LX/0D0b;LX/0Uof;LX/0D82;LX/0D0W;Lkotlin/jvm/functions/Function0;)V

    return-object v5

    :pswitch_7
    iget-object v0, v1, LX/0BQC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E0q;

    iget-object v0, v0, LX/0E0q;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D0W;

    invoke-virtual {v0}, LX/0D0W;->A00()V

    goto/16 :goto_2

    :pswitch_8
    iget-object v1, v1, LX/0BQC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0E0q;

    iget-object v8, v1, LX/0E0q;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0E0q;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0E0r;

    iget-object v11, v1, LX/0E0q;->A0F:LX/0FR9;

    iget-object v13, v1, LX/0E0q;->A0I:Ljava/lang/String;

    iget-object v0, v1, LX/0E0q;->A0U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    iget-object v0, v1, LX/0E0q;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    iget-object v9, v1, LX/0E0q;->A06:LX/0aGp;

    iget-object v10, v1, LX/0E0q;->A08:LX/01xI;

    iget-object v7, v1, LX/0E0q;->A03:LX/02kA;

    iget-object v0, v1, LX/0E0q;->A0D:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v14

    iget-object v6, v1, LX/0E0q;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v15, v1, LX/0E0q;->A0W:Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/0DWf;->A00:LX/0DWf;

    const/4 v1, 0x6

    new-instance v0, LX/0CYC;

    invoke-direct {v0, v2, v1}, LX/0CYC;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0E1T;

    move-object/from16 v16, v0

    invoke-direct/range {v5 .. v18}, LX/0E1T;-><init>(Landroidx/fragment/app/FragmentActivity;LX/02kA;Lcom/instagram/common/session/UserSession;LX/0aGp;LX/01xI;LX/0FR9;LX/0E0r;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V

    return-object v5

    :pswitch_9
    iget-object v2, v1, LX/0BQC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0E0q;

    iget-object v9, v2, LX/0E0q;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/0E0q;->A00:Landroidx/fragment/app/Fragment;

    iget-object v7, v2, LX/0E0q;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v13, v2, LX/0E0q;->A0F:LX/0FR9;

    iget-object v12, v2, LX/0E0q;->A0E:LX/0DRd;

    iget-object v10, v2, LX/0E0q;->A05:LX/0TV2;

    iget-object v11, v2, LX/0E0q;->A08:LX/01xI;

    iget-object v8, v2, LX/0E0q;->A02:LX/0Mrk;

    iget-object v0, v2, LX/0E0q;->A0D:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v15

    iget-object v1, v2, LX/0E0q;->A0J:Ljava/lang/String;

    iget-object v0, v2, LX/0E0q;->A0U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    iget-object v0, v2, LX/0E0q;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    iget-object v0, v2, LX/0E0q;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0UhP;

    new-instance v5, LX/0E0r;

    move-object/from16 v16, v1

    invoke-direct/range {v5 .. v18}, LX/0E0r;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0Mrk;Lcom/instagram/common/session/UserSession;LX/0TV2;LX/01xI;LX/0DRd;LX/0FR9;LX/0UhP;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v5

    :pswitch_a
    iget-object v0, v1, LX/0BQC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E0q;

    iget-object v0, v0, LX/0E0q;->A07:LX/0aEx;

    new-instance v5, LX/0CxF;

    invoke-direct {v5, v0}, LX/0CxF;-><init>(LX/0aEx;)V

    return-object v5

    :pswitch_b
    iget-object v0, v1, LX/0BQC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D0a;

    iget-object v0, v0, LX/0D0a;->A01:LX/0FR9;

    invoke-virtual {v0}, LX/0FR9;->A00()LX/0C8s;

    move-result-object v5

    return-object v5

    :pswitch_c
    iget-object v0, v1, LX/0BQC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0zAH;

    new-instance v5, LX/02O8;

    invoke-direct {v5, v0}, LX/02O8;-><init>(LX/0zAH;)V

    return-object v5

    :pswitch_d
    iget-object v4, v1, LX/0BQC;->A00:Ljava/lang/Object;

    check-cast v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1B:LX/0HZw;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0HZw;->A00:LX/0Puf;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0HZw;->A03:LX/11ye;

    invoke-interface {v0, v1}, LX/0zAH;->G5H(LX/0Puf;)V

    :cond_0
    iget-object v3, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0m:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0F(Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;)Z

    move-result v2

    const/16 v0, 0x456

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v2}, LX/0TqT;->A0O(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v3}, LX/0gKM;->A01(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v1

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0f:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0iGh;->A00(Landroid/content/Context;)LX/0iGh;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/0iGh;->A01(J)V

    goto/16 :goto_2

    :pswitch_e
    iget-object v0, v1, LX/0BQC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cKH;

    invoke-static {v0}, LX/0cKH;->A01(LX/0cKH;)LX/0SRv;

    move-result-object v2

    invoke-static {v0}, LX/0cKH;->A02(LX/0cKH;)LX/0SRq;

    move-result-object v0

    iget-object v0, v0, LX/0SRq;->A0V:LX/0cPf;

    iget-object v0, v0, LX/0cPf;->A01:Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    invoke-virtual {v0}, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A0P()LX/02LK;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0SRv;->A0o(LX/02LK;Z)V

    goto/16 :goto_2

    :pswitch_f
    iget-object v2, v1, LX/0BQC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SRq;

    iget-object v1, v2, LX/0SRq;->A0B:LX/0jDd;

    iget-object v0, v1, LX/0jDd;->A0H:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0jDd;->A0H:Ljava/lang/Boolean;

    :cond_1
    iget-object v1, v2, LX/0SRq;->A0J:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0U(Z)V

    goto/16 :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_10
    iget-object v0, v1, LX/0BQC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SRq;

    iget-object v0, v0, LX/0SRq;->A0V:LX/0cPf;

    invoke-virtual {v0}, LX/0cPf;->A0L()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :pswitch_11
    iget-object v0, v1, LX/0BQC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SRq;

    iget-object v0, v0, LX/0SRq;->A0B:LX/0jDd;

    iget-object v5, v0, LX/0jDd;->A0H:Ljava/lang/Boolean;

    return-object v5

    :pswitch_12
    iget-object v3, v1, LX/0BQC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SVV;

    invoke-static {}, LX/05Pp;->A00()LX/05Pr;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0SVV;->Ezh(LX/05Pp;ZZ)V

    goto/16 :goto_2

    :pswitch_13
    iget-object v0, v1, LX/0BQC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SXG;

    iget-object v0, v0, LX/0SXG;->A06:LX/01LM;

    iget-object v0, v0, LX/01LM;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_14
    iget-object v0, v1, LX/0BQC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SXG;

    iget-object v0, v0, LX/0SXG;->A06:LX/01LM;

    iget-object v0, v0, LX/01LM;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_15
    iget-object v2, v1, LX/0BQC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SVV;

    iget-object v0, v2, LX/0SVV;->A00:LX/0SU8;

    iget v0, v0, LX/0SU8;->A07:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/0SVV;->A00:LX/0SU8;

    iput v1, v0, LX/0SU8;->A07:I

    goto :goto_2

    :pswitch_16
    iget-object v1, v1, LX/0BQC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TYW;

    iget-boolean v0, v1, LX/0TYW;->A0H:Z

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0TYS;->A00:LX/01LM;

    iget-object v0, v0, LX/01LM;->A09:LX/0VUU;

    goto :goto_1

    :pswitch_17
    iget-object v1, v1, LX/0BQC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TYW;

    iget-boolean v0, v1, LX/0TYW;->A0H:Z

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0TYS;->A00:LX/01LM;

    iget-object v0, v0, LX/01LM;->A08:LX/0VUU;

    :goto_1
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :pswitch_18
    iget-object v0, v1, LX/0BQC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SVV;

    iget-object v0, v0, LX/0SVV;->A00:LX/0SU8;

    iget-boolean v0, v0, LX/0SU8;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :pswitch_19
    iget-object v0, v1, LX/0BQC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SZD;

    iget-object v0, v0, LX/0SZD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    move-result-object v5

    return-object v5

    :pswitch_1a
    iget-object v0, v1, LX/0BQC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MGP;

    invoke-virtual {v0}, LX/0MGP;->A0G()LX/11ye;

    move-result-object v0

    invoke-interface {v0}, LX/0zAH;->GE4()V

    goto :goto_2

    :pswitch_1b
    iget-object v0, v1, LX/0BQC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jMz;

    iget-object v0, v0, LX/0jMz;->A01:LX/11ye;

    invoke-interface {v0}, LX/0zAH;->ASj()V

    :goto_2
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_18
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_18
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
