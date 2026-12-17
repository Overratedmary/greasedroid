.class public final LX/0KTj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Mar;

.field public final A03:LX/00f7;

.field public final A04:LX/0VUU;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Mcv;LX/02nS;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 9

    const/4 v5, 0x1

    move-object v2, p5

    invoke-static {p5}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p3

    iput-object p3, p0, LX/0KTj;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0KTj;->A02:LX/0Mar;

    move/from16 v0, p10

    iput-boolean v0, p0, LX/0KTj;->A08:Z

    move/from16 v0, p11

    iput-boolean v0, p0, LX/0KTj;->A09:Z

    move-object/from16 v0, p7

    iput-object v0, p0, LX/0KTj;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/0KTj;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p9

    iput-object v0, p0, LX/0KTj;->A06:Lkotlin/jvm/functions/Function0;

    move-object v6, p2

    iput-object p2, p0, LX/0KTj;->A00:Landroid/content/Context;

    const/4 v3, 0x0

    new-instance v0, LX/00f7;

    move-object v4, p6

    invoke-direct/range {v0 .. v5}, LX/00f7;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mcv;LX/00f6;LX/02nS;Z)V

    iput-object v0, p0, LX/0KTj;->A03:LX/00f7;

    const/16 v5, 0x31

    new-instance v4, LX/0qiq;

    move-object v8, p1

    move-object v7, p5

    invoke-direct/range {v4 .. v9}, LX/0qiq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0KTj;->A04:LX/0VUU;

    return-void
.end method
