.class public final LX/0flp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvm;


# static fields
.field public static final A00:LX/0flp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0flp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0flp;->A00:LX/0flp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aca(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/01za;)Landroidx/fragment/app/Fragment;
    .locals 18

    const/4 v6, 0x0

    move-object/from16 v1, p2

    move-object/from16 v0, p3

    invoke-static {v6, v0, v1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/4 v5, 0x2

    move-object/from16 v3, p1

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v0, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_6

    const-string v0, "BUNDLE_ARGUMENT_ENTRYPOINT"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Neu;->A0I:LX/0Neu;

    invoke-static {v0, v1}, LX/0Zl2;->A00(LX/0Neu;Ljava/lang/String;)LX/0Neu;

    move-result-object v9

    const-string v0, "BUNDLE_ARGUMENT_SKIP_INTRO"

    invoke-virtual {v3, v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    const/16 v0, 0x212

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const/4 v14, 0x0

    if-eqz v16, :cond_5

    const/16 v0, 0xf

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_5

    const/16 v0, 0x211

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v2, ""

    if-nez v4, :cond_0

    move-object v4, v2

    :cond_0
    const/16 v0, 0x213

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    new-instance v0, Lcom/instagram/schools/management/data/SchoolAddress;

    invoke-direct {v0, v4, v1, v2}, Lcom/instagram/schools/management/data/SchoolAddress;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lcom/instagram/schools/management/data/SchoolInfo;

    move-object v11, v10

    move-object v12, v14

    move-object v13, v0

    move/from16 v17, v6

    invoke-direct/range {v11 .. v17}, Lcom/instagram/schools/management/data/SchoolInfo;-><init>(LX/0XGk;Lcom/instagram/schools/management/data/SchoolAddress;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    if-eqz v7, :cond_3

    new-array v1, v5, [LX/0Wg8;

    sget-object v0, LX/0Wg8;->A04:LX/0Wg8;

    :goto_1
    aput-object v0, v1, v6

    sget-object v0, LX/0Wg8;->A03:LX/0Wg8;

    aput-object v0, v1, v8

    :goto_2
    invoke-static {v1}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v17

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v15

    const-string v11, ""

    sget-object v16, LX/02bT;->A01:LX/02bT;

    new-instance v8, Lcom/instagram/schools/affiliatedaccounts/add/data/AddToDirectoryParcelData;

    move-object v12, v11

    move-object v13, v11

    invoke-direct/range {v8 .. v17}, Lcom/instagram/schools/affiliatedaccounts/add/data/AddToDirectoryParcelData;-><init>(LX/0Neu;Lcom/instagram/schools/management/data/SchoolInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;)V

    if-eqz v7, :cond_2

    new-instance v1, LX/0WEy;

    invoke-direct {v1}, LX/0UuJ;-><init>()V

    invoke-static {v8, v1}, LX/0BTa;->A0k(Landroid/os/Parcelable;Landroidx/fragment/app/Fragment;)V

    :goto_3
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    return-object v1

    :cond_2
    new-instance v1, LX/0WFB;

    invoke-direct {v1}, LX/0UuJ;-><init>()V

    invoke-static {v8, v1}, LX/0BTa;->A0k(Landroid/os/Parcelable;Landroidx/fragment/app/Fragment;)V

    goto :goto_3

    :cond_3
    if-eqz v10, :cond_4

    new-array v1, v5, [LX/0Wg8;

    sget-object v0, LX/0Wg8;->A05:LX/0Wg8;

    goto :goto_1

    :cond_4
    sget-object v2, LX/0Wg8;->A05:LX/0Wg8;

    sget-object v1, LX/0Wg8;->A04:LX/0Wg8;

    sget-object v0, LX/0Wg8;->A03:LX/0Wg8;

    filled-new-array {v2, v1, v0}, [LX/0Wg8;

    move-result-object v1

    goto :goto_2

    :cond_5
    move-object v10, v14

    goto :goto_0

    :cond_6
    const-string v0, "When creating AddToDirectoryIntroFragment, session should be a UserSession"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
