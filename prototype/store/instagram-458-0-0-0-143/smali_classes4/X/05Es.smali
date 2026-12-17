.class public final LX/05Es;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:Landroidx/fragment/app/Fragment;

.field public final A02:LX/02qn;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/05Dj;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:LX/05DK;

.field public final A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/05DK;LX/05Dj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05Es;->A01:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/05Es;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/05Es;->A04:LX/05Dj;

    iput-object p3, p0, LX/05Es;->A06:LX/05DK;

    iput-object p5, p0, LX/05Es;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/05Es;->A07:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xc

    new-instance v0, LX/09Ym;

    invoke-direct {v0, p0, v1}, LX/09Ym;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/05Es;->A02:LX/02qn;

    return-void
.end method

.method public static final A00(LX/05Es;I)V
    .locals 109

    move-object/from16 v2, p0

    iget v0, v2, LX/05Es;->A00:I

    move/from16 v3, p1

    if-eq v0, v3, :cond_2

    iput v3, v2, LX/05Es;->A00:I

    iget-object v0, v2, LX/05Es;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v1, v0, LX/05LZ;->A04:LX/05Gf;

    iget v0, v1, LX/05Gf;->A00:I

    if-eq v0, v3, :cond_0

    iput v3, v1, LX/05Gf;->A00:I

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/05Gf;->A02(LX/05Gf;Z)V

    :cond_0
    iget-object v2, v2, LX/05Es;->A06:LX/05DK;

    iget-object v1, v2, LX/05DK;->A00:LX/06HE;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/06HE;->A0R:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v0, v1, LX/06HE;->A0M:Ljava/lang/CharSequence;

    move-object/from16 p0, v0

    iget-object v0, v1, LX/06HE;->A0I:LX/03ZE;

    move-object/from16 v108, v0

    iget-boolean v0, v1, LX/06HE;->A1I:Z

    move/from16 v36, v0

    iget-boolean v0, v1, LX/06HE;->A1O:Z

    move/from16 v37, v0

    iget-boolean v0, v1, LX/06HE;->A0t:Z

    move/from16 v38, v0

    iget-boolean v0, v1, LX/06HE;->A0a:Z

    move/from16 v39, v0

    iget-boolean v0, v1, LX/06HE;->A1A:Z

    move/from16 v40, v0

    iget-boolean v0, v1, LX/06HE;->A0Z:Z

    move/from16 v41, v0

    iget-boolean v0, v1, LX/06HE;->A0j:Z

    move/from16 v42, v0

    iget-boolean v0, v1, LX/06HE;->A0r:Z

    move/from16 v43, v0

    iget-object v0, v1, LX/06HE;->A0J:LX/04nw;

    move-object/from16 v107, v0

    iget-boolean v0, v1, LX/06HE;->A0s:Z

    move/from16 v44, v0

    iget-object v0, v1, LX/06HE;->A0V:LX/017L;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/06HE;->A0U:Ljava/util/List;

    move-object/from16 v19, v0

    iget-boolean v0, v1, LX/06HE;->A0z:Z

    move/from16 v45, v0

    iget-boolean v0, v1, LX/06HE;->A1K:Z

    move/from16 v46, v0

    iget-boolean v0, v1, LX/06HE;->A1B:Z

    move/from16 v47, v0

    iget-boolean v0, v1, LX/06HE;->A1C:Z

    move/from16 v48, v0

    iget-boolean v0, v1, LX/06HE;->A17:Z

    move/from16 v49, v0

    iget-boolean v0, v1, LX/06HE;->A19:Z

    move/from16 v50, v0

    iget-boolean v0, v1, LX/06HE;->A18:Z

    move/from16 v51, v0

    iget-boolean v0, v1, LX/06HE;->A16:Z

    move/from16 v52, v0

    iget-boolean v0, v1, LX/06HE;->A1L:Z

    move/from16 v53, v0

    iget-boolean v0, v1, LX/06HE;->A1E:Z

    move/from16 v54, v0

    iget-boolean v0, v1, LX/06HE;->A1F:Z

    move/from16 v55, v0

    iget-boolean v0, v1, LX/06HE;->A15:Z

    move/from16 v56, v0

    iget-boolean v0, v1, LX/06HE;->A1N:Z

    move/from16 v57, v0

    iget-object v0, v1, LX/06HE;->A0H:LX/03kY;

    move-object/from16 v106, v0

    iget-object v0, v1, LX/06HE;->A0G:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    move-object/from16 v105, v0

    iget-boolean v0, v1, LX/06HE;->A1D:Z

    move/from16 v58, v0

    iget v0, v1, LX/06HE;->A0C:I

    move/from16 v22, v0

    iget v0, v1, LX/06HE;->A00:I

    move/from16 v23, v0

    iget v0, v1, LX/06HE;->A04:I

    move/from16 v24, v0

    iget v0, v1, LX/06HE;->A01:I

    move/from16 v25, v0

    iget v0, v1, LX/06HE;->A03:I

    move/from16 v26, v0

    iget v0, v1, LX/06HE;->A02:I

    move/from16 v27, v0

    iget-boolean v0, v1, LX/06HE;->A1W:Z

    move/from16 v59, v0

    iget-boolean v0, v1, LX/06HE;->A1H:Z

    move/from16 v60, v0

    iget v0, v1, LX/06HE;->A05:I

    move/from16 v29, v0

    iget-boolean v0, v1, LX/06HE;->A0g:Z

    move/from16 v61, v0

    iget v0, v1, LX/06HE;->A0D:I

    move/from16 v30, v0

    iget-boolean v0, v1, LX/06HE;->A0x:Z

    move/from16 v62, v0

    iget-boolean v0, v1, LX/06HE;->A0v:Z

    move/from16 v63, v0

    iget-boolean v0, v1, LX/06HE;->A1J:Z

    move/from16 v64, v0

    iget-object v0, v1, LX/06HE;->A0F:LX/08JL;

    move-object/from16 v104, v0

    iget-boolean v0, v1, LX/06HE;->A0k:Z

    move/from16 v65, v0

    iget-boolean v0, v1, LX/06HE;->A0h:Z

    move/from16 v66, v0

    iget-boolean v0, v1, LX/06HE;->A0b:Z

    move/from16 v67, v0

    iget-boolean v0, v1, LX/06HE;->A0W:Z

    move/from16 v68, v0

    iget-boolean v0, v1, LX/06HE;->A10:Z

    move/from16 v69, v0

    iget-boolean v0, v1, LX/06HE;->A0y:Z

    move/from16 v70, v0

    iget-boolean v0, v1, LX/06HE;->A0d:Z

    move/from16 v71, v0

    iget-boolean v0, v1, LX/06HE;->A0l:Z

    move/from16 v72, v0

    iget-boolean v0, v1, LX/06HE;->A1S:Z

    move/from16 v73, v0

    iget-boolean v0, v1, LX/06HE;->A0f:Z

    move/from16 v74, v0

    iget-boolean v0, v1, LX/06HE;->A1Q:Z

    move/from16 v75, v0

    iget-boolean v0, v1, LX/06HE;->A1R:Z

    move/from16 v76, v0

    iget-boolean v0, v1, LX/06HE;->A1T:Z

    move/from16 v77, v0

    iget-boolean v0, v1, LX/06HE;->A1P:Z

    move/from16 v78, v0

    iget v0, v1, LX/06HE;->A0B:I

    move/from16 v31, v0

    iget-boolean v0, v1, LX/06HE;->A1M:Z

    move/from16 v79, v0

    iget-object v0, v1, LX/06HE;->A0O:Ljava/lang/Integer;

    move-object/from16 v103, v0

    iget-object v0, v1, LX/06HE;->A0N:Ljava/lang/Integer;

    move-object/from16 v102, v0

    iget-object v0, v1, LX/06HE;->A0L:Ljava/lang/CharSequence;

    move-object/from16 v101, v0

    iget-object v0, v1, LX/06HE;->A0P:Ljava/lang/String;

    move-object/from16 v100, v0

    iget v0, v1, LX/06HE;->A08:I

    move/from16 v32, v0

    iget-boolean v0, v1, LX/06HE;->A0X:Z

    move/from16 v80, v0

    iget-boolean v0, v1, LX/06HE;->A0n:Z

    move/from16 v81, v0

    iget-boolean v0, v1, LX/06HE;->A12:Z

    move/from16 v82, v0

    iget-boolean v0, v1, LX/06HE;->A14:Z

    move/from16 v83, v0

    iget-boolean v0, v1, LX/06HE;->A0Y:Z

    move/from16 v84, v0

    iget-boolean v0, v1, LX/06HE;->A0c:Z

    move/from16 v85, v0

    iget-boolean v0, v1, LX/06HE;->A1V:Z

    move/from16 v86, v0

    iget-boolean v0, v1, LX/06HE;->A0o:Z

    move/from16 v87, v0

    iget-object v0, v1, LX/06HE;->A0K:LX/0Uc9;

    move-object/from16 v99, v0

    iget-boolean v0, v1, LX/06HE;->A11:Z

    move/from16 v88, v0

    iget-boolean v0, v1, LX/06HE;->A0w:Z

    move/from16 v89, v0

    iget-boolean v0, v1, LX/06HE;->A0m:Z

    move/from16 v90, v0

    iget-boolean v0, v1, LX/06HE;->A0p:Z

    move/from16 v91, v0

    iget-boolean v0, v1, LX/06HE;->A0i:Z

    move/from16 v16, v0

    iget v15, v1, LX/06HE;->A0A:I

    iget-boolean v14, v1, LX/06HE;->A0u:Z

    iget-boolean v13, v1, LX/06HE;->A1G:Z

    iget-boolean v12, v1, LX/06HE;->A0e:Z

    iget-object v11, v1, LX/06HE;->A0E:LX/036i;

    iget-boolean v10, v1, LX/06HE;->A0q:Z

    iget-object v9, v1, LX/06HE;->A0Q:Ljava/lang/String;

    iget-object v8, v1, LX/06HE;->A0S:Ljava/lang/String;

    iget v7, v1, LX/06HE;->A06:I

    iget v6, v1, LX/06HE;->A07:I

    iget-boolean v5, v1, LX/06HE;->A1U:Z

    iget-boolean v4, v1, LX/06HE;->A13:Z

    iget-object v1, v1, LX/06HE;->A0T:Ljava/util/List;

    new-instance v0, LX/06HE;

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move-object/from16 v20, v1

    move/from16 v28, v3

    move/from16 v33, v15

    move/from16 v34, v7

    move/from16 v35, v6

    move/from16 v92, v16

    move/from16 v93, v14

    move/from16 v94, v13

    move/from16 v95, v12

    move/from16 v96, v10

    move/from16 v97, v5

    move/from16 v98, v4

    move-object v3, v0

    move-object v4, v11

    move-object/from16 v5, v104

    move-object/from16 v6, v105

    move-object/from16 v7, v106

    move-object/from16 v8, v108

    move-object/from16 v9, v107

    move-object/from16 v10, v99

    move-object/from16 v11, p0

    move-object/from16 v12, v101

    move-object/from16 v13, v103

    move-object/from16 v14, v102

    move-object/from16 v15, p1

    move-object/from16 v16, v100

    invoke-direct/range {v3 .. v98}, LX/06HE;-><init>(LX/036i;LX/08JL;Lcom/instagram/direct/model/messaginguser/MessagingUser;LX/03kY;LX/03ZE;LX/04nw;LX/0Uc9;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/017L;IIIIIIIIIIIIIIZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    invoke-virtual {v2, v0}, LX/05DK;->A02(LX/06HE;)V

    :cond_1
    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    :cond_2
    return-void
.end method
