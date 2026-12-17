.class public final LX/0Tj4;
.super LX/0GQG;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0GQG;-><init>()V

    return-void
.end method

.method public static final A02(LX/0Tj4;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, p0, LX/0TkC;

    if-eqz v0, :cond_1

    check-cast p0, LX/0TkC;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LX/0UZU;->A0H()LX/0caF;

    move-result-object p0

    instance-of v0, p0, LX/0VFS;

    if-eqz v0, :cond_0

    check-cast p0, LX/0VFS;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LX/0VFS;->AUR(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x842

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A08()LX/0XrM;
    .locals 32

    sget-object v5, LX/0DMD;->A03:LX/0DMD;

    sget-object v9, LX/0ULj;->A3b:LX/0ULj;

    const-string v13, ""

    const/4 v1, 0x0

    sget-object v12, LX/0ULg;->A0E:LX/0ULg;

    invoke-static {}, LX/0821;->A0D()J

    move-result-wide v20

    const/16 v22, 0x0

    sget-object v16, LX/018G;->A00:LX/018G;

    sget-object v10, LX/0ULj;->A2N:LX/0ULj;

    sget-object v8, LX/0TmS;->A00:LX/0TmS;

    const/16 v30, 0x1

    new-instance v0, LX/0XrM;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move-object v7, v1

    move-object v11, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v25, v22

    move/from16 v26, v22

    move/from16 v27, v22

    move/from16 v28, v22

    move/from16 v29, v22

    move/from16 v31, v22

    invoke-direct/range {v0 .. v31}, LX/0XrM;-><init>(Landroid/graphics/drawable/Drawable;LX/00gX;LX/00iC;LX/00iP;LX/0DMD;LX/0UMN;LX/0XfF;LX/0Ue3;LX/0ULj;LX/0ULj;LX/0ULh;LX/0ULg;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aYm;JZZZZZZZZZZ)V

    return-object v0
.end method
