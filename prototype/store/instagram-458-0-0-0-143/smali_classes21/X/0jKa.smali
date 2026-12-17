.class public final LX/0jKa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Z2x;I)V
    .locals 0

    iput p3, p0, LX/0jKa;->$t:I

    iput-object p2, p0, LX/0jKa;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0jKa;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 18

    move-object/from16 v3, p0

    iget v2, v3, LX/0jKa;->$t:I

    iget-object v1, v3, LX/0jKa;->A01:Ljava/lang/Object;

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    check-cast v1, LX/0Z2x;

    if-eq v2, v0, :cond_0

    iget-object v4, v1, LX/0Z2x;->A01:LX/0Eol;

    if-eqz v4, :cond_7

    iget-object v2, v3, LX/0jKa;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v1, LX/0Z2x;->A03:LX/0jEx;

    new-instance v3, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-direct {v3, v2}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    :try_start_0
    iget-object v0, v0, LX/0jEx;->A01:LX/03Xp;

    invoke-virtual {v0, v4}, LX/03Xp;->A0F(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->A06(Ljava/lang/CharSequence;)V

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "surface_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v1, LX/0Z2x;->A01:LX/0Eol;

    if-eqz v8, :cond_7

    iget-object v2, v3, LX/0jKa;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    if-eqz v9, :cond_7

    iget-object v14, v1, LX/0Z2x;->A03:LX/0jEx;

    move-object v0, v1

    check-cast v0, LX/0Tuy;

    iget-object v5, v0, LX/0Tuy;->A00:LX/069z;

    if-eqz v5, :cond_1

    const/16 v0, 0x21

    new-instance v7, LX/0TTR;

    invoke-direct {v7, v1, v0}, LX/0TTR;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-direct {v0, v2}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "Reset Counters"

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    const/4 v3, 0x6

    invoke-static {v3}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v1

    array-length v10, v1

    new-array v6, v10, [Z

    new-array v4, v10, [Ljava/lang/CharSequence;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v10, :cond_5

    invoke-static {v3}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v1

    aget-object v1, v1, v2

    invoke-static {v1}, LX/0gOR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v1, LX/0Z2x;

    iget-object v8, v1, LX/0Z2x;->A01:LX/0Eol;

    if-eqz v8, :cond_7

    iget-object v5, v3, LX/0jKa;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v6, v1, LX/0Z2x;->A03:LX/0jEx;

    move-object v0, v1

    check-cast v0, LX/0Tuy;

    iget-object v7, v0, LX/0Tuy;->A00:LX/069z;

    if-eqz v7, :cond_6

    const/16 v0, 0x20

    new-instance v9, LX/0TTR;

    invoke-direct {v9, v1, v0}, LX/0TTR;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-direct {v0, v5}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "Force Mode Options"

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    iget-object v4, v6, LX/0jEx;->A04:[LX/0eJc;

    array-length v3, v4

    new-array v10, v3, [Ljava/lang/CharSequence;

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_3

    aget-object v1, v4, v2

    iget-object v1, v1, LX/0eJc;->A00:Ljava/lang/String;

    aput-object v1, v10, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    move-object v1, v8

    check-cast v1, LX/0GbT;

    iget-object v1, v1, LX/0GbT;->A01:LX/0Hhs;

    iget-object v1, v1, LX/0Hhs;->A0I:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/0eJc;->values()[LX/0eJc;

    move-result-object v2

    invoke-virtual {v7, v1}, LX/069z;->A01(Ljava/lang/String;)I

    move-result v1

    invoke-static {v2, v1}, LX/017v;->A0F([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0eJc;

    if-nez v1, :cond_4

    sget-object v1, LX/0eJc;->A04:LX/0eJc;

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x0

    new-instance v3, LX/0mbA;

    invoke-direct/range {v3 .. v10}, LX/0mbA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3, v10, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->A05(Landroid/content/DialogInterface$OnClickListener;[Ljava/lang/CharSequence;I)V

    goto :goto_2

    :cond_5
    new-array v2, v10, [Z

    new-instance v1, LX/0jJe;

    invoke-direct {v1, v6}, LX/0jJe;-><init>([Z)V

    iget-object v3, v0, Landroidx/appcompat/app/AlertDialog$Builder;->A00:LX/006r;

    iput-object v4, v3, LX/006r;->A0M:[Ljava/lang/CharSequence;

    iput-object v1, v3, LX/006r;->A08:Landroid/content/DialogInterface$OnMultiChoiceClickListener;

    iput-object v2, v3, LX/006r;->A0N:[Z

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/006r;->A0K:Z

    const-string v1, "Reset All"

    new-instance v11, LX/0beq;

    move-object v12, v5

    move-object v13, v7

    move-object v15, v8

    move-object/from16 v16, v9

    move/from16 v17, v2

    invoke-direct/range {v11 .. v17}, LX/0beq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v1, v3, LX/006r;->A0G:Ljava/lang/CharSequence;

    iput-object v11, v3, LX/006r;->A03:Landroid/content/DialogInterface$OnClickListener;

    const-string v1, "GO!"

    const/4 v11, 0x0

    new-instance v4, LX/0WBj;

    invoke-direct/range {v4 .. v11}, LX/0WBj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-virtual {v0, v4, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->A04(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    :goto_2
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog$Builder;->create()LX/006y;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    goto :goto_4

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    new-instance v0, Ljava/io/PrintWriter;

    invoke-direct {v0, v1}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->A06(Ljava/lang/CharSequence;)V

    :goto_3
    invoke-virtual {v3}, Landroidx/appcompat/app/AlertDialog$Builder;->A00()LX/006y;

    :cond_7
    :goto_4
    const/4 v0, 0x1

    return v0
.end method
