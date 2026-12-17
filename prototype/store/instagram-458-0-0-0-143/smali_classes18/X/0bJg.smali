.class public final LX/0bJg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0Q:Ljava/util/WeakHashMap;


# instance fields
.field public final A00:J

.field public final A01:LX/04eQ;

.field public final A02:LX/0C6e;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0vmx;

.field public final A05:Ljava/lang/Boolean;

.field public final A06:Ljava/lang/Float;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:LX/1aXn;

.field public final A0C:LX/1aXn;

.field public final A0D:Lkotlin/jvm/functions/Function3;

.field public final A0E:Lkotlin/jvm/functions/Function3;

.field public final A0F:LX/01yc;

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z

.field public final A0M:Z

.field public final A0N:Z

.field public final A0O:Landroidx/fragment/app/Fragment;

.field public final A0P:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/0bJg;->A0Q:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>(LX/04eQ;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0vmx;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yc;JZZZZZZZ)V
    .locals 4

    const/4 v2, 0x1

    invoke-static {p2, p8, p4}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p9}, LX/019I;->A0T(Ljava/lang/Object;)V

    const/16 v0, 0x1a

    move-object/from16 v3, p16

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0bJg;->A0O:Landroidx/fragment/app/Fragment;

    iput-object p8, p0, LX/0bJg;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/0bJg;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0bJg;->A04:LX/0vmx;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0bJg;->A0E:Lkotlin/jvm/functions/Function3;

    move-wide/from16 v0, p18

    iput-wide v0, p0, LX/0bJg;->A00:J

    iput-object p9, p0, LX/0bJg;->A09:Ljava/lang/String;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0bJg;->A0H:Z

    iput-object p11, p0, LX/0bJg;->A0A:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0bJg;->A0J:Z

    iput-object p7, p0, LX/0bJg;->A06:Ljava/lang/Float;

    iput-object p1, p0, LX/0bJg;->A01:LX/04eQ;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0bJg;->A0L:Z

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0bJg;->A0N:Z

    move/from16 v0, p24

    iput-boolean v0, p0, LX/0bJg;->A0K:Z

    move-object/from16 v0, p12

    iput-object v0, p0, LX/0bJg;->A0P:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/0bJg;->A0B:LX/1aXn;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0bJg;->A0C:LX/1aXn;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0bJg;->A0F:LX/01yc;

    iput-boolean v2, p0, LX/0bJg;->A0M:Z

    iput-object p6, p0, LX/0bJg;->A05:Ljava/lang/Boolean;

    iput-object p3, p0, LX/0bJg;->A02:LX/0C6e;

    iput-object p10, p0, LX/0bJg;->A08:Ljava/lang/String;

    move/from16 v0, p25

    iput-boolean v0, p0, LX/0bJg;->A0G:Z

    move/from16 v0, p26

    iput-boolean v0, p0, LX/0bJg;->A0I:Z

    iput-object v3, p0, LX/0bJg;->A0D:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public static final A00(LX/0bJg;Lkotlin/jvm/functions/Function0;Z)Lkotlin/jvm/functions/Function0;
    .locals 14

    iget-object v2, p0, LX/0bJg;->A0O:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v5, p0, LX/0bJg;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v5}, LX/08tl;->A08(Landroid/content/Context;LX/07Dc;)Z

    move-result v0

    move-object v9, p1

    if-eqz v0, :cond_0

    iget-object v8, p0, LX/0bJg;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/0bJg;->A04:LX/0vmx;

    iget-object v10, p0, LX/0bJg;->A0E:Lkotlin/jvm/functions/Function3;

    iget-boolean v12, p0, LX/0bJg;->A0M:Z

    iget-object v11, p0, LX/0bJg;->A0D:Lkotlin/jvm/functions/Function3;

    const/4 v7, 0x0

    move-object v3, v2

    move-object v4, v2

    invoke-static/range {v1 .. v12}, LX/10jk;->A00(Landroid/app/Activity;LX/000X;LX/000a;LX/000c;LX/01za;LX/0vmx;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Z)Landroid/app/Dialog;

    move-result-object v2

    const/16 v1, 0x1c

    new-instance v0, LX/0U0t;

    invoke-direct {v0, v2, v1}, LX/0U0t;-><init>(Ljava/lang/Object;I)V

    :goto_0
    check-cast v0, Lkotlin/jvm/functions/Function0;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0bJg;->A09:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/10jk;->A01(Landroid/app/Activity;LX/000X;Ljava/lang/String;)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v2

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0bJg;->A0Q:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object p1

    const/16 v0, 0xb

    new-instance v12, LX/0T1Q;

    invoke-direct {v12, v2, v1, v0}, LX/0T1Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/06Lb;->getHasComposition()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0bJg;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06Lb;->A0E()V

    :cond_1
    const/4 v11, 0x6

    new-instance v10, LX/0fmX;

    move-object v13, v9

    invoke-direct/range {v10 .. v16}, LX/0fmX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, -0x3338f8cd

    invoke-static {v2, v10, v0}, LX/0BSC;->A1O(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    const/16 v4, 0xa

    new-instance v0, LX/0qiq;

    move-object v3, v0

    move-object v5, v2

    move-object v6, p1

    move-object v7, v9

    move-object v8, v1

    invoke-direct/range {v3 .. v8}, LX/0qiq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static synthetic A01(LX/0bJg;)V
    .locals 2

    const/16 v0, 0x1d0

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0bJg;->A00(LX/0bJg;Lkotlin/jvm/functions/Function0;Z)Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A02(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, p1, v0}, LX/0bJg;->A00(LX/0bJg;Lkotlin/jvm/functions/Function0;Z)Lkotlin/jvm/functions/Function0;

    return-void
.end method
