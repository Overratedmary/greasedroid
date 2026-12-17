.class public final LX/0JOI;
.super LX/0HOe;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ChallengeUtil$logoutCurrentUser$1"


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;LX/00gi;LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0L1B;Ljava/util/List;Z)V
    .locals 11

    move-object v1, p0

    move-object v4, p1

    move-object/from16 v7, p6

    iput-object v7, p0, LX/0JOI;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    move-object v2, p2

    move-object v5, p3

    move-object v3, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    invoke-direct/range {v1 .. v10}, LX/0HOe;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/00gi;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0L1B;Ljava/util/List;Z)V

    return-void
.end method


# virtual methods
.method public final A08(Ljava/lang/Boolean;)V
    .locals 2

    invoke-super {p0, p1}, LX/0HOe;->A08(Ljava/lang/Boolean;)V

    invoke-static {}, LX/024Q;->A0J()LX/0Q5c;

    move-result-object v1

    iget-object v0, p0, LX/0JOI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0Q5c;->A00(LX/01za;)LX/0Sea;

    move-result-object v0

    invoke-virtual {v0}, LX/0Sea;->A0A()V

    return-void
.end method
