.class public final LX/0YH2;
.super LX/07An;
.source ""

# interfaces
.implements LX/0rbt;
.implements LX/0Mar;
.implements LX/0QCu;
.implements LX/0Pu9;
.implements LX/0DJv;


# static fields
.field public static final A0c:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "CrossAppSavesBottomSheetFragment"


# instance fields
.field public A00:LX/0gg4;

.field public A01:LX/0uni;

.field public A02:LX/0aqn;

.field public A03:LX/02wS;

.field public A04:LX/0Z4a;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:LX/1aXn;

.field public A0B:LX/01yd;

.field public A0C:LX/01uh;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Landroid/view/View;

.field public A0G:Landroid/view/ViewGroup;

.field public A0H:Landroid/widget/FrameLayout;

.field public A0I:LX/0lbS;

.field public A0J:LX/0aNL;

.field public final A0K:Landroidx/compose/runtime/MutableState;

.field public final A0L:Landroidx/compose/runtime/MutableState;

.field public final A0M:Landroidx/compose/runtime/MutableState;

.field public final A0N:Landroidx/compose/runtime/MutableState;

.field public final A0O:Landroidx/compose/runtime/MutableState;

.field public final A0P:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0Q:LX/0VUU;

.field public final A0R:LX/0VUU;

.field public final A0S:LX/0VUU;

.field public final A0T:LX/0VUU;

.field public final A0U:LX/0VUU;

.field public final A0V:LX/0VUU;

.field public final A0W:I

.field public final A0X:Ljava/lang/String;

.field public final A0Y:Ljava/lang/String;

.field public final A0Z:Z

.field public final A0a:Z

.field public volatile A0b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "CrossAppSavesBottomSheetFragment"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0YH2;->A0c:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0YH2;->A0U:LX/0VUU;

    const/16 v1, 0x16

    new-instance v0, LX/0JAv;

    invoke-direct {v0, p0, v1}, LX/0JAv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0YH2;->A0Q:LX/0VUU;

    const/16 v1, 0x18

    new-instance v0, LX/0JAv;

    invoke-direct {v0, p0, v1}, LX/0JAv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0YH2;->A0S:LX/0VUU;

    const/16 v1, 0x17

    new-instance v0, LX/0JAv;

    invoke-direct {v0, p0, v1}, LX/0JAv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0YH2;->A0R:LX/0VUU;

    const/16 v1, 0x19

    new-instance v0, LX/0JAv;

    invoke-direct {v0, p0, v1}, LX/0JAv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0YH2;->A0T:LX/0VUU;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0YH2;->A0P:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x0

    const/4 v3, 0x0

    sget-object v2, LX/018G;->A00:LX/018G;

    sget-object v0, LX/0bs7;->A02:LX/0bs7;

    new-instance v1, LX/0fUn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0fUn;->A03:Ljava/util/List;

    iput-boolean v3, v1, LX/0fUn;->A05:Z

    iput-boolean v3, v1, LX/0fUn;->A04:Z

    iput-object v0, v1, LX/0fUn;->A01:LX/0bs7;

    iput-object v4, v1, LX/0fUn;->A00:LX/0KS9;

    iput-object v2, v1, LX/0fUn;->A02:Ljava/util/List;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/03fQ;->A00:LX/03fQ;

    invoke-static {v2, v1}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0YH2;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0YH2;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v4}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0YH2;->A0N:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v1}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0YH2;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v1}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0YH2;->A0M:Landroidx/compose/runtime/MutableState;

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/0YH2;->A0b:Z

    const/16 v0, 0x64

    new-instance v4, LX/0SSU;

    invoke-direct {v4, p0, v0}, LX/0SSU;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb5

    invoke-static {p0, v0}, LX/0E6d;->A13(Ljava/lang/Object;I)LX/0S88;

    move-result-object v1

    const/16 v0, 0x667

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0UUb;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x28c

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x242

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0YH2;->A0V:LX/0VUU;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0YH2;->A0Y:Ljava/lang/String;

    const-string v0, "cross_app_saves_bottom_sheet"

    iput-object v0, p0, LX/0YH2;->A0X:Ljava/lang/String;

    iput-boolean v5, p0, LX/0YH2;->A0a:Z

    iput-boolean v5, p0, LX/0YH2;->A0Z:Z

    const/16 v0, 0xc8

    iput v0, p0, LX/0YH2;->A0W:I

    return-void
.end method

