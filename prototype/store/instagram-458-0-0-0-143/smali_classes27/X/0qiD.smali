.class public final LX/0qiD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:LX/0mFx;

.field public final synthetic A01:LX/0DJs;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(LX/0mFx;LX/0DJs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZ)V
    .locals 0

    iput-object p3, p0, LX/0qiD;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0qiD;->A01:LX/0DJs;

    iput-object p4, p0, LX/0qiD;->A04:Ljava/lang/String;

    iput-boolean p7, p0, LX/0qiD;->A08:Z

    iput-boolean p8, p0, LX/0qiD;->A0A:Z

    iput-boolean p9, p0, LX/0qiD;->A07:Z

    iput-object p5, p0, LX/0qiD;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0qiD;->A00:LX/0mFx;

    iput-boolean p10, p0, LX/0qiD;->A09:Z

    iput-object p6, p0, LX/0qiD;->A03:Ljava/lang/String;

    iput-boolean p11, p0, LX/0qiD;->A06:Z

    iput-boolean p12, p0, LX/0qiD;->A0B:Z

    iput-boolean p13, p0, LX/0qiD;->A0C:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 17

    const v0, -0x6277ce81

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v6

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0qiD;->A05:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/0qiD;->A01:LX/0DJs;

    const-string v1, "My Title"

    iput-object v1, v2, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    :cond_0
    iget-object v1, v0, LX/0qiD;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v2, v0, LX/0qiD;->A01:LX/0DJs;

    const-string v1, "My subtitle"

    iput-object v1, v2, LX/0DJs;->A0g:Ljava/lang/CharSequence;

    :cond_1
    iget-boolean v3, v0, LX/0qiD;->A08:Z

    const-string v5, "Done"

    const/4 v1, 0x1

    if-eqz v3, :cond_2

    iget-object v4, v0, LX/0qiD;->A01:LX/0DJs;

    iput-object v5, v4, LX/0DJs;->A0o:Ljava/lang/String;

    iput-boolean v1, v4, LX/0DJs;->A1B:Z

    iget-boolean v2, v0, LX/0qiD;->A0A:Z

    if-eqz v2, :cond_2

    const-string v2, "Cancel"

    iput-object v2, v4, LX/0DJs;->A0p:Ljava/lang/String;

    iput-boolean v1, v4, LX/0DJs;->A1C:Z

    :cond_2
    iget-boolean v2, v0, LX/0qiD;->A07:Z

    const-string v10, "context"

    if-eqz v2, :cond_3

    iget-object v2, v0, LX/0qiD;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/0qiD;->A01:LX/0DJs;

    const/4 v12, 0x0

    new-instance v11, LX/0KNe;

    const/4 v15, 0x0

    const-string v14, ""

    move-object v13, v12

    move/from16 v16, v15

    if-eqz v2, :cond_9

    invoke-direct/range {v11 .. v16}, LX/0KNe;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    iput-object v2, v11, LX/0KNe;->A06:Ljava/lang/CharSequence;

    :goto_0
    invoke-virtual {v11}, LX/0KNe;->A00()LX/0KNf;

    move-result-object v2

    invoke-virtual {v7, v2}, LX/0DJs;->A07(LX/0KNf;)V

    :cond_3
    iget-boolean v7, v0, LX/0qiD;->A09:Z

    iget-object v4, v0, LX/0qiD;->A03:Ljava/lang/String;

    const-string v2, "Shopping cart"

    const/16 v9, 0x63

    if-eqz v7, :cond_8

    const-string v7, "More Options"

    if-eqz v4, :cond_5

    iget-object v4, v0, LX/0qiD;->A01:LX/0DJs;

    const/4 v12, 0x0

    const/4 v15, 0x0

    const-string v14, ""

    new-instance v11, LX/0KNe;

    move-object v13, v12

    move/from16 v16, v15

    invoke-direct/range {v11 .. v16}, LX/0KNe;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    const v5, 0x7f0811a1

    iput v5, v11, LX/0KNe;->A01:I

    iput-object v7, v11, LX/0KNe;->A06:Ljava/lang/CharSequence;

    :goto_1
    iput-boolean v1, v11, LX/0KNe;->A0A:Z

    invoke-virtual {v11}, LX/0KNe;->A00()LX/0KNf;

    move-result-object v5

    invoke-virtual {v4, v5}, LX/0DJs;->A08(LX/0KNf;)V

    :cond_4
    iget-boolean v4, v0, LX/0qiD;->A0B:Z

    if-eqz v4, :cond_c

    iget-object v8, v0, LX/0qiD;->A01:LX/0DJs;

    const/4 v12, 0x0

    const/4 v15, 0x0

    const-string v14, ""

    new-instance v11, LX/0KNe;

    move-object v13, v12

    move/from16 v16, v15

    invoke-direct/range {v11 .. v16}, LX/0KNe;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    iget-object v4, v0, LX/0qiD;->A00:LX/0mFx;

    iget-object v7, v4, LX/0mFx;->A00:Landroid/content/Context;

    if-nez v7, :cond_b

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-boolean v5, v0, LX/0qiD;->A06:Z

    iget-object v4, v0, LX/0qiD;->A01:LX/0DJs;

    const/4 v12, 0x0

    const/4 v15, 0x0

    const-string v14, ""

    new-instance v11, LX/0KNe;

    move-object v13, v12

    move/from16 v16, v15

    if-eqz v5, :cond_7

    invoke-direct/range {v11 .. v16}, LX/0KNe;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    iget-object v5, v0, LX/0qiD;->A00:LX/0mFx;

    iget-object v8, v5, LX/0mFx;->A00:Landroid/content/Context;

    if-nez v8, :cond_6

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v5, LX/0Z74;

    invoke-direct {v5, v8, v7}, LX/0Z74;-><init>(Landroid/content/Context;Ljava/lang/Integer;)V

    iput-object v5, v11, LX/0KNe;->A04:Landroid/graphics/drawable/Drawable;

    iput-object v2, v11, LX/0KNe;->A07:Ljava/lang/CharSequence;

    goto :goto_1

    :cond_7
    invoke-direct/range {v11 .. v16}, LX/0KNe;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    const v5, 0x7f0811a1

    iput v5, v11, LX/0KNe;->A02:I

    iput-object v7, v11, LX/0KNe;->A07:Ljava/lang/CharSequence;

    goto :goto_1

    :cond_8
    if-eqz v4, :cond_4

    iget-object v4, v0, LX/0qiD;->A01:LX/0DJs;

    const/4 v12, 0x0

    const/4 v15, 0x0

    const-string v14, ""

    new-instance v11, LX/0KNe;

    move-object v13, v12

    move/from16 v16, v15

    invoke-direct/range {v11 .. v16}, LX/0KNe;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    iput-object v5, v11, LX/0KNe;->A06:Ljava/lang/CharSequence;

    goto :goto_1

    :cond_9
    invoke-direct/range {v11 .. v16}, LX/0KNe;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    const v2, 0x7f080cdf

    iput v2, v11, LX/0KNe;->A02:I

    iget-object v2, v0, LX/0qiD;->A00:LX/0mFx;

    iget-object v4, v2, LX/0mFx;->A00:Landroid/content/Context;

    if-nez v4, :cond_a

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    const v2, 0x7f130d5b

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v11, LX/0KNe;->A07:Ljava/lang/CharSequence;

    goto/16 :goto_0

    :cond_b
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v4, LX/0Z74;

    invoke-direct {v4, v7, v5}, LX/0Z74;-><init>(Landroid/content/Context;Ljava/lang/Integer;)V

    iput-object v4, v11, LX/0KNe;->A04:Landroid/graphics/drawable/Drawable;

    iput-object v2, v11, LX/0KNe;->A07:Ljava/lang/CharSequence;

    iput-boolean v1, v11, LX/0KNe;->A0A:Z

    invoke-virtual {v11}, LX/0KNe;->A00()LX/0KNf;

    move-result-object v2

    iput-object v2, v8, LX/0DJs;->A0T:LX/0KNf;

    :cond_c
    iget-boolean v2, v0, LX/0qiD;->A0C:Z

    if-eqz v2, :cond_d

    iget-object v2, v0, LX/0qiD;->A01:LX/0DJs;

    invoke-static {v2, v1}, LX/0252;->A1R(LX/0DJs;Z)V

    :cond_d
    new-instance v5, LX/0mDw;

    invoke-direct {v5}, LX/0mDw;-><init>()V

    iget-object v2, v0, LX/0qiD;->A01:LX/0DJs;

    invoke-virtual {v2}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v4

    if-eqz v3, :cond_e

    iget-boolean v2, v0, LX/0qiD;->A0A:Z

    if-eqz v2, :cond_f

    invoke-virtual {v4, v1, v1}, LX/0DJt;->A0S(ZZ)V

    :cond_e
    :goto_2
    iget-object v0, v0, LX/0qiD;->A00:LX/0mFx;

    iget-object v0, v0, LX/0mFx;->A00:Landroid/content/Context;

    if-nez v0, :cond_10

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    invoke-virtual {v4, v1}, LX/0DJt;->A0R(Z)V

    goto :goto_2

    :cond_10
    invoke-virtual {v4, v0, v5}, LX/0DJt;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0DJt;

    const v0, -0x75df0c7a

    invoke-static {v0, v6}, LX/05Iy;->A0C(II)V

    return-void
.end method
