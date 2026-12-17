.class public final LX/0qoe;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0RU1;

.field public final synthetic A02:LX/0lb9;

.field public final synthetic A03:LX/0lb9;

.field public final synthetic A04:LX/0lb9;

.field public final synthetic A05:LX/0aOe;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0RU1;LX/0lb9;LX/0lb9;LX/0lb9;LX/0aOe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZ)V
    .locals 1

    iput-object p1, p0, LX/0qoe;->A00:Landroid/content/Context;

    iput-object p7, p0, LX/0qoe;->A0A:Ljava/lang/String;

    iput-object p8, p0, LX/0qoe;->A06:Ljava/lang/String;

    iput-boolean p13, p0, LX/0qoe;->A0F:Z

    iput-object p3, p0, LX/0qoe;->A02:LX/0lb9;

    iput-object p4, p0, LX/0qoe;->A03:LX/0lb9;

    iput-object p5, p0, LX/0qoe;->A04:LX/0lb9;

    iput-object p6, p0, LX/0qoe;->A05:LX/0aOe;

    iput-boolean p14, p0, LX/0qoe;->A0D:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0qoe;->A0E:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0qoe;->A0G:Z

    iput-object p2, p0, LX/0qoe;->A01:LX/0RU1;

    iput-object p12, p0, LX/0qoe;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0qoe;->A07:Ljava/lang/String;

    iput-object p10, p0, LX/0qoe;->A08:Ljava/lang/String;

    iput-object p11, p0, LX/0qoe;->A09:Ljava/lang/String;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0qoe;->A0C:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, LX/0qoe;->A00:Landroid/content/Context;

    new-instance v6, LX/0T94;

    invoke-direct {v6, v0}, LX/0T94;-><init>(Landroid/content/Context;)V

    iget-object v3, p0, LX/0qoe;->A01:LX/0RU1;

    const/4 v2, 0x0

    new-instance v1, LX/0mbp;

    invoke-direct {v1, v3, v2}, LX/0mbp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, LX/0T94;->A0b(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v1, p0, LX/0qoe;->A0A:Ljava/lang/String;

    iput-object v1, v6, LX/0T94;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0qoe;->A06:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, LX/0qoe;->A0F:Z

    if-nez v1, :cond_5

    invoke-virtual {v6, v2}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    :cond_0
    :goto_0
    iget-object v2, p0, LX/0qoe;->A02:LX/0lb9;

    if-eqz v2, :cond_1

    iget-object v9, v2, LX/0lb9;->A01:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    const/4 v10, 0x0

    const/4 v1, 0x3

    invoke-static {v2, v1}, LX/0mbn;->A00(Ljava/lang/Object;I)LX/0mbn;

    move-result-object v7

    iget-boolean v11, v2, LX/0lb9;->A03:Z

    iget-object v1, v2, LX/0lb9;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0jy2;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual/range {v6 .. v11}, LX/0T94;->A0S(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    iget-object v5, p0, LX/0qoe;->A03:LX/0lb9;

    if-eqz v5, :cond_2

    iget-object v4, v5, LX/0lb9;->A01:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    const/4 v1, 0x4

    invoke-static {v5, v1}, LX/0mbn;->A00(Ljava/lang/Object;I)LX/0mbn;

    move-result-object v3

    iget-boolean v2, v5, LX/0lb9;->A03:Z

    iget-object v1, v5, LX/0lb9;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0jy2;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v3, v1, v4, v2}, LX/0T94;->A0T(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_2
    iget-object v2, p0, LX/0qoe;->A04:LX/0lb9;

    if-eqz v2, :cond_3

    iget-object v9, v2, LX/0lb9;->A01:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3

    const/4 v10, 0x0

    const/4 v1, 0x5

    invoke-static {v2, v1}, LX/0mbn;->A00(Ljava/lang/Object;I)LX/0mbn;

    move-result-object v7

    iget-boolean v11, v2, LX/0lb9;->A03:Z

    iget-object v1, v2, LX/0lb9;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0jy2;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual/range {v6 .. v11}, LX/0T94;->A0R(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-boolean v1, v2, LX/0lb9;->A04:Z

    if-eqz v1, :cond_3

    const/4 v1, 0x6

    invoke-static {v6, v2, v1}, LX/0maq;->A00(LX/0T94;Ljava/lang/Object;I)V

    :cond_3
    iget-object v1, p0, LX/0qoe;->A05:LX/0aOe;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/0aOe;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6, v1}, LX/0T94;->A0f(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    iget-boolean v2, p0, LX/0qoe;->A0D:Z

    invoke-virtual {v6, v2}, LX/0T94;->A0n(Z)V

    iget-boolean v1, p0, LX/0qoe;->A0E:Z

    invoke-virtual {v6, v1}, LX/0T94;->A0o(Z)V

    iget-boolean v1, p0, LX/0qoe;->A0G:Z

    iput-boolean v1, v6, LX/0T94;->A08:Z

    iget-object v11, p0, LX/0qoe;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0qoe;->A07:Ljava/lang/String;

    iget-object v9, p0, LX/0qoe;->A08:Ljava/lang/String;

    iget-object v10, p0, LX/0qoe;->A09:Ljava/lang/String;

    iget-boolean v12, p0, LX/0qoe;->A0C:Z

    new-instance v7, LX/0mbt;

    invoke-direct/range {v7 .. v12}, LX/0mbt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v6, v7}, LX/0T94;->A0c(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-static {v0}, LX/04mM;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v6}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-static {v1}, LX/08mB;->A00(Landroid/app/Dialog;)V

    const/16 v0, 0x9

    new-instance v2, LX/0mhi;

    invoke-direct {v2, v1, v0}, LX/0mhi;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :cond_5
    invoke-static {v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_6
    const/16 v0, 0x14

    invoke-static {v0}, LX/0VRh;->A00(I)LX/0VRh;

    move-result-object v2

    return-object v2
.end method
