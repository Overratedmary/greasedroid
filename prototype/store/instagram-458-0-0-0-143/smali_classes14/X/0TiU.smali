.class public final LX/0TiU;
.super LX/0GQG;
.source ""


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/0GQG;-><init>()V

    const/16 v0, 0xc

    invoke-static {p0, v0}, LX/0bAd;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0TiU;->A01:LX/0VUU;

    const/16 v0, 0xb

    invoke-static {p0, v0}, LX/0bAd;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0TiU;->A00:LX/0VUU;

    const/16 v0, 0xd

    new-instance v4, LX/0bAd;

    invoke-direct {v4, p0, v0}, LX/0bAd;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xed

    new-instance v1, LX/0UQt;

    invoke-direct {v1, p0, v0}, LX/0UQt;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x49b

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0GRH;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x1be

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x177

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0TiU;->A02:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A08()LX/0XrM;
    .locals 53

    move-object/from16 v3, p0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f130892

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    sget-object v17, LX/0ULg;->A0d:LX/0ULg;

    invoke-static {v3}, LX/0BRI;->A1B(Landroidx/fragment/app/Fragment;)Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;

    move-result-object v0

    iget-boolean v4, v0, Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;->A08:Z

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    sget-object v2, LX/0ULj;->A31:LX/0ULj;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v3}, LX/0GQG;->A05()LX/0DMD;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0XDk;->A00(Landroid/content/Context;LX/0DMD;LX/0ULj;)I

    move-result v0

    invoke-static {v5, v0}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v8

    invoke-virtual {v3}, LX/0GQG;->A05()LX/0DMD;

    move-result-object v10

    sget-object v13, LX/0TmY;->A00:LX/0TmY;

    sget-object v43, LX/0UMN;->A0k:LX/0UMN;

    const/4 v6, 0x0

    const/16 v27, 0x0

    const v52, 0x7f13599e

    sget-object v33, LX/0ULj;->A2L:LX/0ULj;

    sget-object v41, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v48, LX/0ULg;->A02:LX/0ULg;

    invoke-static {}, LX/0AtB;->A1C()LX/0T47;

    move-result-object v51

    new-instance v12, LX/0XfF;

    move-object/from16 v42, v12

    move-object/from16 v44, v33

    move-object/from16 v45, v6

    move-object/from16 v46, v6

    move-object/from16 v47, v6

    move-object/from16 v49, v6

    move-object/from16 v50, v41

    invoke-direct/range {v42 .. v52}, LX/0XfF;-><init>(LX/0UMN;LX/0ULj;LX/0ULj;LX/0ULh;LX/0ULi;LX/0ULg;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    const/4 v5, 0x2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f137d76

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v42

    sget-object v32, LX/0UMN;->A0f:LX/0UMN;

    const/16 v1, 0xa

    new-instance v0, LX/0qqv;

    invoke-direct {v0, v3, v1}, LX/0qqv;-><init>(Ljava/lang/Object;I)V

    const/16 v30, 0x1

    sget-object v39, LX/0ULg;->A0Y:LX/0ULg;

    sget-object v34, LX/0ULj;->A2E:LX/0ULj;

    sget-object v36, LX/0ULd;->A0G:LX/0ULd;

    sget-object v37, LX/0ULi;->A1D:LX/0ULi;

    new-instance v2, LX/0XfQ;

    move-object/from16 v31, v2

    move-object/from16 v35, v6

    move-object/from16 v38, v6

    move-object/from16 v40, v6

    move-object/from16 v43, v0

    move/from16 v44, v30

    invoke-direct/range {v31 .. v44}, LX/0XfQ;-><init>(LX/0UMN;LX/0ULj;LX/0ULj;LX/0ULj;LX/0ULd;LX/0ULi;LX/0ULi;LX/0ULg;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;LX/1aXn;Z)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1323e5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v42

    sget-object v32, LX/0UMN;->A24:LX/0UMN;

    const/16 v0, 0x9

    new-instance v1, LX/0qqv;

    invoke-direct {v1, v3, v0}, LX/0qqv;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0XfQ;

    move-object/from16 v31, v0

    move-object/from16 v43, v1

    invoke-direct/range {v31 .. v44}, LX/0XfQ;-><init>(LX/0UMN;LX/0ULj;LX/0ULj;LX/0ULj;LX/0ULd;LX/0ULi;LX/0ULi;LX/0ULg;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;LX/1aXn;Z)V

    filled-new-array {v2, v0}, [LX/0XfQ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    invoke-static {v5}, LX/07bM;->A0N(I)J

    move-result-wide v25

    sget-object v15, LX/0ULj;->A2N:LX/0ULj;

    new-instance v5, LX/0XrM;

    move-object v7, v6

    move-object v9, v6

    move-object v11, v6

    move-object v14, v6

    move-object/from16 v16, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move/from16 v28, v27

    move/from16 v29, v27

    move/from16 v31, v4

    move/from16 v32, v27

    move/from16 v33, v27

    move/from16 v34, v27

    move/from16 v35, v30

    move/from16 v36, v27

    invoke-direct/range {v5 .. v36}, LX/0XrM;-><init>(Landroid/graphics/drawable/Drawable;LX/00gX;LX/00iC;LX/00iP;LX/0DMD;LX/0UMN;LX/0XfF;LX/0Ue3;LX/0ULj;LX/0ULj;LX/0ULh;LX/0ULg;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aYm;JZZZZZZZZZZ)V

    return-object v5
.end method
