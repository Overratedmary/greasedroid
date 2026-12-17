.class public final LX/02P8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0WF9;

.field public final synthetic A01:LX/02Q3;


# direct methods
.method public constructor <init>(LX/0WF9;LX/02Q3;)V
    .locals 0

    iput-object p2, p0, LX/02P8;->A01:LX/02Q3;

    iput-object p1, p0, LX/02P8;->A00:LX/0WF9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0Us9;LX/01L8;LX/0qvl;Ljava/lang/String;)V
    .locals 23

    move-object/from16 v3, p1

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move-object/from16 v6, p2

    move-object/from16 v9, p4

    move-object/from16 v2, p0

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-object v4, v2, LX/02P8;->A01:LX/02Q3;

    iget-object v3, v2, LX/02P8;->A00:LX/0WF9;

    const/4 v10, 0x0

    invoke-static {}, LX/06sr;->A0S()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, v4, LX/02Q3;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02Ko;->A01(Lcom/instagram/common/session/UserSession;)LX/02Ko;

    move-result-object v0

    const/4 v13, 0x1

    iput-boolean v13, v0, LX/02Ko;->A0F:Z

    invoke-static {v2}, LX/02QN;->A02(Lcom/instagram/common/session/UserSession;)LX/02QN;

    move-result-object v1

    sget-object v0, LX/0Us9;->A06:LX/0Us9;

    invoke-static {v0}, LX/0PDA;->A00(LX/0Us9;)LX/0IhU;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v6, v9}, LX/02QN;->A0V(LX/0IhU;LX/01L8;Ljava/lang/String;)V

    sget-object v16, LX/0mPi;->A00:LX/0mPi;

    iget-object v0, v4, LX/02Q3;->A0E:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v17

    new-instance v4, LX/0gDq;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move v11, v10

    move v12, v10

    move v14, v10

    move v15, v10

    invoke-direct/range {v4 .. v15}, LX/0gDq;-><init>(Landroid/view/View;Landroid/view/View;LX/0Srq;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/lang/String;ZZZZZZ)V

    sget-object v21, LX/0WD2;->A02:LX/0WD2;

    move-object/from16 v19, v5

    move-object/from16 v20, v3

    move-object/from16 v22, v4

    move-object/from16 v18, v2

    invoke-virtual/range {v16 .. v22}, LX/0mPi;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0lR6;LX/0WF9;LX/0WD2;LX/0gDq;)V

    return-void

    :cond_1
    iget-object v0, v2, LX/02P8;->A01:LX/02Q3;

    iget-object v2, v0, LX/02Q3;->A0H:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/02Q3;->A0E:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0V13;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, v2, LX/02P8;->A01:LX/02Q3;

    new-instance v4, LX/0fCG;

    invoke-direct {v4}, LX/0fCG;-><init>()V

    sget-object v3, LX/0V13;->A00:LX/0V13;

    iget-object v0, v1, LX/02Q3;->A0E:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v1, LX/02Q3;->A0H:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0DJs;

    invoke-direct {v1, v0}, LX/0DJs;-><init>(LX/01za;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0DJs;->A1r:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0DJs;->A1g:Z

    iput-object v4, v1, LX/0DJs;->A0Y:LX/0sAY;

    invoke-virtual {v3, v2, v4, v1}, LX/0V13;->A03(Landroidx/fragment/app/FragmentActivity;LX/07An;LX/0DJs;)V

    return-void

    :cond_4
    iget-object v0, v2, LX/02P8;->A01:LX/02Q3;

    iget-object v1, v0, LX/02Q3;->A0H:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/02Q3;->A0E:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, LX/0DLY;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_5
    iget-object v1, v2, LX/02P8;->A01:LX/02Q3;

    iget-object v4, v2, LX/02P8;->A00:LX/0WF9;

    const/4 v2, 0x0

    sget-object v5, LX/0WD2;->A02:LX/0WD2;

    move-object/from16 v7, p3

    move-object v8, v9

    invoke-virtual/range {v1 .. v8}, LX/02Q3;->A0C(LX/0lR6;LX/0Us9;LX/0WF9;LX/0WD2;LX/01L8;LX/0qvl;Ljava/lang/String;)V

    return-void
.end method