.method private final A00(Ljava/lang/String;)Lcom/instagram/clips/model/ClipsReplyBarData;
    .locals 22

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0YH2;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/instagram/model/direct/DirectShareTarget;->A02()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v3

    iget-object v8, v2, Lcom/instagram/model/direct/DirectShareTarget;->A0K:Ljava/lang/String;

    if-nez v8, :cond_0

    const-string v8, ""

    :cond_0
    invoke-virtual {v2}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/instagram/model/direct/DirectShareTarget;->A0N()Z

    move-result v14

    iget-object v0, v1, LX/0YH2;->A0U:LX/0VUU;

    invoke-static {v0}, LX/081P;->A0m(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0a(Ljava/lang/String;)Z

    move-result v15

    invoke-static {v2}, LX/0F7B;->A0Y(Lcom/instagram/model/direct/DirectShareTarget;)Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-result-object v1

    invoke-virtual {v2}, Lcom/instagram/model/direct/DirectShareTarget;->A0R()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Lcom/instagram/model/direct/DirectShareTarget;->A0T()Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->C0s()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v10, v1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0G:Ljava/lang/String;

    :cond_1
    if-nez v10, :cond_5

    :cond_2
    iget-object v10, v2, Lcom/instagram/model/direct/DirectShareTarget;->A0L:Ljava/lang/String;

    if-nez v10, :cond_3

    const-string v10, ""

    :cond_3
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v10, v2, Lcom/instagram/model/direct/DirectShareTarget;->A0K:Ljava/lang/String;

    :cond_4
    if-nez v10, :cond_5

    const-string v10, ""

    :cond_5
    :goto_0
    iget v12, v2, Lcom/instagram/model/direct/DirectShareTarget;->A02:I

    iget-object v0, v2, Lcom/instagram/model/direct/DirectShareTarget;->A05:Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    if-eqz v0, :cond_6

    iget v13, v0, Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;->A00:I

    :goto_1
    const/4 v5, 0x0

    const-string v7, "clips_reply_direct_cross_app_saves"

    const/16 v16, 0x0

    const/16 v18, 0x1

    new-instance v1, Lcom/instagram/clips/model/ClipsReplyBarData;

    move-object/from16 v4, p1

    move-object v6, v5

    move-object v11, v5

    move/from16 v17, v16

    move/from16 v19, v16

    move/from16 v20, v16

    move/from16 v21, v16

    invoke-direct/range {v1 .. v21}, Lcom/instagram/clips/model/ClipsReplyBarData;-><init>(Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZZZZZ)V

    return-object v1

    :cond_6
    const/4 v13, 0x1

    goto :goto_1

    :cond_7
    iget-object v0, v2, Lcom/instagram/model/direct/DirectShareTarget;->A0K:Ljava/lang/String;

    move-object v10, v0

    if-nez v0, :cond_8

    const-string v0, ""

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_4

    iget-object v0, v2, Lcom/instagram/model/direct/DirectShareTarget;->A0L:Ljava/lang/String;

    move-object v10, v0

    if-nez v0, :cond_9

    const-string v0, ""

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_4

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->C0s()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v10, v1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0G:Ljava/lang/String;

    goto :goto_0

    :cond_a
    const/4 v10, 0x0

    goto :goto_0

    :cond_b
    const/4 v1, 0x0

    return-object v1
.end method

.method public static final A01(LX/1aPl;LX/0YH2;LX/0bs7;I)LX/0gDn;
    .locals 9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3988a386

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/04lG;->A01:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v5, 0x0

    const/4 v7, 0x4

    if-eqz v8, :cond_5

    const/4 v0, 0x1

    if-eq v8, v0, :cond_d

    const/4 v0, 0x2

    if-eq v8, v0, :cond_5

    const/4 v0, 0x3

    if-eq v8, v0, :cond_1

    const v0, -0x2dec87b8

    invoke-static {p0, v0, v5}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    const v0, -0x2debfebc

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f134aa7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f134aa6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f134aa5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0x23

    new-instance v1, LX/0pls;

    invoke-direct {v1, p1, v0}, LX/0pls;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const v0, 0x7f0813ef

    invoke-static {v4, v3, v2, v1, v0}, LX/0gDn;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/0gDn;

    move-result-object v1

    invoke-static {p0}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_5
    const v0, -0x2dec830a

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    iget-object v3, p1, LX/0YH2;->A0U:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_7

    :cond_6
    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0Vn5;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    const v0, 0x7f134aaa

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f134aa9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f134aa8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, p1}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v0, v0, 0x6

    if-le v0, v7, :cond_8

    invoke-interface {p0, v8}, LX/1aPl;->AS7(I)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    and-int/lit8 v0, p3, 0x6

    if-ne v0, v7, :cond_a

    :cond_9
    const/4 v5, 0x1

    :cond_a
    or-int/2addr v1, v5

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_c

    :cond_b
    const/16 v1, 0x39

    new-instance v0, LX/0U2F;

    invoke-direct {v0, p2, p1, v1}, LX/0U2F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v3, v2, v0, v6}, LX/0gDn;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/0gDn;

    move-result-object v1

    invoke-static {p0}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    goto :goto_0

    :cond_d
    const v0, -0x2deb903a

    invoke-static {p0, v0, v5}, LX/0339;->A14(LX/1aPl;IZ)V

    invoke-static {v1}, LX/0gDn;->A00(Landroid/content/Context;)LX/0gDn;

    move-result-object v1

    :goto_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x3d1ed144

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    return-object v1
.end method

