.class public final LX/0F3G;
.super LX/001o;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0F3G;->$t:I

    iput-object p1, p0, LX/0F3G;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/001o;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 23

    move-object/from16 v4, p0

    iget v0, v4, LX/0F3G;->$t:I

    if-eqz v0, :cond_5

    iget-object v1, v4, LX/0F3G;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SpY;

    iget-object v0, v1, LX/0SpY;->A04:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v0, v2, :cond_1

    iget-boolean v0, v1, LX/0SpY;->A0C:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/0SpY;->A0D:Z

    if-nez v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0SpY;->A08:Z

    invoke-static {v1}, LX/0BUB;->A0E(LX/0SpY;)LX/0AzL;

    move-result-object v5

    invoke-static {v1}, LX/0SpY;->A00(LX/0SpY;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0Wyc;->A0V:LX/0Wyc;

    invoke-static {v3, v5, v4}, LX/0AzL;->A02(LX/0Wyc;LX/0AzL;Ljava/lang/String;)V

    invoke-static {v1}, LX/0SpY;->A0D(LX/0SpY;)Z

    move-result v5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v7, v1, LX/0SpY;->A0K:Landroidx/compose/runtime/MutableState;

    const v3, 0x7f136d80

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v3, 0x7f136d7e

    if-eqz v5, :cond_0

    const v3, 0x7f136d7f

    :cond_0
    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v3, 0x7f136d7d

    invoke-static {v1, v3}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v19

    sget-object v18, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v4, 0x10

    new-instance v3, LX/0ldd;

    invoke-direct {v3, v1, v4}, LX/0ldd;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    const/16 v16, 0x1

    new-instance v8, LX/0lb9;

    move-object/from16 v17, v8

    move-object/from16 v20, v3

    move/from16 v21, v16

    move/from16 v22, v0

    invoke-direct/range {v17 .. v22}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    if-eqz v5, :cond_2

    move-object v9, v11

    :goto_0
    const v3, 0x7f136d93

    invoke-static {v1, v3}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v19

    const/16 v4, 0x11

    new-instance v3, LX/0ldd;

    invoke-direct {v3, v1, v4}, LX/0ldd;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0lb9;

    move-object/from16 v17, v10

    move-object/from16 v18, v2

    move-object/from16 v20, v3

    invoke-direct/range {v17 .. v22}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const/16 v2, 0x12

    new-instance v14, LX/0ldd;

    invoke-direct {v14, v1, v2}, LX/0ldd;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0248;->A0v()LX/0C2d;

    move-result-object v15

    move/from16 v17, v16

    move/from16 v19, v0

    move/from16 v18, v0

    invoke-static/range {v6 .. v19}, LX/0dXb;->A00(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;LX/0lb9;LX/0aOe;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)V

    :cond_1
    return-void

    :cond_2
    const v3, 0x7f136dac

    invoke-static {v1, v3}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v19

    const/16 v4, 0x12

    new-instance v3, LX/0os5;

    invoke-direct {v3, v1, v4}, LX/0os5;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0lb9;

    move-object/from16 v17, v9

    move-object/from16 v18, v2

    move-object/from16 v20, v3

    invoke-direct/range {v17 .. v22}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    goto :goto_0

    :cond_3
    iget-boolean v0, v1, LX/0SpY;->A0A:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0SpY;->A0A:Z

    invoke-static {v1}, LX/0BUB;->A0E(LX/0SpY;)LX/0AzL;

    move-result-object v3

    invoke-static {v1}, LX/0SpY;->A00(LX/0SpY;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0Wyc;->A0K:LX/0Wyc;

    invoke-static {v0, v3, v2}, LX/0AzL;->A02(LX/0Wyc;LX/0AzL;Ljava/lang/String;)V

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/001o;->A05(Z)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    goto :goto_1

    :cond_5
    iget-object v0, v4, LX/0F3G;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sn5;

    iget-boolean v1, v0, LX/0Sn5;->A08:Z

    if-nez v1, :cond_1

    iget-object v1, v0, LX/0Sn5;->A04:Ljava/util/List;

    invoke-static {v1}, LX/0dTm;->A01(Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-boolean v1, v0, LX/0Sn5;->A07:Z

    if-nez v1, :cond_6

    invoke-static {v0}, LX/0BUB;->A0D(LX/0Sn5;)LX/0AzL;

    move-result-object v3

    invoke-static {v0}, LX/0Sn5;->A00(LX/0Sn5;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0Wyc;->A09:LX/0Wyc;

    invoke-static {v1, v3, v2}, LX/0AzL;->A04(LX/0Wyc;LX/0AzL;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, LX/001o;->A05(Z)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CjE()LX/001v;

    move-result-object v0

    invoke-virtual {v0}, LX/001v;->A00()V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/001o;->A05(Z)V

    return-void

    :cond_6
    const/4 v13, 0x0

    iput-boolean v13, v0, LX/0Sn5;->A06:Z

    invoke-static {v0}, LX/0BUB;->A0D(LX/0Sn5;)LX/0AzL;

    move-result-object v3

    invoke-static {v0}, LX/0Sn5;->A00(LX/0Sn5;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0Wyc;->A0V:LX/0Wyc;

    invoke-static {v1, v3, v2}, LX/0AzL;->A04(LX/0Wyc;LX/0AzL;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v3, v0, LX/0Sn5;->A0C:Landroidx/compose/runtime/MutableState;

    const v1, 0x7f136d83

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v1, 0x7f136d7e

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v1, 0x7f136d7d

    invoke-static {v0, v1}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v10

    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v1, 0xc

    new-instance v11, LX/0ldd;

    invoke-direct {v11, v0, v1}, LX/0ldd;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x1

    new-instance v4, LX/0lb9;

    move-object v8, v4

    invoke-direct/range {v8 .. v13}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const v1, 0x7f136d93

    invoke-static {v0, v1}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v10

    const/16 v1, 0xd

    new-instance v11, LX/0ldd;

    invoke-direct {v11, v0, v1}, LX/0ldd;-><init>(Ljava/lang/Object;I)V

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v5, LX/0lb9;

    move-object v8, v5

    invoke-direct/range {v8 .. v13}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const/16 v1, 0xe

    new-instance v8, LX/0ldd;

    invoke-direct {v8, v0, v1}, LX/0ldd;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0248;->A0v()LX/0C2d;

    move-result-object v9

    invoke-static/range {v2 .. v9}, LX/0dXb;->A02(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
