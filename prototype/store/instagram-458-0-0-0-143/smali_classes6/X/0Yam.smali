.class public final LX/0Yam;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/00gi;

.field public final synthetic A03:Landroidx/loader/app/LoaderManager;

.field public final synthetic A04:LX/0C6e;

.field public final synthetic A05:Lcom/instagram/common/session/UserSession;

.field public final synthetic A06:LX/0Mar;

.field public final synthetic A07:LX/0JNn;

.field public final synthetic A08:LX/0PmD;

.field public final synthetic A09:LX/0IrS;

.field public final synthetic A0A:LX/0NyS;

.field public final synthetic A0B:LX/0lsc;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;LX/00gi;Landroidx/loader/app/LoaderManager;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0JNn;LX/0PmD;LX/0IrS;LX/0NyS;LX/0lsc;)V
    .locals 1

    iput-object p10, p0, LX/0Yam;->A09:LX/0IrS;

    iput-object p9, p0, LX/0Yam;->A08:LX/0PmD;

    iput-object p2, p0, LX/0Yam;->A01:Landroid/content/Context;

    iput-object p6, p0, LX/0Yam;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0Yam;->A04:LX/0C6e;

    iput-object p1, p0, LX/0Yam;->A00:Landroid/app/Activity;

    iput-object p3, p0, LX/0Yam;->A02:LX/00gi;

    iput-object p4, p0, LX/0Yam;->A03:Landroidx/loader/app/LoaderManager;

    iput-object p7, p0, LX/0Yam;->A06:LX/0Mar;

    iput-object p12, p0, LX/0Yam;->A0B:LX/0lsc;

    iput-object p8, p0, LX/0Yam;->A07:LX/0JNn;

    iput-object p11, p0, LX/0Yam;->A0A:LX/0NyS;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    iget-object v11, v1, LX/0Yam;->A09:LX/0IrS;

    iget-boolean v0, v11, LX/0IrS;->A0X:Z

    if-nez v0, :cond_0

    iget-object v14, v11, LX/0IrS;->A0f:LX/0IrW;

    iget-object v10, v1, LX/0Yam;->A08:LX/0PmD;

    iget-object v15, v10, LX/0PmD;->A0C:Landroid/view/ViewGroup;

    iget-object v3, v1, LX/0Yam;->A01:Landroid/content/Context;

    iget-object v7, v1, LX/0Yam;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0Yam;->A04:LX/0C6e;

    iget-object v2, v1, LX/0Yam;->A00:Landroid/app/Activity;

    iget-object v4, v1, LX/0Yam;->A02:LX/00gi;

    iget-object v5, v1, LX/0Yam;->A03:Landroidx/loader/app/LoaderManager;

    iget-object v8, v1, LX/0Yam;->A06:LX/0Mar;

    iget-object v13, v1, LX/0Yam;->A0B:LX/0lsc;

    iget-object v9, v1, LX/0Yam;->A07:LX/0JNn;

    iget-object v12, v1, LX/0Yam;->A0A:LX/0NyS;

    invoke-static/range {v2 .. v13}, LX/0IrS;->A05(Landroid/app/Activity;Landroid/content/Context;LX/00gi;Landroidx/loader/app/LoaderManager;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0JNn;LX/0PmD;LX/0IrS;LX/0NyS;LX/0lsc;)Ljava/util/ArrayList;

    move-result-object v17

    const/16 v18, 0x1

    const/16 v19, 0x0

    move-object/from16 v16, v7

    invoke-virtual/range {v14 .. v19}, LX/0IrW;->A01(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;Ljava/util/List;ZZ)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