.method public static final A02(LX/0YH2;LX/0e3L;LX/0NAF;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v3, p1

    const/16 v4, 0x12

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0Ty8;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v10, v5

    check-cast v10, LX/0Ty8;

    iget v0, v10, LX/0Ty8;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v10, LX/0Ty8;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0Ty8;->A00:I

    :goto_0
    iget-object v1, v10, LX/0Ty8;->A04:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v2, v10, LX/0Ty8;->A00:I

    const/4 v7, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v7, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v10, LX/0Ty8;

    invoke-direct {v10, v6, v5, v4}, LX/0Ty8;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0e3L;->A02:LX/0c0P;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :goto_1
    iget-object v0, v3, LX/0e3L;->A01:LX/0L5f;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :goto_2
    invoke-static {v3, v4, v5, v10}, LX/0Ty8;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0Ty8;)V

    iput v7, v10, LX/0Ty8;->A00:I

    invoke-static {v6, v3, v10}, LX/0YH2;->A03(LX/0YH2;LX/0e3L;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_5

    return-object v8

    :cond_2
    move-object v5, v9

    goto :goto_2

    :cond_3
    move-object v4, v9

    goto :goto_1

    :cond_4
    iget-object v5, v10, LX/0Ty8;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v10, LX/0Ty8;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v10, LX/0Ty8;->A01:Ljava/lang/Object;

    check-cast v3, LX/0e3L;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0rmv;

    instance-of v0, v1, LX/0lqB;

    if-eqz v0, :cond_d

    check-cast v1, LX/0lqB;

    iget-object v4, v1, LX/0lqB;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/0e3L;->A02:LX/0c0P;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    :cond_6
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-direct {v6}, LX/0YH2;->A05()V

    const-string v3, "INSTAGRAM"

    invoke-static {v4, v9, v3}, LX/0kk4;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0YH2;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-direct {v6, v4}, LX/0YH2;->A00(Ljava/lang/String;)Lcom/instagram/clips/model/ClipsReplyBarData;

    move-result-object v10

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A19:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v2, LX/066d;

    invoke-direct {v2, v0, v1}, LX/066d;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-object v4, v2, LX/066d;->A1n:Ljava/lang/String;

    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v2, LX/066d;->A0B:Lcom/google/common/collect/ImmutableList;

    const/4 v1, 0x0

    iput v1, v2, LX/066d;->A02:I

    const-string v0, ""

    iput-object v0, v2, LX/066d;->A16:Ljava/lang/String;

    iput-boolean v1, v2, LX/066d;->A35:Z

    iput-boolean v7, v2, LX/066d;->A3F:Z

    if-eqz v10, :cond_7

    iget-object v0, v10, Lcom/instagram/clips/model/ClipsReplyBarData;->A0A:Ljava/lang/String;

    if-nez v0, :cond_8

    :cond_7
    iget-object v0, v6, LX/0YH2;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v0

    :cond_8
    :goto_3
    iput-object v0, v2, LX/066d;->A1q:Ljava/lang/String;

    iput-boolean v7, v2, LX/066d;->A2S:Z

    iput-boolean v7, v2, LX/066d;->A2Q:Z

    iput-boolean v7, v2, LX/066d;->A2R:Z

    if-eqz v10, :cond_9

    iput-object v10, v2, LX/066d;->A0N:Lcom/instagram/clips/model/ClipsReplyBarData;

    :cond_9
    invoke-virtual {v2}, LX/066d;->A00()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {v8, v0, v5}, LX/02yz;->A0u(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v6, LX/0YH2;->A00:LX/0gg4;

    if-eqz v1, :cond_a

    if-eqz v9, :cond_b

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v4, v9, v3, v0}, LX/0gg4;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_a
    :goto_5
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_b
    const/4 v0, 0x0

    goto :goto_4

    :cond_c
    const/4 v0, 0x0

    goto :goto_3

    :cond_d
    instance-of v0, v1, LX/0lpn;

    if-eqz v0, :cond_2d

    check-cast v1, LX/0lpn;

    iget-object v3, v1, LX/0lpn;->A00:LX/0e3L;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v23

    const/16 v22, 0x0

    if-eqz v23, :cond_2e

    sget-object v1, LX/0ggW;->A00:LX/0ggW;

    iget-object v0, v6, LX/0YH2;->A0U:LX/0VUU;

    move-object/from16 p2, v0

    invoke-static/range {p2 .. p2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    move/from16 v0, v22

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, LX/0ggW;->A06(LX/0e3L;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2e

    invoke-virtual {v3}, LX/0e3L;->A00()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v3, LX/0e3L;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v3}, LX/0ggW;->A03(LX/0e3L;)Ljava/lang/String;

    move-result-object v19

    iget-object v0, v3, LX/0e3L;->A0F:Ljava/util/List;

    move-object/from16 p1, v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v1, 0x0

    :goto_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_18

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v16, v1, 0x1

    if-gez v1, :cond_e

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    check-cast v13, LX/0dg6;

    iget-object v0, v13, LX/0dg6;->A03:Ljava/lang/String;

    move-object/from16 p0, v0

    invoke-static/range {p0 .. p0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static/range {v19 .. v19}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v1, "_"

    move/from16 v0, v16

    invoke-static {v1, v10, v0}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v13, LX/0dg6;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v13, LX/0dg6;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_f

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    :cond_f
    iget-object v0, v3, LX/0e3L;->A09:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v0, v3, LX/0e3L;->A0D:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v3, LX/0e3L;->A0A:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v3, LX/0e3L;->A01:LX/0L5f;

    move-object/from16 v32, v0

    iget-object v0, v3, LX/0e3L;->A02:LX/0c0P;

    move-object/from16 v31, v0

    iget-object v0, v3, LX/0e3L;->A0E:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-wide v0, v3, LX/0e3L;->A00:J

    move-wide/from16 v28, v0

    iget-object v0, v3, LX/0e3L;->A05:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v3, LX/0e3L;->A06:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v3, LX/0e3L;->A07:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v3, LX/0e3L;->A0C:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v3, LX/0e3L;->A04:Ljava/lang/Integer;

    move-object/from16 v21, v0

    iget-object v15, v3, LX/0e3L;->A0F:Ljava/util/List;

    iget-object v0, v3, LX/0e3L;->A0B:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v14, v3, LX/0e3L;->A0G:Ljava/util/List;

    move-object/from16 v0, v35

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v12, LX/0e3L;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v10, v12, LX/0e3L;->A08:Ljava/lang/String;

    move-object/from16 v0, v35

    iput-object v0, v12, LX/0e3L;->A09:Ljava/lang/String;

    move-object/from16 v0, v34

    iput-object v0, v12, LX/0e3L;->A0D:Ljava/lang/String;

    move-object/from16 v0, v33

    iput-object v0, v12, LX/0e3L;->A0A:Ljava/lang/String;

    move-object/from16 v0, v32

    iput-object v0, v12, LX/0e3L;->A01:LX/0L5f;

    move-object/from16 v0, v31

    iput-object v0, v12, LX/0e3L;->A02:LX/0c0P;

    move-object/from16 v0, v30

    iput-object v0, v12, LX/0e3L;->A0E:Ljava/lang/String;

    move-wide/from16 v0, v28

    iput-wide v0, v12, LX/0e3L;->A00:J

    move-object/from16 v0, v27

    iput-object v0, v12, LX/0e3L;->A05:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v12, LX/0e3L;->A06:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v12, LX/0e3L;->A07:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v12, LX/0e3L;->A0C:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v12, LX/0e3L;->A04:Ljava/lang/Integer;

    iput-object v11, v12, LX/0e3L;->A03:Ljava/lang/Float;

    iput-object v15, v12, LX/0e3L;->A0F:Ljava/util/List;

    move-object/from16 v0, v20

    iput-object v0, v12, LX/0e3L;->A0B:Ljava/lang/String;

    iput-object v14, v12, LX/0e3L;->A0G:Ljava/util/List;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v13, LX/0dg6;->A00:LX/0c0P;

    sget-object v0, LX/0c0P;->A07:LX/0c0P;

    if-ne v1, v0, :cond_11

    move-object/from16 v0, p0

    invoke-static {v8, v12, v11, v10, v0}, LX/0ggW;->A01(Lcom/instagram/common/session/UserSession;LX/0e3L;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;)LX/06oj;

    move-result-object v1

    :goto_7
    if-eqz v1, :cond_10

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    move/from16 v1, v16

    goto/16 :goto_6

    :cond_11
    move-object/from16 v0, p0

    invoke-static {v8, v12, v11, v10, v0}, LX/0ggW;->A00(Lcom/instagram/common/session/UserSession;LX/0e3L;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;)LX/06oj;

    move-result-object v1

    goto :goto_7

    :cond_12
    iget-object v10, v3, LX/0e3L;->A02:LX/0c0P;

    sget-object v0, LX/0c0P;->A07:LX/0c0P;

    if-eq v10, v0, :cond_13

    sget-object v1, LX/0c0P;->A04:LX/0c0P;

    const/4 v0, 0x0

    if-ne v10, v1, :cond_14

    :cond_13
    const/4 v0, 0x1

    :cond_14
    invoke-static {v3}, LX/0ggW;->A03(LX/0e3L;)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v3, LX/0e3L;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_15

    iget-object v0, v3, LX/0e3L;->A03:Ljava/lang/Float;

    invoke-static {v8, v3, v0, v10, v1}, LX/0ggW;->A01(Lcom/instagram/common/session/UserSession;LX/0e3L;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;)LX/06oj;

    move-result-object v10

    goto/16 :goto_c

    :cond_15
    if-eqz v1, :cond_16

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    :goto_8
    iget-object v0, v3, LX/0e3L;->A03:Ljava/lang/Float;

    invoke-static {v8, v3, v0, v10, v1}, LX/0ggW;->A00(Lcom/instagram/common/session/UserSession;LX/0e3L;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;)LX/06oj;

    move-result-object v10

    goto/16 :goto_c

    :cond_16
    iget-object v1, v3, LX/0e3L;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_17

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_8

    :cond_17
    move-object v1, v9

    goto :goto_8

    :cond_18
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2e

    iget-object v11, v3, LX/0e3L;->A03:Ljava/lang/Float;

    if-nez v11, :cond_19

    invoke-static/range {p1 .. p1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0dg6;

    if-eqz v10, :cond_2c

    iget-object v0, v10, LX/0dg6;->A02:Ljava/lang/Integer;

    const/4 v11, 0x0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v10, LX/0dg6;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_19

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    :cond_19
    :goto_9
    const/16 v0, 0x546

    invoke-static {v11, v0}, LX/0ggW;->A04(Ljava/lang/Float;I)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v15

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v14

    invoke-static {v8}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v1, v9, v0}, LX/02hb;->A05(LX/06ot;Ljava/lang/String;)LX/06oj;

    move-result-object v10

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v10, v0}, LX/06vl;->A1U(LX/06oj;Lcom/instagram/model/mediatype/MediaType;)V

    iget-wide v0, v3, LX/0e3L;->A00:J

    const-wide/16 v12, 0x0

    cmp-long v11, v0, v12

    if-gtz v11, :cond_1a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :cond_1a
    invoke-static {v0, v1}, LX/0033;->A0L(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/06oj;->A4Y(Ljava/lang/Long;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/06oj;->A4L(Ljava/lang/Integer;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/06oj;->A4K(Ljava/lang/Integer;)V

    move-object/from16 v0, v18

    invoke-virtual {v10, v0}, LX/06oj;->A52(Ljava/util/List;)V

    iget-object v1, v3, LX/0e3L;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_2a

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2a

    :goto_a
    invoke-static {v1}, LX/0ggW;->A02(Ljava/lang/String;)Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-result-object v0

    :goto_b
    invoke-virtual {v10, v0}, LX/06oj;->A3U(Lcom/instagram/model/mediasize/ImageInfo;)V

    :cond_1b
    move-object/from16 v0, v19

    invoke-static {v8, v10, v3, v0}, LX/0ggW;->A05(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0e3L;Ljava/lang/String;)V

    :goto_c
    if-eqz v10, :cond_2e

    invoke-static {v10}, LX/08Gn;->A09(LX/06oj;)LX/04Ic;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v6}, LX/0YH2;->A05()V

    iget-object v14, v3, LX/0e3L;->A01:LX/0L5f;

    if-eqz v14, :cond_29

    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    :goto_d
    iget-object v1, v3, LX/0e3L;->A09:Ljava/lang/String;

    move-object v10, v1

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-nez v13, :cond_28

    const-string v10, ""

    :cond_1c
    :goto_e
    iget-object v8, v3, LX/0e3L;->A02:LX/0c0P;

    if-eqz v8, :cond_27

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_f
    invoke-static {v10, v0, v11}, LX/0kk4;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p2 .. p2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    if-eqz v13, :cond_26

    invoke-direct {v6, v13}, LX/0YH2;->A00(Ljava/lang/String;)Lcom/instagram/clips/model/ClipsReplyBarData;

    move-result-object v11

    :goto_10
    iget-object v0, v6, LX/0YH2;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_25

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v20

    move-object/from16 v18, v9

    :goto_11
    iget-object v0, v6, LX/0YH2;->A00:LX/0gg4;

    move-object/from16 v19, v0

    iget-object v10, v3, LX/0e3L;->A08:Ljava/lang/String;

    if-eqz v8, :cond_24

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    :goto_12
    if-eqz v14, :cond_1d

    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v18

    :cond_1d
    invoke-static {v1}, LX/0eVM;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v16, ""

    move/from16 v0, v22

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    if-eqz v13, :cond_22

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0AqB;->A0a()LX/07gY;

    move-result-object v0

    invoke-virtual {v0, v12}, LX/07gY;->A00(Lcom/instagram/common/session/UserSession;)LX/07gZ;

    move-result-object v15

    invoke-static/range {v21 .. v21}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-static/range {v22 .. v22}, Lcom/instagram/api/schemas/PagingInfo;->A00(Z)LX/08GH;

    move-result-object v0

    iput-object v9, v0, LX/08GH;->A01:Ljava/lang/String;

    invoke-virtual {v0}, LX/08GH;->A00()Lcom/instagram/api/schemas/PagingInfoImpl;

    move-result-object v0

    invoke-static {v0}, LX/043M;->A00(Lcom/instagram/api/schemas/PagingInfo;)LX/043N;

    move-result-object v0

    invoke-virtual {v15, v0, v2, v14}, LX/07gZ;->A09(LX/043N;Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A19:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v14, LX/066d;

    invoke-direct {v14, v0, v12}, LX/066d;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-object v13, v14, LX/066d;->A1n:Ljava/lang/String;

    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v14, LX/066d;->A0B:Lcom/google/common/collect/ImmutableList;

    iput-object v2, v14, LX/066d;->A1r:Ljava/lang/String;

    move/from16 v0, v22

    iput v0, v14, LX/066d;->A02:I

    move-object/from16 v0, v16

    iput-object v0, v14, LX/066d;->A16:Ljava/lang/String;

    move/from16 v0, v22

    iput-boolean v0, v14, LX/066d;->A35:Z

    iput-boolean v7, v14, LX/066d;->A3F:Z

    if-nez v20, :cond_23

    if-eqz v11, :cond_1e

    iget-object v1, v11, Lcom/instagram/clips/model/ClipsReplyBarData;->A0A:Ljava/lang/String;

    :cond_1e
    :goto_13
    iput-object v1, v14, LX/066d;->A1q:Ljava/lang/String;

    iput-boolean v7, v14, LX/066d;->A2W:Z

    iput-boolean v7, v14, LX/066d;->A2S:Z

    iput-boolean v7, v14, LX/066d;->A2X:Z

    iput-boolean v7, v14, LX/066d;->A2Q:Z

    iput-boolean v7, v14, LX/066d;->A2R:Z

    move-object/from16 v0, v17

    iput-object v0, v14, LX/066d;->A1F:Ljava/lang/String;

    if-eqz v11, :cond_1f

    iput-object v11, v14, LX/066d;->A0N:Lcom/instagram/clips/model/ClipsReplyBarData;

    :cond_1f
    invoke-virtual {v14}, LX/066d;->A00()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-static {v0, v1, v12}, LX/02yz;->A0u(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    if-nez v10, :cond_20

    move-object v10, v13

    :cond_20
    if-eqz v19, :cond_22

    if-eqz v8, :cond_21

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :cond_21
    move-object/from16 v1, v18

    move-object/from16 v0, v19

    invoke-virtual {v0, v10, v8, v1, v9}, LX/0gg4;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_22
    iput-object v2, v6, LX/0YH2;->A05:Ljava/lang/String;

    if-eqz v2, :cond_2e

    goto/16 :goto_5

    :cond_23
    move-object/from16 v1, v20

    goto :goto_13

    :cond_24
    move-object v8, v9

    goto/16 :goto_12

    :cond_25
    move-object/from16 v20, v9

    move-object/from16 v18, v9

    goto/16 :goto_11

    :cond_26
    move-object v11, v9

    goto/16 :goto_10

    :cond_27
    move-object v0, v9

    goto/16 :goto_f

    :cond_28
    move-object v10, v13

    goto/16 :goto_e

    :cond_29
    const-string v11, "FACEBOOK"

    goto/16 :goto_d

    :cond_2a
    iget-object v1, v3, LX/0e3L;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_2b

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2b

    goto/16 :goto_a

    :cond_2b
    invoke-static/range {v18 .. v18}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2v:Lcom/instagram/model/mediasize/ImageInfo;

    if-eqz v0, :cond_1b

    goto/16 :goto_b

    :cond_2c
    move-object v11, v9

    goto/16 :goto_9

    :cond_2d
    instance-of v0, v1, LX/0lqC;

    if-eqz v0, :cond_31

    iget-object v0, v6, LX/0YH2;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_2f

    iget-object v0, v6, LX/0YH2;->A0R:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_2f

    check-cast v1, LX/0lqC;

    iget-object v1, v1, LX/0lqC;->A00:Ljava/lang/String;

    goto :goto_14

    :cond_2e
    iget-object v1, v3, LX/0e3L;->A09:Ljava/lang/String;

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    :goto_14
    invoke-direct {v6, v1, v4, v5}, LX/0YH2;->A09(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_5

    :cond_2f
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v6, LX/0YH2;->A00:LX/0gg4;

    iget-object v0, v6, LX/0YH2;->A07:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0Y1o;

    invoke-direct {v2}, LX/0D3G;-><init>()V

    iput-object v3, v2, LX/0Y1o;->A02:LX/0e3L;

    iput-object v1, v2, LX/0Y1o;->A01:LX/0gg4;

    if-eqz v0, :cond_30

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_30

    invoke-static {v0}, LX/0F7B;->A0Y(Lcom/instagram/model/direct/DirectShareTarget;)Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-result-object v0

    if-eqz v0, :cond_30

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_15
    iput-object v0, v2, LX/0Y1o;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/16 v1, 0x15

    new-instance v0, LX/0pos;

    invoke-direct {v0, v6, v1}, LX/0pos;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Y1o;->A03:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v1

    const-string v0, "cross_app_saves_preview_fragment"

    invoke-virtual {v2, v1, v0}, LX/008g;->A0T(LX/00gi;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_30
    const/4 v0, 0x0

    goto :goto_15

    :cond_31
    if-eqz v1, :cond_a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0YH2;LX/0e3L;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/4 v4, 0x4

    instance-of v0, p2, LX/0oAE;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0oAE;

    iget v0, v3, LX/0oAE;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0oAE;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0oAE;->A00:I

    :goto_0
    iget-object v5, v3, LX/0oAE;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0oAE;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v3, LX/0oAE;

    invoke-direct {v3, p0, p2, v4, v0}, LX/0oAE;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0e3L;->A01:LX/0L5f;

    sget-object v0, LX/0L5f;->A03:LX/0L5f;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0L5f;->A05:LX/0L5f;

    if-ne v1, v0, :cond_3

    :cond_2
    sget-object v0, LX/0ggW;->A00:LX/0ggW;

    invoke-virtual {v0, p1}, LX/0ggW;->A06(LX/0e3L;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, LX/0lpn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0lpn;->A00:LX/0e3L;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_3
    sget-object v1, LX/0fw2;->A00:LX/0fw2;

    iget-object v0, p0, LX/0YH2;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object p1, v3, LX/0oAE;->A01:Ljava/lang/Object;

    iput v2, v3, LX/0oAE;->A00:I

    invoke-virtual {v1, v0, p1, v3}, LX/0fw2;->A00(Lcom/instagram/common/session/UserSession;LX/0e3L;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    return-object v4

    :cond_4
    iget-object p1, v3, LX/0oAE;->A01:Ljava/lang/Object;

    check-cast p1, LX/0e3L;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, LX/06oj;

    if-eqz v5, :cond_6

    iget-object v0, v5, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    new-instance v1, LX/0lqB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0lqB;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    iget-object v1, p1, LX/0e3L;->A09:Ljava/lang/String;

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v2, LX/0lqC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0lqC;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A04(LX/0YH2;LX/0e3L;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/4 v2, 0x2

    instance-of v0, p2, LX/0nyg;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0nyg;

    iget v1, v0, LX/0nyg;->$t:I

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_a

    move-object v4, p2

    check-cast v4, LX/0nyg;

    iget v2, v4, LX/0nyg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v4, LX/0nyg;->A00:I

    :goto_0
    iget-object v2, v4, LX/0nyg;->A06:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0nyg;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_7

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v6

    :cond_2
    throw v6

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0e3L;->A02:LX/0c0P;

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :goto_1
    iget-object v0, p1, LX/0e3L;->A01:LX/0L5f;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :cond_4
    iget-object v0, p1, LX/0e3L;->A08:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iget-object v0, p0, LX/0YH2;->A00:LX/0gg4;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v7, v8, v9}, LX/0gg4;->A0A(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v3, LX/0fw2;->A00:LX/0fw2;

    iget-object v2, p0, LX/0YH2;->A0U:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iput-object p1, v4, LX/0nyg;->A02:Ljava/lang/Object;

    iput-object v8, v4, LX/0nyg;->A03:Ljava/lang/Object;

    iput-object v9, v4, LX/0nyg;->A04:Ljava/lang/Object;

    iput-object v7, v4, LX/0nyg;->A05:Ljava/lang/Object;

    iput-wide v0, v4, LX/0nyg;->A01:J

    iput v5, v4, LX/0nyg;->A00:I

    invoke-virtual {v3, v2, p1, v4}, LX/0fw2;->A00(Lcom/instagram/common/session/UserSession;LX/0e3L;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_8

    return-object v6

    :cond_6
    move-object v8, v9

    goto :goto_1

    :cond_7
    iget-wide v0, v4, LX/0nyg;->A01:J

    iget-object v7, v4, LX/0nyg;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v9, v4, LX/0nyg;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v8, v4, LX/0nyg;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object p1, v4, LX/0nyg;->A02:Ljava/lang/Object;

    check-cast p1, LX/0e3L;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, LX/06oj;

    if-eqz v2, :cond_c

    :try_start_0
    iget-object v3, p0, LX/0YH2;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_9

    iget-object v2, v2, LX/06oj;->A09:LX/06ot;

    iget-object v2, v2, LX/06ot;->AAF:Ljava/lang/String;

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v6, p0, LX/0YH2;->A00:LX/0gg4;

    if-eqz v6, :cond_b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v0

    invoke-virtual/range {v6 .. v11}, LX/0gg4;->A0B(Ljava/util/List;Ljava/util/List;Ljava/util/List;J)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v6

    iget-object v4, p0, LX/0YH2;->A00:LX/0gg4;

    if-eqz v4, :cond_2

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v4 .. v9}, LX/0gg4;->A09(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    throw v6

    :cond_a
    new-instance v4, LX/0nyg;

    invoke-direct {v4, p0, p2}, LX/0nyg;-><init>(LX/0YH2;LX/0NAF;)V

    goto/16 :goto_0

    :cond_b
    :goto_2
    iget-object v0, p0, LX/0YH2;->A01:LX/0uni;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0uni;->Hv7()V

    goto :goto_3

    :cond_c
    iget-object v1, p1, LX/0e3L;->A09:Ljava/lang/String;

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-direct {p0, v1, v8, v9}, LX/0YH2;->A09(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    :cond_d
    :goto_3
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_e
    iget-object v4, p0, LX/0YH2;->A00:LX/0gg4;

    if-eqz v4, :cond_d

    const-string v5, "no_media_and_no_content_url"

    const/4 v6, 0x0

    invoke-virtual/range {v4 .. v9}, LX/0gg4;->A09(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto :goto_3
.end method

.method private final A05()V
    .locals 3

    iget-object v0, p0, LX/0YH2;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, p0, LX/0YH2;->A05:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    invoke-static {}, LX/0AqB;->A0a()LX/07gY;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/07gY;->A00(Lcom/instagram/common/session/UserSession;)LX/07gZ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/07gZ;->A0C(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0YH2;->A05:Ljava/lang/String;

    return-void
.end method

.method public static final A06(LX/0YH2;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0YH2;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0YH2;->A0A(Z)V

    iget-object v0, p0, LX/0YH2;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UUb;

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0YH2;->A0D:Z

    :goto_0
    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0UUb;->A00(LX/0UUb;)V

    :cond_0
    invoke-static {v1}, LX/0UUb;->A01(LX/0UUb;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0YH2;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    goto :goto_0
.end method

.method public static final A07(LX/0YH2;)V
    .locals 2

    iget-object v0, p0, LX/0YH2;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0YH2;->A0c:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v1}, LX/08YS;->A02(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    iget-object v0, p0, LX/0YH2;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    return-void
.end method

.method public static final A08(LX/0YH2;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0YH2;->A00:LX/0gg4;

    if-eqz v3, :cond_0

    sget-object v2, LX/0cFd;->A0X:LX/0cFd;

    const/16 v1, 0x79

    new-instance v0, LX/0V6s;

    invoke-direct {v0, p2, v1}, LX/0V6s;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v3, v0}, LX/0gg4;->A06(LX/0cFd;LX/0gg4;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v1, p0, LX/0YH2;->A03:LX/02wS;

    if-eqz v1, :cond_1

    sget-object v0, LX/02wZ;->A05:LX/02wZ;

    invoke-virtual {v1, v0}, LX/02wS;->A0b(LX/02wZ;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/03NF;->A07(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private final A09(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 13

    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v0, p0, LX/0YH2;->A00:LX/0gg4;

    move-object v5, p2

    move-object/from16 v6, p3

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4, p2, v6}, LX/0gg4;->A0A(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :cond_0
    :try_start_0
    iget-object v1, p0, LX/0YH2;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/0eVM;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v7, p0, LX/0YH2;->A00:LX/0gg4;

    if-eqz v7, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v2

    move-object v8, v4

    move-object v9, p2

    move-object v10, v6

    invoke-virtual/range {v7 .. v12}, LX/0gg4;->A0B(Ljava/util/List;Ljava/util/List;Ljava/util/List;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iget-object v0, p0, LX/0YH2;->A01:LX/0uni;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0uni;->Hv7()V

    return-void

    :catchall_0
    move-exception v3

    iget-object v1, p0, LX/0YH2;->A00:LX/0gg4;

    if-eqz v1, :cond_3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v1 .. v6}, LX/0gg4;->A09(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :cond_3
    throw v3

    :cond_4
    return-void
.end method

.method private final A0A(Z)V
    .locals 5

    iget-object v0, p0, LX/0YH2;->A0S:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0YH2;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0YH2;->A0R:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0YH2;->A0T:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iget-object v0, p0, LX/0YH2;->A0M:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez p1, :cond_4

    invoke-static {p0}, LX/0YH2;->A07(LX/0YH2;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/0YH2;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v4

    sget-object v3, LX/0YH2;->A0c:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Z0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/0QPV;

    invoke-direct {v1, p0, v0}, LX/0QPV;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v0, v2}, LX/08YS;->A0C(Lcom/facebook/common/callercontext/CallerContext;LX/0aEl;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0B(LX/0YH2;)Z
    .locals 13

    iget-object v0, p0, LX/0YH2;->A0B:LX/01yd;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0YH2;->A0M:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0YH2;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0YH2;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v7, p0, LX/0YH2;->A0N:Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :goto_0
    xor-int/lit8 v0, v8, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/0YH2;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v6

    const-string v5, "ig_cross_app_saves_linking_banner_impression_timestamp"

    const-wide/16 v0, 0x0

    iget-object v2, v6, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v2, v5, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v12

    const-string v9, "ig_cross_app_saves_linking_banner_impression_count"

    invoke-interface {v2, v9, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v12

    cmp-long v2, v3, v0

    if-eqz v2, :cond_1

    const-wide/32 v1, 0x240c8400

    cmp-long v0, v10, v1

    if-lez v0, :cond_2

    const-wide/16 v1, 0x3

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    :cond_1
    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    invoke-virtual {v6, v9, v3, v4}, LX/02po;->A07(Ljava/lang/String;J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v6, v5, v0, v1}, LX/02po;->A07(Ljava/lang/String;J)V

    :goto_1
    invoke-static {v7, v8}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto :goto_0

    :cond_2
    const/4 v8, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final bridge AEf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AEn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AVq(I)I
    .locals 0

    return p1
.end method

.method public final bridge AfE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AjZ()Z
    .locals 1

    iget-object v0, p0, LX/0YH2;->A0I:LX/0lbS;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0lbS;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Aja()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajb()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Aje()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ak6()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final BDj(Landroid/content/Context;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final BTb()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final Bjj()LX/0Pu9;
    .locals 0

    return-object p0
.end method

.method public final bridge Bjk()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final BsZ()I
    .locals 1

    iget v0, p0, LX/0YH2;->A0W:I

    return v0
.end method

.method public final bridge DFX()I
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final DK0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YH2;->A0Y:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge DbR()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge DbS()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge DbW()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final bridge DbX()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final DdT()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0YH2;->A0G:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final Dkp()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge E8O()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EE4()V
    .locals 2

    iget-object v1, p0, LX/0YH2;->A0I:LX/0lbS;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0lbS;->A01:Z

    :cond_0
    return-void
.end method

.method public final bridge EEE()Z
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final EFB(LX/07Dc;)F
    .locals 1

    iget-object v0, p0, LX/0YH2;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3f733333    # 0.95f

    return v0

    :cond_0
    const/high16 v0, 0x3f000000    # 0.5f

    return v0
.end method

.method public final EJM()Z
    .locals 1

    iget-boolean v0, p0, LX/0YH2;->A0Z:Z

    return v0
.end method

.method public final EO0()Z
    .locals 1

    iget-boolean v0, p0, LX/0YH2;->A0D:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final EQT()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EVh()Z
    .locals 1

    iget-boolean v0, p0, LX/0YH2;->A0a:Z

    return v0
.end method

.method public final EZP()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EZR()Z
    .locals 1

    iget-boolean v0, p0, LX/0YH2;->A0b:Z

    return v0
.end method

.method public final EaZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EhA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EsR(LX/07Dc;)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final bridge Evr(LX/07Dc;)F
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, LX/0QCu;->EFB(LX/07Dc;)F

    move-result v0

    return v0
.end method

.method public final F8v()V
    .locals 3

    iget-object v2, p0, LX/0YH2;->A00:LX/0gg4;

    if-eqz v2, :cond_0

    sget-object v1, LX/0cFd;->A04:LX/0cFd;

    const/16 v0, 0xd

    invoke-static {v1, v2, v0}, LX/0gg4;->A05(LX/0cFd;LX/0gg4;I)V

    :cond_0
    iget-object v0, p0, LX/0YH2;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0YH2;->A01:LX/0uni;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, LX/0uni;->HB8(IZ)V

    :cond_1
    return-void
.end method

.method public final F9D(II)V
    .locals 1

    iget-object v0, p0, LX/0YH2;->A0J:LX/0aNL;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0aNL;->A00(I)V

    :cond_0
    return-void
.end method

.method public final bridge F9E(LX/0Iqn;)V
    .locals 0

    invoke-static {p0, p1}, LX/0HA3;->A00(LX/0Ltu;LX/0Iqn;)V

    return-void
.end method

.method public final bridge FQH()V
    .locals 0

    return-void
.end method

.method public final Fiq()V
    .locals 0

    return-void
.end method

.method public final Fis(I)V
    .locals 0

    return-void
.end method

.method public final bridge H2X()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge HFV(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final He6(LX/02wS;)V
    .locals 3

    const/4 v2, 0x0

    iput-object p1, p0, LX/0YH2;->A03:LX/02wS;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, LX/02wS;->A0q(Z)V

    move-object v0, p1

    check-cast v0, LX/02wT;

    invoke-virtual {p1, v2}, LX/02wS;->A0p(Z)V

    invoke-virtual {p1, v2}, LX/02wS;->A0r(Z)V

    iput-boolean v1, v0, LX/02wT;->A1F:Z

    iput-boolean v1, v0, LX/02wT;->A1E:Z

    iput-boolean v1, v0, LX/02wT;->A0f:Z

    return-void
.end method

.method public final HeY()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Hey()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Hf5()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge Hf6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Hf7()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Hg5()Z
    .locals 1

    iget-object v0, p0, LX/0YH2;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    return v0
.end method

.method public final bridge HgY(LX/07Dc;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ho5()V
    .locals 2

    iget-object v1, p0, LX/0YH2;->A0I:LX/0lbS;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0lbS;->A02:Z

    :cond_0
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YH2;->A0X:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0YH2;->A0U:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    const v0, 0x496a8ba3

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0YH2;->A04:LX/0Z4a;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/021Q;->A1P(Landroidx/fragment/app/Fragment;)V

    const v0, 0x15efae97

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    invoke-static {p0}, LX/0233;->A0U(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v0

    iput-object v0, p0, LX/0YH2;->A03:LX/02wS;

    iget-object v0, p0, LX/0YH2;->A01:LX/0uni;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0YH2;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0YH2;->A03:LX/02wS;

    iget-object v2, p0, LX/0YH2;->A01:LX/0uni;

    const/4 v1, 0x0

    new-instance v0, LX/0lbS;

    invoke-direct {v0, v2, p0, v3, v1}, LX/0lbS;-><init>(LX/0uni;LX/0DJv;LX/02wS;Z)V

    iput-object v0, p0, LX/0YH2;->A0I:LX/0lbS;

    invoke-virtual {v0}, LX/0lbS;->A01()V

    :cond_1
    const v0, 0x5d557dd6

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    const v0, 0xdf480be

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    const/4 v0, 0x0

    const/4 v7, 0x0

    new-instance v3, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorConstraintLayout;

    invoke-direct {v3, v6, v0, v7}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    invoke-static {v3}, LX/0229;->A18(Landroid/view/View;)V

    const v0, 0x7f040d3a

    invoke-static {v6, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x62f124b6

    invoke-static {v3, v1, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    const v0, 0x1906404d

    invoke-static {v3, v1, v0}, LX/05ja;->A07(Landroid/view/View;FI)V

    const v0, 0x4b380466    # 1.205975E7f

    const/4 v2, 0x1

    invoke-static {v3, v0, v2}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance v5, Landroid/view/View;

    invoke-direct {v5, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setId(I)V

    const v1, 0x7f080bfe

    const v0, 0x676120e9

    invoke-static {v5, v1, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    const v0, 0x7f13128f

    invoke-static {v6, v5, v0}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v6}, LX/0F7B;->A02(Landroid/content/Context;)I

    move-result v0

    new-instance v2, LX/01oO;

    invoke-direct {v2, v1, v0}, LX/01oO;-><init>(II)V

    iput v7, v2, LX/01oO;->A0u:I

    iput v7, v2, LX/01oO;->A0X:I

    iput v7, v2, LX/01oO;->A0q:I

    const/high16 v1, 0x40e00000    # 7.0f

    invoke-static {v6}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v6, v5, v2, v3}, LX/0G47;->A00(Landroid/content/Context;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)Landroid/widget/FrameLayout;

    move-result-object v0

    iput-object v3, p0, LX/0YH2;->A0G:Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0YH2;->A0H:Landroid/widget/FrameLayout;

    const v0, -0x6ed5705a

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-object v3
.end method

.method public final onDestroy()V
    .locals 3

    const v0, 0x2cfdd624

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onDestroy()V

    iget-object v0, p0, LX/0YH2;->A0I:LX/0lbS;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0lbS;->A00()V

    :cond_0
    iget-object v0, p0, LX/0YH2;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0YH2;->A01:LX/0uni;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, LX/0uni;->HB8(IZ)V

    :cond_1
    const v0, -0x4a9847a6

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, -0x465e82d8

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v0, p0, LX/0YH2;->A0H:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0YH2;->A0F:Landroid/view/View;

    iput-object v1, p0, LX/0YH2;->A0H:Landroid/widget/FrameLayout;

    iput-object v1, p0, LX/0YH2;->A0G:Landroid/view/ViewGroup;

    iput-object v1, p0, LX/0YH2;->A0J:LX/0aNL;

    iget-object v0, p0, LX/0YH2;->A0C:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-direct {p0}, LX/0YH2;->A05()V

    iput-object v1, p0, LX/0YH2;->A02:LX/0aqn;

    iget-object v0, p0, LX/0YH2;->A0P:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    sput-object v1, LX/0kk4;->A00:LX/0iEn;

    const/4 v0, 0x0

    sput-boolean v0, LX/0cNR;->A00:Z

    const v0, 0xa4206df

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    const v0, -0x2b5e87f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onResume()V

    iget-boolean v0, p0, LX/0YH2;->A0E:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iput-boolean v1, p0, LX/0YH2;->A0E:Z

    invoke-static {p0}, LX/0YH2;->A06(LX/0YH2;)V

    :goto_0
    sget-boolean v0, LX/0cNR;->A00:Z

    if-eqz v0, :cond_1

    sput-boolean v1, LX/0cNR;->A00:Z

    iget-object v0, p0, LX/0YH2;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, -0x6c135000

    :goto_1
    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0YH2;->A0R:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0YH2;->A01:LX/0uni;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0uni;->Hv7()V

    :cond_1
    :goto_2
    const v0, 0x3f3de10c

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/0YH2;->A03:LX/02wS;

    if-eqz v1, :cond_1

    sget-object v0, LX/02wZ;->A05:LX/02wZ;

    invoke-virtual {v1, v0}, LX/02wS;->A0b(LX/02wZ;)V

    goto :goto_2

    :cond_3
    invoke-direct {p0, v1}, LX/0YH2;->A0A(Z)V

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 15

    const/4 v14, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v6, p0

    move-object/from16 v0, p2

    invoke-super {p0, v1, v0}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0YH2;->A04:LX/0Z4a;

    if-eqz v0, :cond_5

    iget-object v4, p0, LX/0YH2;->A00:LX/0gg4;

    const/4 v3, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_0

    sget-object v2, LX/0cFd;->A0J:LX/0cFd;

    const/4 v1, 0x4

    new-instance v0, LX/0qjc;

    invoke-direct {v0, v9, v1}, LX/0qjc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v4, v0}, LX/0gg4;->A06(LX/0cFd;LX/0gg4;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, LX/0YH2;->A0S:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0YH2;->A0R:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0YH2;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-static {p0}, LX/081P;->A0F(Landroidx/fragment/app/Fragment;)LX/00gi;

    move-result-object v7

    iget-object v0, p0, LX/0YH2;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/16 v0, 0x413

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x31e

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v13

    new-instance v4, LX/053Z;

    move-object v10, p0

    move-object v11, p0

    move-object v12, v9

    invoke-direct/range {v4 .. v14}, LX/053Z;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/00gi;Lcom/instagram/common/session/UserSession;Lcom/instagram/fanclub/preview/impl/FanClubContentPreviewInteractorImpl;LX/0Mar;LX/0rbt;Ljava/lang/String;LX/0VUU;Z)V

    iput-object v4, p0, LX/0YH2;->A02:LX/0aqn;

    invoke-virtual {p0, v4}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    :cond_1
    invoke-static {p0}, LX/0252;->A09(Landroidx/fragment/app/Fragment;)LX/001v;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/0pwd;

    invoke-direct {v0, p0, v1}, LX/0pwd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2, v0}, LX/001w;->A00(LX/001v;LX/000X;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0qjf;

    invoke-direct {v1, p0, v14}, LX/0qjf;-><init>(Ljava/lang/Object;I)V

    const v0, -0x290ebba8

    invoke-static {v1, v0, v3}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v1

    invoke-static {p0}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    invoke-static {p0, v1, v0, v14, v14}, LX/060W;->A05(LX/07An;LX/1aXn;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v4

    iget-object v2, p0, LX/0YH2;->A0H:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_2

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iput-object v4, p0, LX/0YH2;->A0F:Landroid/view/View;

    iget-object v2, p0, LX/0YH2;->A0G:Landroid/view/ViewGroup;

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0aNL;

    invoke-direct {v0, v1, v2}, LX/0aNL;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iput-object v0, p0, LX/0YH2;->A0J:LX/0aNL;

    :cond_3
    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {p0, v1, v0}, LX/0S24;->A00(Ljava/lang/Object;LX/1aA8;I)V

    invoke-direct {p0, v14}, LX/0YH2;->A0A(Z)V

    iget-object v0, p0, LX/0YH2;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UUb;

    iget-object v0, p0, LX/0YH2;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    iget-boolean v0, v2, LX/0UUb;->A0A:Z

    if-nez v0, :cond_5

    iput-boolean v3, v2, LX/0UUb;->A0A:Z

    if-eqz v1, :cond_4

    invoke-static {v2}, LX/0UUb;->A00(LX/0UUb;)V

    :cond_4
    invoke-static {v2}, LX/0UUb;->A01(LX/0UUb;)V

    :cond_5
    return-void
.end method
