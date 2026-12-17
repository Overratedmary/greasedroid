.class public final LX/01Eo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02N6;

.field public A01:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01Eo;->A01:Z

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Landroid/widget/FrameLayout;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 11

    move-object/from16 v9, p5

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v6, p4

    invoke-static {p4}, LX/019I;->A0R(Ljava/lang/Object;)V

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    move-object v4, p1

    invoke-static {p1}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x4

    new-instance v1, LX/0D5g;

    move-object v8, p2

    move-object v3, p3

    move-object/from16 v7, p6

    move-object/from16 v5, p7

    move-object/from16 v10, p8

    invoke-direct/range {v1 .. v10}, LX/0D5g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/02N6;

    invoke-direct {v0, p0, v1}, LX/02N6;-><init>(LX/01Eo;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01Eo;->A00:LX/02N6;

    :cond_0
    return-void
.end method
