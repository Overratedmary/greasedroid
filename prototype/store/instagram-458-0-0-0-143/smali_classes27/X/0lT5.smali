.class public final LX/0lT5;
.super LX/0JcS;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/Fragment;

.field public final A01:LX/0Wsm;

.field public final A02:LX/0C6e;

.field public final A03:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0Wsm;LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0lT5;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0lT5;->A00:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/0lT5;->A01:LX/0Wsm;

    iput-object p3, p0, LX/0lT5;->A02:LX/0C6e;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 3

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v2, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    invoke-direct {v2, v0, v1}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;-><init>(Landroid/content/Context;Z)V

    iget-object v0, p0, LX/0lT5;->A01:LX/0Wsm;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0fT3;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v2, v1, LX/0fT3;->A01:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    iput-object v0, v1, LX/0fT3;->A00:LX/0Wsm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0rR2;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 22

    move-object/from16 v7, p1

    move-object/from16 v2, p2

    check-cast v2, LX/0rR2;

    check-cast v7, LX/0fT3;

    invoke-static {v2, v7}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, v2, LX/0rR2;->A06:LX/02gl;

    iget-object v0, v2, LX/0rR2;->A07:Ljava/lang/Integer;

    move-object/from16 v17, v0

    iget-boolean v1, v2, LX/0rR2;->A00:Z

    iget-boolean v10, v2, LX/0rR2;->A09:Z

    iget-object v9, v2, LX/0rR2;->A02:LX/0BQU;

    iget-object v8, v2, LX/0rR2;->A04:LX/04Qp;

    iget-object v0, v2, LX/0rR2;->A08:Ljava/lang/Integer;

    move-object/from16 v21, v0

    iget-object v0, v2, LX/0rR2;->A05:LX/04Qp;

    move-object/from16 v20, v0

    iget-object v0, v2, LX/0rR2;->A03:LX/0BQU;

    move-object/from16 v19, v0

    iget-object v14, v2, LX/0rR2;->A01:LX/0BQU;

    move-object/from16 v0, p0

    iget-object v11, v0, LX/0lT5;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0lT5;->A00:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, LX/0lT5;->A02:LX/0C6e;

    const/4 v15, 0x0

    invoke-static {v11}, LX/019I;->A0M(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0N(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0O(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v13

    iget-object v3, v7, LX/0fT3;->A01:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    invoke-virtual {v3}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A02()V

    iget-object v12, v5, LX/02gl;->A08:LX/02fj;

    iget-object v0, v12, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v3, v0, v15}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A0A(Ljava/lang/CharSequence;Z)V

    if-eqz v1, :cond_6

    iget-object v1, v12, LX/02fj;->A6o:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f136ac4

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " \u2022 "

    invoke-static {v0, v12, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A09(Ljava/lang/CharSequence;)V

    invoke-static {v13, v14}, LX/02LE;->A00(Landroid/content/Context;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v3, v1}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A08(Ljava/lang/CharSequence;)V

    :cond_1
    sget-object v18, LX/0008;->A00:Ljava/lang/Integer;

    move-object v14, v9

    move-object v15, v8

    move-object/from16 v16, v5

    move-object v12, v4

    move-object v13, v7

    invoke-static/range {v12 .. v18}, LX/0fT3;->A00(Landroidx/fragment/app/Fragment;LX/0fT3;LX/0BQU;LX/04Qp;LX/02gl;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0syg;

    move-result-object v8

    invoke-static {v5}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    new-instance v1, LX/0PWt;

    invoke-direct {v1, v4, v0}, LX/0PWt;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/typedurl/ImageUrl;)V

    if-eqz v10, :cond_4

    new-instance v0, LX/0QrA;

    move v13, v6

    move-object v14, v4

    move-object v15, v5

    move-object/from16 v16, v7

    move-object/from16 v17, v11

    move-object v12, v0

    invoke-direct/range {v12 .. v17}, LX/0QrA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v13, 0x2

    new-instance v0, LX/0QrA;

    move-object v12, v0

    invoke-direct/range {v12 .. v17}, LX/0QrA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    check-cast v0, Landroid/view/View$OnClickListener;

    iput-object v0, v1, LX/0PWt;->A00:Landroid/view/View$OnClickListener;

    invoke-static {v5}, LX/0OX7;->A00(LX/02gl;)LX/0DuI;

    move-result-object v0

    invoke-virtual {v3, v11, v1, v0}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A05(Lcom/instagram/common/session/UserSession;LX/0PWt;LX/0DuI;)V

    if-eqz v8, :cond_3

    sget-object v18, LX/0008;->A01:Ljava/lang/Integer;

    move-object v12, v4

    move-object v13, v7

    move-object/from16 v14, v19

    move-object/from16 v15, v20

    move-object/from16 v16, v5

    move-object/from16 v17, v21

    invoke-static/range {v12 .. v18}, LX/0fT3;->A00(Landroidx/fragment/app/Fragment;LX/0fT3;LX/0BQU;LX/04Qp;LX/02gl;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0syg;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v6, :cond_2

    invoke-static {v11}, LX/01yI;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    invoke-virtual {v3, v8, v1, v2}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A07(LX/0syg;LX/0syg;Z)V

    :cond_3
    return-void

    :cond_4
    sget-object v0, LX/0qiY;->A00:LX/0qiY;

    goto :goto_1

    :cond_5
    const v0, 0x7f136ac4

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_6
    iget-object v0, v12, LX/02fj;->A6o:Ljava/lang/String;

    goto :goto_0
.end method
