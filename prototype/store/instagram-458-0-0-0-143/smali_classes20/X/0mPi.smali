.class public final LX/0mPi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mPi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mPi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mPi;->A00:LX/0mPi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0lR6;LX/0WF9;LX/0gDq;)Landroid/os/Bundle;
    .locals 11

    iget-boolean v0, p2, LX/0gDq;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x1e8

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    iget-boolean v0, p2, LX/0gDq;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x163

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    iget-boolean v0, p2, LX/0gDq;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x15b

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    iget-boolean v0, p2, LX/0gDq;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x15a

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    iget-boolean v0, p2, LX/0gDq;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x159

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    iget-object v0, p2, LX/0gDq;->A02:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const/16 v0, 0xeb

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    if-eqz p0, :cond_3

    iget-object v2, p0, LX/0lR6;->A00:Ljava/lang/String;

    :goto_1
    const/16 v0, 0x2db

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    if-eqz p0, :cond_2

    iget-object v2, p0, LX/0lR6;->A02:Ljava/lang/String;

    :goto_2
    const/16 v0, 0x2dd

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    if-eqz p0, :cond_1

    iget-object v2, p0, LX/0lR6;->A01:Ljava/lang/String;

    :goto_3
    const/16 v0, 0x2dc

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :cond_0
    const/16 v0, 0xea

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p1

    filled-new-array/range {v3 .. v12}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v2, v1

    goto :goto_3

    :cond_2
    move-object v2, v1

    goto :goto_2

    :cond_3
    move-object v2, v1

    goto :goto_1

    :cond_4
    move-object v2, v1

    goto :goto_0
.end method

.method public static final A01(LX/0qvl;Ljava/lang/String;)LX/0gDq;
    .locals 10

    instance-of v0, p0, LX/0naK;

    move-object v5, p1

    if-eqz v0, :cond_0

    check-cast p0, LX/0naK;

    iget-object v1, p0, LX/0naK;->A00:Landroid/view/View;

    iget-object v2, p0, LX/0naK;->A01:Landroid/view/View;

    const/4 v3, 0x0

    const/4 v6, 0x0

    new-instance v0, LX/0gDq;

    move-object v4, v3

    move v7, v6

    move v8, v6

    move v9, v6

    move p0, v6

    move p1, v6

    invoke-direct/range {v0 .. v11}, LX/0gDq;-><init>(Landroid/view/View;Landroid/view/View;LX/0Srq;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/lang/String;ZZZZZZ)V

    return-object v0

    :cond_0
    sget-object v0, LX/0naL;->A00:LX/0naL;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    const/4 v6, 0x0

    new-instance v0, LX/0gDq;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move v7, v6

    move v8, v6

    move v9, v6

    move p0, v6

    move p1, v6

    invoke-direct/range {v0 .. v11}, LX/0gDq;-><init>(Landroid/view/View;Landroid/view/View;LX/0Srq;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/lang/String;ZZZZZZ)V

    return-object v0

    :cond_1
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/0gDq;)V
    .locals 25

    move-object/from16 v1, p1

    iget-boolean v0, v1, LX/0gDq;->A05:Z

    if-eqz v0, :cond_0

    sget-object v4, LX/0AMa;->A0b:LX/0AMa;

    :goto_0
    invoke-static/range {p0 .. p0}, LX/02QN;->A02(Lcom/instagram/common/session/UserSession;)LX/02QN;

    move-result-object v2

    iget-object v0, v1, LX/0gDq;->A03:Ljava/lang/String;

    const/4 v3, 0x0

    const/16 p1, 0x0

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v0

    move-object/from16 p0, v3

    invoke-virtual/range {v2 .. v26}, LX/02QN;->A0L(LX/0GBJ;LX/0AMa;LX/09q0;LX/0WN5;LX/0OhL;LX/0IhU;LX/0Ihx;LX/0WOh;LX/0dST;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_0
    sget-object v4, LX/0AMa;->A0W:LX/0AMa;

    goto :goto_0
.end method


# virtual methods
.method public final A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0lR6;LX/0WF9;LX/0WD2;LX/0gDq;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p2, v0, p6}, LX/020p;->A1V(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p3, p4, p6}, LX/0mPi;->A00(LX/0lR6;LX/0WF9;LX/0gDq;)Landroid/os/Bundle;

    move-result-object v3

    sget-object v0, LX/0WD2;->A02:LX/0WD2;

    if-eq p5, v0, :cond_0

    const/16 v0, 0x6d

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, p5, v0}, LX/0D4F;->A1E(Landroid/os/BaseBundle;Ljava/lang/Enum;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p6, LX/0gDq;->A00:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v2, p6, LX/0gDq;->A01:Landroid/view/View;

    if-eqz v2, :cond_1

    const-string v0, "avatarTransition"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string v0, "bubbleTransition"

    invoke-static {v2, v0, v1}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v1

    const-string v0, "notes_creation"

    invoke-static {p1, p1, v3, v0, v1}, LX/08KJ;->A03(Landroid/app/Activity;Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;[LX/017L;)V

    :goto_0
    invoke-static {p2, p6}, LX/0mPi;->A02(Lcom/instagram/common/session/UserSession;LX/0gDq;)V

    return-void

    :cond_1
    const-class v1, Lcom/instagram/modal/ModalActivity;

    const-string v0, "notes_creation"

    invoke-static {p1, v3, p2, v1, v0}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    iget-boolean v0, p6, LX/0gDq;->A08:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/08KK;->A02:[I

    iput-object v0, v1, LX/08KJ;->A0Q:[I

    :goto_1
    invoke-virtual {v1, p1}, LX/08KJ;->A0G(Landroid/content/Context;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, LX/08KJ;->A0B()V

    goto :goto_1
.end method
