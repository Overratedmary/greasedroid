.class public final LX/0U8u;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:LX/0RU1;

.field public final synthetic A02:LX/0RU1;

.field public final synthetic A03:LX/0RU1;

.field public final synthetic A04:LX/0RU1;

.field public final synthetic A05:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A06:LX/000X;

.field public final synthetic A07:LX/0C6e;

.field public final synthetic A08:Lcom/instagram/common/session/UserSession;

.field public final synthetic A09:LX/0U9u;

.field public final synthetic A0A:LX/0SYw;

.field public final synthetic A0B:LX/0SZD;

.field public final synthetic A0C:Ljava/lang/Integer;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Ljava/lang/String;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0G:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0H:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0I:LX/02bQ;

.field public final synthetic A0J:Z

.field public final synthetic A0K:Z

.field public final synthetic A0L:Z

.field public final synthetic A0M:Z

.field public final synthetic A0N:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;Landroidx/fragment/app/FragmentActivity;LX/000X;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0U9u;LX/0SYw;LX/0SZD;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;ZZZZZ)V
    .locals 1

    iput-object p6, p0, LX/0U8u;->A05:Landroidx/fragment/app/FragmentActivity;

    iput-object p9, p0, LX/0U8u;->A08:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0U8u;->A06:LX/000X;

    iput-object p14, p0, LX/0U8u;->A0D:Ljava/lang/String;

    iput-object p12, p0, LX/0U8u;->A0B:LX/0SZD;

    iput-object p8, p0, LX/0U8u;->A07:LX/0C6e;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0U8u;->A0H:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0U8u;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, LX/0U8u;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0U8u;->A0I:LX/02bQ;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0U8u;->A0E:Ljava/lang/String;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0U8u;->A0N:Z

    iput-object p10, p0, LX/0U8u;->A09:LX/0U9u;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0U8u;->A0M:Z

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0U8u;->A0G:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0U8u;->A0J:Z

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0U8u;->A0L:Z

    iput-object p11, p0, LX/0U8u;->A0A:LX/0SYw;

    move/from16 v0, p24

    iput-boolean v0, p0, LX/0U8u;->A0K:Z

    iput-object p2, p0, LX/0U8u;->A01:LX/0RU1;

    iput-object p3, p0, LX/0U8u;->A02:LX/0RU1;

    iput-object p4, p0, LX/0U8u;->A04:LX/0RU1;

    iput-object p5, p0, LX/0U8u;->A03:LX/0RU1;

    iput-object p1, p0, LX/0U8u;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v15, p1

    check-cast v15, Landroid/content/Context;

    const/4 v4, 0x0

    invoke-static {v15, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v15}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1407

    const/4 v14, 0x0

    invoke-virtual {v1, v0, v14, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    move-object/from16 v3, p0

    iget-object v13, v3, LX/0U8u;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v12, v3, LX/0U8u;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0U8u;->A06:LX/000X;

    move-object/from16 v29, v0

    iget-object v0, v3, LX/0U8u;->A0D:Ljava/lang/String;

    move-object/from16 v22, v0

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v11, v3, LX/0U8u;->A0B:LX/0SZD;

    iget-object v0, v3, LX/0U8u;->A07:LX/0C6e;

    move-object/from16 v21, v0

    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, v3, LX/0U8u;->A0H:Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v0

    iget-object v0, v3, LX/0U8u;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v0

    iget-object v0, v3, LX/0U8u;->A0C:Ljava/lang/Integer;

    move-object/from16 v18, v0

    iget-object v0, v3, LX/0U8u;->A0I:LX/02bQ;

    move-object/from16 v17, v0

    iget-object v10, v3, LX/0U8u;->A0E:Ljava/lang/String;

    iget-boolean v0, v3, LX/0U8u;->A0N:Z

    move/from16 v28, v0

    iget-object v9, v3, LX/0U8u;->A09:LX/0U9u;

    iget-boolean v0, v3, LX/0U8u;->A0M:Z

    move/from16 v27, v0

    iget-object v1, v3, LX/0U8u;->A01:LX/0RU1;

    const/16 v0, 0x21d

    new-instance v8, LX/0BXD;

    invoke-direct {v8, v1, v0}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0U8u;->A02:LX/0RU1;

    const/16 v0, 0x21e

    new-instance v7, LX/0BXD;

    invoke-direct {v7, v1, v0}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0U8u;->A0G:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_10

    iget-object v1, v3, LX/0U8u;->A04:LX/0RU1;

    const/16 v0, 0x21f

    new-instance v6, LX/0BXD;

    invoke-direct {v6, v1, v0}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-static {v13, v12}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static/range {v21 .. v21}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A00:Landroid/content/Context;

    iput-object v13, v1, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object v12, v1, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v22

    iput-object v0, v1, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A0E:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A01:Landroid/view/View;

    iput-object v11, v1, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A0A:LX/0SZD;

    move-object/from16 v0, v21

    iput-object v0, v1, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A03:LX/0C6e;

    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, v20

    iput-object v0, v1, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A0L:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v19

    iput-object v0, v1, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A0J:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v1, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A0D:Ljava/lang/Integer;

    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A0G:Ljava/util/List;

    iput-object v10, v1, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A0F:Ljava/lang/String;

    iput-object v9, v1, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A05:LX/0U9u;

    iput-object v8, v1, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A0K:Lkotlin/jvm/functions/Function0;

    iget-object v7, v11, LX/0SZD;->A0E:LX/1aYm;

    iget-object v6, v11, LX/0SZD;->A0F:LX/1aYm;

    new-instance v0, LX/0U8v;

    move-object/from16 v17, v0

    move-object/from16 v18, v15

    move-object/from16 v19, v2

    move-object/from16 v20, v29

    move-object/from16 v22, v12

    move-object/from16 v23, v1

    move-object/from16 v24, v16

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    invoke-direct/range {v17 .. v26}, LX/0U8v;-><init>(Landroid/content/Context;Landroid/view/View;LX/000X;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0qNv;Ljava/lang/Integer;LX/1aYm;LX/1aYm;)V

    iput-object v0, v1, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A07:LX/0U8v;

    invoke-static {v12}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A0B:LX/02gg;

    new-instance v0, LX/0V7p;

    move-object v6, v0

    move-object v7, v15

    move-object v8, v13

    move-object v9, v11

    move/from16 v10, v28

    move/from16 v11, v27

    invoke-direct/range {v6 .. v11}, LX/0V7p;-><init>(Landroid/content/Context;LX/000X;LX/0SZD;ZZ)V

    iput-object v0, v1, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A06:LX/0V7p;

    iput-boolean v5, v1, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A0M:Z

    invoke-static/range {v29 .. v29}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v7

    const/16 v6, 0x15

    new-instance v5, LX/0BVF;

    move-object/from16 v0, v29

    invoke-direct {v5, v0, v1, v14, v6}, LX/0BVF;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v7}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A07:LX/0U8v;

    invoke-virtual {v0}, LX/0U8v;->A06()V

    iget-boolean v0, v3, LX/0U8u;->A0J:Z

    iget-object v7, v1, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A07:LX/0U8v;

    iput-boolean v0, v7, LX/0U8v;->A0G:Z

    iget-boolean v0, v3, LX/0U8u;->A0L:Z

    iput-boolean v0, v1, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A0M:Z

    iget-object v5, v3, LX/0U8u;->A03:LX/0RU1;

    const/16 v0, 0x2f

    new-instance v6, LX/0T5h;

    invoke-direct {v6, v5, v0}, LX/0T5h;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v7, LX/0U8v;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v0, v7, LX/0U8v;->A04:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v5

    const/4 v0, 0x0

    if-nez v5, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/0U8v;->A0B:Ljava/lang/Boolean;

    invoke-virtual {v6, v0}, LX/0T5h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v3, LX/0U8u;->A0A:LX/0SYw;

    iput-object v0, v1, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A09:LX/0SYw;

    iget-object v6, v1, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A0B:LX/02gg;

    iget-object v5, v0, LX/0SYw;->A0D:Ljava/lang/String;

    invoke-virtual {v6, v5}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-static {v5}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v5

    new-instance v12, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct {v12, v5}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/03kY;)V

    :goto_1
    iget-object v6, v1, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/02iR;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    xor-int/lit8 v18, v5, 0x1

    iget-object v8, v1, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A09:LX/0SYw;

    const/4 v7, 0x1

    if-eqz v8, :cond_3

    iget-boolean v5, v8, LX/0SYw;->A0J:Z

    const/16 v16, 0x1

    if-eq v5, v7, :cond_4

    :cond_3
    const/16 v16, 0x0

    if-eqz v8, :cond_5

    :cond_4
    iget-object v7, v1, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A0C:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v17, 0x1

    if-ne v7, v5, :cond_6

    :cond_5
    const/16 v17, 0x0

    :cond_6
    iget-object v14, v1, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A0G:Ljava/util/List;

    iget-object v7, v0, LX/0SYw;->A0E:Ljava/lang/String;

    if-eqz v7, :cond_7

    invoke-static {v6}, LX/02iR;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    const/16 v21, 0x1

    if-nez v5, :cond_8

    :cond_7
    const/16 v21, 0x0

    :cond_8
    iget v15, v0, LX/0SYw;->A00:I

    if-eqz v7, :cond_9

    if-lez v15, :cond_9

    iget-object v5, v1, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/02iR;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    const/16 v22, 0x1

    if-nez v5, :cond_a

    :cond_9
    const/16 v22, 0x0

    :cond_a
    if-eqz v18, :cond_c

    iget-object v11, v1, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A05:LX/0U9u;

    if-nez v11, :cond_d

    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v5, 0x8207ac001510f0L

    invoke-static {v7, v5, v6}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v9

    sget-object v5, LX/0U9u;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v5, v11

    check-cast v5, LX/0U9u;

    iget-wide v5, v5, LX/0U9u;->A00:J

    cmp-long v7, v5, v9

    if-nez v7, :cond_b

    :goto_2
    check-cast v11, LX/0U9u;

    if-nez v11, :cond_d

    :cond_c
    sget-object v11, LX/0U9u;->A03:LX/0U9u;

    :cond_d
    iget-object v5, v0, LX/0SYw;->A06:LX/0ZXK;

    invoke-static {v5}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v23

    iget-object v13, v1, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A0D:Ljava/lang/Integer;

    new-instance v10, LX/0U9c;

    move/from16 v20, v4

    move/from16 v19, v4

    invoke-direct/range {v10 .. v23}, LX/0U9c;-><init>(LX/0U9u;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/Integer;Ljava/util/List;IZZZZZZZZ)V

    iput-object v10, v1, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A08:LX/0U9c;

    iget-object v4, v1, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A07:LX/0U8v;

    const-string v5, "uiState"

    invoke-virtual {v4, v10}, LX/0U8v;->A09(LX/0U9c;)V

    iget-object v4, v1, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A08:LX/0U9c;

    if-nez v4, :cond_11

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    const/4 v11, 0x0

    goto :goto_2

    :cond_f
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_10
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_11
    iget-boolean v4, v4, LX/0U9c;->A06:Z

    if-eqz v4, :cond_12

    iget-object v5, v1, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A0A:LX/0SZD;

    iget-object v4, v1, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A0E:Ljava/lang/String;

    iget-object v0, v0, LX/0SYw;->A03:Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    invoke-virtual {v5, v0, v4}, LX/0SZD;->A1G(Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;Ljava/lang/String;)V

    :cond_12
    iget-boolean v0, v3, LX/0U8u;->A0K:Z

    invoke-virtual {v1, v0}, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A01(Z)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0U8u;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-object v2
.end method
