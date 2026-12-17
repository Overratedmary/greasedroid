.class public final LX/0EFo;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Bfq;

.field public final A03:LX/0Abz;

.field public final A04:LX/078b;

.field public final A05:LX/00aK;


# direct methods
.method public constructor <init>(LX/00aK;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Bfq;LX/0Abz;LX/078b;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p5, p0, LX/0EFo;->A03:LX/0Abz;

    iput-object p4, p0, LX/0EFo;->A02:LX/0Bfq;

    iput-object p6, p0, LX/0EFo;->A04:LX/078b;

    iput-object p3, p0, LX/0EFo;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0EFo;->A00:LX/0C6e;

    iput-object p1, p0, LX/0EFo;->A05:LX/00aK;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 57

    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x60391047

    invoke-virtual {v0, v1, v6}, LX/00r0;->A0C(II)V

    :try_start_0
    const/4 v2, 0x2

    new-instance v1, LX/0Iw0;

    invoke-direct {v1, v2}, LX/0Iw0;-><init>(I)V

    invoke-static {v0, v1}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    move-object/from16 v1, p0

    iget-object v11, v1, LX/0EFo;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/08HN;->A00(Lcom/instagram/common/session/UserSession;)LX/08HN;

    move-result-object v8

    const v2, -0x60391046

    invoke-virtual {v0, v2, v6}, LX/00r0;->A0C(II)V

    :try_start_1
    const/4 v7, 0x1

    new-instance v2, LX/0Iw0;

    invoke-direct {v2, v7}, LX/0Iw0;-><init>(I)V

    invoke-static {v0, v2}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    new-instance v5, LX/0EHo;

    invoke-direct {v5, v9, v1}, LX/0EHo;-><init>(LX/00iI;LX/0EFo;)V

    const v2, -0x60391045

    invoke-virtual {v0, v2, v6}, LX/00r0;->A0C(II)V

    :try_start_2
    iget-object v12, v1, LX/0EFo;->A03:LX/0Abz;

    iget-boolean v4, v12, LX/0Abz;->A05:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v2, v1, LX/0EFo;->A04:LX/078b;

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/0BXC;

    invoke-direct {v2, v5, v1, v7}, LX/0BXC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const/4 v15, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v9}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-eqz v2, :cond_3

    sget-object v7, LX/00iC;->A02:LX/01Fd;

    const-string/jumbo v2, "video_subtitles"

    invoke-static {v7, v2}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v14

    const v2, 0x7f070020

    invoke-static {v0, v2}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v4

    invoke-static {v0}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v2

    new-instance v13, LX/00iP;

    invoke-direct {v13, v2, v3}, LX/00iP;-><init>(J)V

    new-instance v2, LX/00iP;

    invoke-direct {v2, v4, v5}, LX/00iP;-><init>(J)V

    move-object/from16 v48, v15

    invoke-static {v14, v13, v2}, LX/01Vy;->A0h(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v3

    const v2, 0x7f0804aa

    invoke-static {v0, v2}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2, v3}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v3

    const-string v2, "automated_video_caption_view_tag"

    invoke-static {v3, v2}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v19

    new-instance v5, LX/00cD;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-boolean v2, v12, LX/0Abz;->A06:Z

    if-eqz v2, :cond_2

    sget-object v20, LX/01Zt;->A04:LX/01Zt;

    :goto_0
    sget-object v12, LX/01jU;->A08:LX/01jU;

    iget-object v2, v0, LX/00r0;->A0G:LX/02or;

    iget-object v3, v2, LX/02or;->A0B:Landroid/content/Context;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v2}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v12, v3, v2, v4}, LX/01jU;->A09(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v14

    invoke-static {v3}, LX/01mC;->A0C(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/content/Context;->getColor(I)I

    move-result v30

    invoke-virtual {v9}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/lang/StringBuilder;

    invoke-static {}, LX/07bM;->A0J()J

    move-result-wide v39

    const v36, 0x7f140547

    const/16 v38, 0xff

    const-wide/16 v41, 0x0

    const/4 v4, 0x0

    const v37, -0x41200430

    move-object/from16 v16, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move/from16 v28, v4

    move/from16 v29, v4

    move/from16 v31, v6

    move/from16 v32, v6

    move/from16 v33, v6

    move/from16 v34, v6

    move/from16 v35, v6

    move-wide/from16 v43, v41

    move/from16 v45, v6

    move/from16 v46, v6

    move/from16 v47, v6

    move-object/from16 v17, v5

    move-object/from16 v18, v0

    invoke-static/range {v14 .. v47}, LX/01Zw;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/00aK;LX/00cD;LX/0E9r;LX/00iC;LX/01Zt;LX/01Zu;LX/00iP;LX/00iP;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJJZZZ)LX/00hW;

    move-result-object v9

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v2, 0x81049800151424L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v7, v15, v3, v2, v15}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v12

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v2

    new-instance v11, LX/00iP;

    invoke-direct {v11, v2, v3}, LX/00iP;-><init>(J)V

    invoke-static {v12, v11}, LX/01Vy;->A0I(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v11

    const/16 v3, 0x19

    new-instance v2, LX/0C2g;

    invoke-direct {v2, v3, v0, v5, v1}, LX/0C2g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v2}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v3

    const/16 v2, 0x1a

    new-instance v0, LX/0C2g;

    invoke-direct {v0, v2, v10, v8, v1}, LX/0C2g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v4, v4}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v2

    iget-object v0, v1, LX/0EFo;->A05:LX/00aK;

    if-eqz v0, :cond_1

    invoke-static {v0, v7}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v15

    :cond_1
    invoke-virtual {v2, v15}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v47

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v46, LX/01Wd;

    move-object/from16 v49, v48

    move-object/from16 v50, v48

    move-object/from16 v51, v48

    move-object/from16 v52, v48

    move-object/from16 v53, v48

    move-object/from16 v54, v48

    move-object/from16 v55, v0

    move/from16 v56, v6

    invoke-direct/range {v46 .. v56}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v46

    :cond_2
    sget-object v20, LX/01Zt;->A05:LX/01Zt;

    goto/16 :goto_0

    :cond_3
    const-string v0, "false"

    iput-object v0, v8, LX/08HN;->A0L:Ljava/lang/String;

    return-object v15

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method
