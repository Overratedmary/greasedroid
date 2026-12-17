.class public final LX/0Tk7;
.super LX/0TMH;
.source ""


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:LX/0VUU;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/0TMH;-><init>()V

    const-string v0, "AiPlannerFragment"

    iput-object v0, p0, LX/0Tk7;->A02:Ljava/lang/String;

    const/4 v1, 0x5

    new-instance v0, LX/0aqw;

    invoke-direct {v0, p0, v1}, LX/0aqw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Vvz;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Tk7;->A00:LX/0VUU;

    const/4 v0, 0x6

    new-instance v4, LX/0aqw;

    invoke-direct {v4, p0, v0}, LX/0aqw;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe8

    new-instance v1, LX/0UQt;

    invoke-direct {v1, p0, v0}, LX/0UQt;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x497

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0GUB;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x1ba

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x173

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0Tk7;->A01:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A0L()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Tk7;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final A0U()LX/0XrM;
    .locals 18

    invoke-virtual/range {p0 .. p0}, LX/0TMH;->A0P()LX/0XrM;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f135b2c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    const-string v7, ""

    :cond_1
    sget-object v6, LX/0ULg;->A0h:LX/0ULg;

    invoke-virtual/range {p0 .. p0}, LX/0UZU;->A0G()LX/0qyr;

    move-result-object v0

    check-cast v0, LX/0Tm9;

    iget-object v0, v0, LX/0Tm9;->A01:LX/0VeV;

    iget-boolean v0, v0, LX/0VeV;->A05:Z

    xor-int/lit8 v16, v0, 0x1

    const v10, 0x3fbdffe4

    const/4 v0, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v4, v0

    move-object v5, v0

    move-object v8, v0

    move-object v9, v0

    move v15, v14

    move/from16 v17, v13

    invoke-static/range {v0 .. v17}, LX/0XrM;->A00(LX/00iC;LX/0DMD;LX/0UMN;LX/0XrM;LX/0XfF;LX/0ULj;LX/0ULg;Ljava/lang/CharSequence;Ljava/util/List;Lkotlin/jvm/functions/Function0;IJZZZZZ)LX/0XrM;

    move-result-object v0

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0TMH;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const-class v1, LX/0TiF;

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, LX/0XDk;->A01(LX/0TMH;Ljava/lang/Class;Z)V

    invoke-virtual {p0}, LX/0Tk7;->A0U()LX/0XrM;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0TMH;->A0R(LX/0XrM;)V

    return-void
.end method
