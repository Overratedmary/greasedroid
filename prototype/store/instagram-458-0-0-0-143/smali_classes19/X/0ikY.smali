.class public final LX/0ikY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lpb;


# static fields
.field public static final A00:LX/0ikY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ikY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ikY;->A00:LX/0ikY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AbA(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0DJs;)V
    .locals 17

    const/4 v14, 0x0

    move-object/from16 v6, p3

    invoke-static {v6, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    move-object/from16 v5, p4

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    invoke-static {v2, v5, v4, v3}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "direct_account_theme_current_theme"

    const-class v0, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    invoke-static {v3, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_0

    check-cast v8, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_ACCOUNT_THEME_PICKER_ENTRYPOINT"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    const-string v11, "account_theme"

    sget-object v7, LX/0bjH;->A03:LX/0bjH;

    move-object v13, v9

    move v15, v14

    move/from16 v16, v14

    invoke-static/range {v6 .. v16}, LX/0YF4;->A03(Lcom/instagram/common/session/UserSession;LX/0bjH;Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[IIIZ)LX/0YF4;

    move-result-object v3

    iput-boolean v14, v5, LX/0DJs;->A1T:Z

    const/high16 v0, 0x3f400000    # 0.75f

    iput v0, v5, LX/0DJs;->A02:F

    invoke-static {v5, v2}, LX/0252;->A1R(LX/0DJs;Z)V

    iput-boolean v2, v5, LX/0DJs;->A0t:Z

    invoke-virtual {v5}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0hpj;

    invoke-direct {v0, v2, v1}, LX/0hpj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0YF4;->A07:LX/0raP;

    invoke-virtual {v2, v4, v3}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
