.class public final LX/0fmn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvm;


# static fields
.field public static final A00:LX/0fmn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fmn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0fmn;->A00:LX/0fmn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aca(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/01za;)Landroidx/fragment/app/Fragment;
    .locals 40

    move-object/from16 v1, p3

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x2

    move-object/from16 v4, p1

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    new-instance v3, LX/0WFo;

    invoke-direct {v3}, LX/0UuQ;-><init>()V

    const-string v0, "BUNDLE_ARGUMENT_ENTRYPOINT"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Neu;->A0L:LX/0Neu;

    invoke-static {v0, v1}, LX/0Zl2;->A00(LX/0Neu;Ljava/lang/String;)LX/0Neu;

    move-result-object v7

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v22

    sget-object v6, LX/0Wj6;->A02:LX/0Wj6;

    sget-object v5, LX/0Wj6;->A0B:LX/0Wj6;

    sget-object v2, LX/0Wj6;->A06:LX/0Wj6;

    sget-object v1, LX/0Wj6;->A05:LX/0Wj6;

    sget-object v0, LX/0Wj6;->A03:LX/0Wj6;

    filled-new-array {v6, v5, v2, v1, v0}, [LX/0Wj6;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v29

    const/4 v6, 0x0

    sget-object v25, LX/02bT;->A01:LX/02bT;

    const-string v20, ""

    const/16 v32, 0x0

    sget-object v10, LX/0Wh1;->A02:LX/0Wh1;

    new-instance v5, Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v21, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v25

    move-object/from16 v30, v25

    move-object/from16 v31, v25

    move/from16 v33, v32

    move/from16 v34, v32

    move/from16 v35, v32

    move/from16 v36, v32

    move/from16 v37, v32

    move/from16 v38, v32

    move/from16 v39, v32

    invoke-direct/range {v5 .. v39}, Lcom/instagram/schools/management/data/SchoolOnboardingData;-><init>(LX/0XGk;LX/0Neu;Lcom/instagram/schools/management/data/IdVerificationAttempt;LX/0Wj2;LX/0Wh1;Lcom/instagram/schools/management/data/SchoolSocialContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;ZZZZZZZZ)V

    const-string v0, "EXTRA_SCHOOL_ONBOARDING_DATA"

    invoke-virtual {v4, v0, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v3

    :cond_0
    const-string v0, "When creating SchoolOnboardingAddSchoolFragment, session should be a UserSession"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
