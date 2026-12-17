.class public final LX/0QkG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0PQF;

.field public A01:LX/0PQM;

.field public A02:Ljava/lang/String;

.field public final A03:Landroid/app/Activity;

.field public final A04:Landroid/content/Context;

.field public final A05:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field public final A06:LX/0SoA;

.field public final A07:LX/07An;

.field public final A08:Lcom/instagram/common/session/UserSession;

.field public final A09:LX/0Q9g;

.field public final A0A:LX/0S8P;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/util/List;

.field public final A0D:Ljava/util/Map;

.field public final A0E:Ljava/util/Map;

.field public final A0F:Ljava/util/Set;

.field public final A0G:Ljava/util/Set;

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:LX/00gi;

.field public final A0K:Landroidx/loader/app/LoaderManager;


# direct methods
.method public constructor <init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/0Q9g;LX/0S8P;ZZ)V
    .locals 32

    const/4 v1, 0x0

    const/4 v0, 0x1

    move-object/from16 v4, p2

    move-object/from16 v2, p3

    invoke-static {v4, v0, v2}, LX/020p;->A1V(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v0, 0x4

    move-object/from16 v3, p4

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, p1

    iput-object v5, v0, LX/0QkG;->A07:LX/07An;

    iput-object v4, v0, LX/0QkG;->A08:Lcom/instagram/common/session/UserSession;

    iput-object v2, v0, LX/0QkG;->A09:LX/0Q9g;

    move/from16 v2, p5

    iput-boolean v2, v0, LX/0QkG;->A0I:Z

    iput-object v3, v0, LX/0QkG;->A0A:LX/0S8P;

    move/from16 v2, p6

    iput-boolean v2, v0, LX/0QkG;->A0H:Z

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iput-object v2, v0, LX/0QkG;->A03:Landroid/app/Activity;

    iget-object v2, v5, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    iput-object v2, v0, LX/0QkG;->A0J:LX/00gi;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iput-object v2, v0, LX/0QkG;->A04:Landroid/content/Context;

    invoke-static {v5}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v2

    iput-object v2, v0, LX/0QkG;->A0K:Landroidx/loader/app/LoaderManager;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, LX/0QkG;->A0C:Ljava/util/List;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v2

    iput-object v2, v0, LX/0QkG;->A0G:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v2

    iput-object v2, v0, LX/0QkG;->A0F:Ljava/util/Set;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LX/0QkG;->A0B:Ljava/lang/String;

    const/16 v3, 0xc

    new-instance v2, LX/0Qrq;

    invoke-direct {v2, v0, v3}, LX/0Qrq;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v0, LX/0QkG;->A05:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    const-string v2, "notifications"

    iput-object v2, v0, LX/0QkG;->A02:Ljava/lang/String;

    const/4 v3, 0x3

    new-instance v2, LX/0SoA;

    invoke-direct {v2, v0, v3}, LX/0SoA;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v0, LX/0QkG;->A06:LX/0SoA;

    const/16 v2, 0x23

    new-array v4, v2, [LX/017L;

    sget-object v3, LX/0L5q;->A03:LX/0L5q;

    const v2, 0x7f080c93

    invoke-static {v3, v2}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v5

    sget-object v3, LX/0L5q;->A04:LX/0L5q;

    const v2, 0x7f080ca9

    invoke-static {v3, v2}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v6

    sget-object v3, LX/0L5q;->A05:LX/0L5q;

    const v2, 0x7f080caf

    invoke-static {v3, v2}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v7

    sget-object v3, LX/0L5q;->A06:LX/0L5q;

    const v2, 0x7f080cb7

    invoke-static {v3, v2}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v8

    sget-object v3, LX/0L5q;->A07:LX/0L5q;

    const v2, 0x7f080cc9

    invoke-static {v3, v2}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v9

    sget-object v3, LX/0L5q;->A08:LX/0L5q;

    const v2, 0x7f080d9d

    invoke-static {v3, v2}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v10

    sget-object v3, LX/0L5q;->A09:LX/0L5q;

    const v2, 0x7f080dee

    invoke-static {v3, v2}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v11

    sget-object v3, LX/0L5q;->A0A:LX/0L5q;

    const v2, 0x7f080df5

    invoke-static {v3, v2}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v12

    sget-object v3, LX/0L5q;->A0B:LX/0L5q;

    const v2, 0x7f080e72

    invoke-static {v3, v2}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v13

    sget-object v3, LX/0L5q;->A0C:LX/0L5q;

    const v2, 0x7f080e93

    invoke-static {v3, v2}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v14

    sget-object v3, LX/0L5q;->A0D:LX/0L5q;

    const v2, 0x7f081155    # 1.80865E38f

    invoke-static {v3, v2}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v15

    sget-object v3, LX/0L5q;->A0E:LX/0L5q;

    const v2, 0x7f080ee7

    invoke-static {v3, v2}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v16

    sget-object v3, LX/0L5q;->A0F:LX/0L5q;

    const v2, 0x7f080d7c

    invoke-static {v3, v2}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v17

    sget-object v3, LX/0L5q;->A0G:LX/0L5q;

    const v2, 0x7f080f1a

    invoke-static {v3, v2}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v18

    sget-object v3, LX/0L5q;->A0H:LX/0L5q;

    const v2, 0x7f080f2d

    invoke-static {v3, v2}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v19

    sget-object v3, LX/0L5q;->A0I:LX/0L5q;

    const v2, 0x7f080fb2

    invoke-static {v3, v2}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v20

    sget-object v3, LX/0L5q;->A0J:LX/0L5q;

    const v2, 0x7f080fbb

    invoke-static {v3, v2}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v21

    sget-object v3, LX/0L5q;->A0K:LX/0L5q;

    const v2, 0x7f08104a

    invoke-static {v3, v2}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v22

    sget-object v3, LX/0L5q;->A0L:LX/0L5q;

    const v2, 0x7f0810c4

    invoke-static {v3, v2}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v23

    sget-object v3, LX/0L5q;->A0M:LX/0L5q;

    const v2, 0x7f08111b

    invoke-static {v3, v2}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v24

    sget-object v3, LX/0L5q;->A0N:LX/0L5q;

    const v2, 0x7f08113f

    invoke-static {v3, v2}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v25

    sget-object v3, LX/0L5q;->A0O:LX/0L5q;

    const v2, 0x7f081142

    invoke-static {v3, v2}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v26

    sget-object v3, LX/0L5q;->A0P:LX/0L5q;

    const v2, 0x7f081158

    invoke-static {v3, v2}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v27

    sget-object v2, LX/0L5q;->A0Q:LX/0L5q;

    invoke-static {v2, v1}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v28

    sget-object v3, LX/0L5q;->A0R:LX/0L5q;

    const v2, 0x7f0811e4

    invoke-static {v3, v2}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v29

    sget-object v3, LX/0L5q;->A0S:LX/0L5q;

    const v2, 0x7f081223

    invoke-static {v3, v2}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v30

    sget-object v3, LX/0L5q;->A0T:LX/0L5q;

    const v2, 0x7f0812a7

    invoke-static {v3, v2}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v31

    filled-new-array/range {v5 .. v31}, [LX/017L;

    move-result-object v3

    const/16 v2, 0x1b

    invoke-static {v3, v1, v4, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v3, LX/0L5q;->A0U:LX/0L5q;

    const v2, 0x7f08133a

    invoke-static {v3, v2}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v5

    sget-object v3, LX/0L5q;->A0V:LX/0L5q;

    const v2, 0x7f081329

    invoke-static {v3, v2}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v6

    sget-object v3, LX/0L5q;->A0W:LX/0L5q;

    const v2, 0x7f080e76

    invoke-static {v3, v2}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v7

    sget-object v3, LX/0L5q;->A0X:LX/0L5q;

    const v2, 0x7f0813bc

    invoke-static {v3, v2}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v8

    sget-object v3, LX/0L5q;->A0Z:LX/0L5q;

    const v2, 0x7f081451

    invoke-static {v3, v2}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v9

    sget-object v3, LX/0L5q;->A0a:LX/0L5q;

    const v2, 0x7f08145c

    invoke-static {v3, v2}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v10

    sget-object v3, LX/0L5q;->A0Y:LX/0L5q;

    const v2, 0x7f08147e

    invoke-static {v3, v2}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v11

    sget-object v3, LX/0L5q;->A0b:LX/0L5q;

    const v2, 0x7f0814be

    invoke-static {v3, v2}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v12

    filled-new-array/range {v5 .. v12}, [LX/017L;

    move-result-object v5

    const/16 v3, 0x1b

    const/16 v2, 0x8

    invoke-static {v5, v1, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v4}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, LX/0QkG;->A0D:Ljava/util/Map;

    const-string v2, "toggle"

    sget-object v1, LX/0mwZ;->A08:LX/0mwZ;

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    const-string v2, "navigation"

    sget-object v1, LX/0mwZ;->A04:LX/0mwZ;

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const-string v2, "radio"

    sget-object v1, LX/0mwZ;->A07:LX/0mwZ;

    invoke-static {v2, v1, v4, v3}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, LX/0QkG;->A0E:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/0QkG;)I
    .locals 3

    iget-object v0, p0, LX/0QkG;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x83139b00020712L

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object p0

    sget-object v0, LX/0L3I;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0L3I;

    iget-object v0, v0, LX/0L3I;->A01:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0L3I;

    if-nez v1, :cond_1

    sget-object v1, LX/0L3I;->A04:LX/0L3I;

    :cond_1
    iget v0, v1, LX/0L3I;->A00:I

    return v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0QkG;)I
    .locals 3

    iget-object v0, p0, LX/0QkG;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x83139b00010711L

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object p0

    sget-object v0, LX/0L3P;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0L3P;

    iget-object v0, v0, LX/0L3P;->A01:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0L3P;

    if-nez v1, :cond_1

    sget-object v1, LX/0L3P;->A04:LX/0L3P;

    :cond_1
    iget v0, v1, LX/0L3P;->A00:I

    return v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/0QkG;)LX/0NM3;
    .locals 10

    iget-object v1, p0, LX/0QkG;->A04:Landroid/content/Context;

    const v0, 0x7f138acc

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f138ac9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f138aca

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x2f

    invoke-static {p0, v0}, LX/0Qqt;->A00(Ljava/lang/Object;I)LX/0Qqt;

    move-result-object v6

    const v0, 0x7f138acb

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x30

    invoke-static {p0, v0}, LX/0Qqt;->A00(Ljava/lang/Object;I)LX/0Qqt;

    move-result-object v4

    sget-object v3, LX/0mbW;->A02:LX/0mbW;

    sget-object v2, LX/0md4;->A04:LX/0md4;

    const v0, 0x7f080b9a

    new-instance v1, LX/0NM3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0NM3;->A06:Ljava/lang/String;

    iput-object v8, v1, LX/0NM3;->A05:Ljava/lang/String;

    iput v0, v1, LX/0NM3;->A00:I

    iput-object v7, v1, LX/0NM3;->A07:Ljava/lang/String;

    iput-object v6, v1, LX/0NM3;->A01:Landroid/view/View$OnClickListener;

    iput-object v5, v1, LX/0NM3;->A08:Ljava/lang/String;

    iput-object v4, v1, LX/0NM3;->A02:Landroid/view/View$OnClickListener;

    iput-object v3, v1, LX/0NM3;->A03:LX/0mbW;

    iput-object v2, v1, LX/0NM3;->A04:LX/0md4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A03(LX/0QkG;)V
    .locals 5

    const-string v0, "https://familycenter.instagram.com/settings/notifications/?account_type=INSTAGRAM"

    invoke-static {v0}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const/16 v0, 0xd0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0qL5;

    iget-object v0, p0, LX/0QkG;->A07:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, p0, LX/0QkG;->A08:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-virtual {v3, v4, v2, v1, v0}, LX/0qL5;->A00(Landroid/net/Uri;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final A04(LX/0QkG;)V
    .locals 7

    iget-object v0, p0, LX/0QkG;->A09:LX/0Q9g;

    invoke-virtual {v0}, LX/0Q9g;->A01()V

    iget-object v1, p0, LX/0QkG;->A0A:LX/0S8P;

    const-string v3, "reachability_upsell_settings_megaphone"

    iget-object v4, p0, LX/0QkG;->A0B:Ljava/lang/String;

    iget-object v0, v1, LX/0S8P;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    const-wide/16 v6, 0x1

    sget-object v2, LX/0SRw;->A02:LX/0SRw;

    invoke-virtual/range {v1 .. v7}, LX/0S8P;->A06(LX/0SRw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public static final A05(LX/0QkG;)V
    .locals 5

    iget-object v4, p0, LX/0QkG;->A08:Lcom/instagram/common/session/UserSession;

    const-class v3, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, p0, LX/0QkG;->A03:Landroid/app/Activity;

    const-string v0, "barcelona_profile_notifications"

    invoke-static {v1, v2, v4, v3, v0}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    iget-object v0, p0, LX/0QkG;->A04:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void
.end method

.method public static final A06(LX/0QkG;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0QkG;->A07:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0QkG;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    sget-object v0, Lcom/instagram/profile/notificationsettings/logging/SubscriptionManagementSurfaceEntrypoint;->SETTINGS:Lcom/instagram/profile/notificationsettings/logging/SubscriptionManagementSurfaceEntrypoint;

    invoke-static {v0, p1}, LX/0Qz5;->A01(Lcom/instagram/profile/notificationsettings/logging/SubscriptionManagementSurfaceEntrypoint;Ljava/lang/String;)LX/0Qz5;

    move-result-object v0

    invoke-static {v0, v1}, LX/020p;->A1R(Landroidx/fragment/app/Fragment;LX/09Br;)V

    return-void
.end method

.method public static final A07(LX/0QkG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    move-object v5, p0

    iget-object v0, p0, LX/0QkG;->A09:LX/0Q9g;

    move-object p0, p1

    invoke-virtual {v0, p2, p1}, LX/0Q9g;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0QkG;->A08:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    move-object p1, p3

    invoke-static {v1, p2, p0, p3, v0}, LX/0Hkw;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/03nL;

    move-result-object v2

    const/4 p3, 0x2

    new-instance v3, LX/0HNe;

    move-object v4, p4

    invoke-direct/range {v3 .. v9}, LX/0HNe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, LX/02IZ;->A0D(LX/07B9;)V

    iget-object v1, v5, LX/0QkG;->A04:Landroid/content/Context;

    iget-object v0, v5, LX/0QkG;->A0K:Landroidx/loader/app/LoaderManager;

    invoke-static {v1, v0, v2}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    return-void
.end method

.method public static final A08(LX/0QkG;Z)V
    .locals 5

    iget-object v0, p0, LX/0QkG;->A09:LX/0Q9g;

    iget-object v1, v0, LX/0Q9g;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Q9g;->A01:LX/0Mar;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "ig_push_notification_settings_banner"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x30e

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "impression"

    invoke-virtual {v1, v0}, LX/06ua;->A1x(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    iget-object v1, p0, LX/0QkG;->A0A:LX/0S8P;

    if-eqz p1, :cond_1

    const-string v2, "reachability_upsell_settings_megaphone"

    :goto_0
    iget-object p0, p0, LX/0QkG;->A0B:Ljava/lang/String;

    iget-object v0, v1, LX/0S8P;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object p1

    const-wide/16 v3, 0x1

    invoke-virtual/range {v1 .. v6}, LX/0S8P;->A07(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v2, "reachability_upsell_settings_banner"

    goto :goto_0
.end method


# virtual methods
.method public final A09(LX/0PQF;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/0QkG;->A00:LX/0PQF;

    iget-object v0, p0, LX/0QkG;->A0J:LX/00gi;

    new-instance v4, LX/0K2P;

    invoke-direct {v4, v0, p1, p0, v5}, LX/0K2P;-><init>(LX/00gi;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0QkG;->A04:Landroid/content/Context;

    iget-object v2, p0, LX/0QkG;->A0K:Landroidx/loader/app/LoaderManager;

    iget-object v1, p0, LX/0QkG;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/07Dy;->A0H(Landroid/content/Context;)V

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-string v0, "notifications"

    invoke-static {v1, v0, v5}, LX/0Hkw;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/03nL;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v3, v2, v0}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    return-void
.end method

.method public final A0A(Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QkG;->A01:LX/0PQM;

    if-eqz v0, :cond_1

    iput-object p1, p0, LX/0QkG;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0QkG;->A0J:LX/00gi;

    const/16 v0, 0xa

    new-instance v5, LX/0K3P;

    invoke-direct {v5, v1, p0, v0}, LX/0K3P;-><init>(LX/00gi;Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0QkG;->A04:Landroid/content/Context;

    iget-object v3, p0, LX/0QkG;->A0K:Landroidx/loader/app/LoaderManager;

    iget-object v2, p0, LX/0QkG;->A08:Lcom/instagram/common/session/UserSession;

    const-string v0, "notifications"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/07Dy;->A0H(Landroid/content/Context;)V

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    :cond_0
    invoke-static {v2, p1, v1}, LX/0Hkw;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/03nL;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v4, v3, v0}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    :cond_1
    return-void
.end method

.method public final A0B(Z)V
    .locals 4

    iget-object v0, p0, LX/0QkG;->A0G:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0Tyz;

    if-eqz v0, :cond_1

    move-object v1, v2

    check-cast v1, LX/0Tyz;

    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, v1, LX/0Tyz;->A0E:Z

    :cond_1
    instance-of v0, v2, LX/0KD8;

    if-eqz v0, :cond_0

    check-cast v2, LX/0Tza;

    iput-boolean p1, v2, LX/0Tza;->A0G:Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0QkG;->A00:LX/0PQF;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0QkG;->A0C:Ljava/util/List;

    iget-object v0, v0, LX/0PQF;->A00:LX/0K8j;

    invoke-virtual {v0, v1}, LX/0GLI;->A0T(Ljava/util/Collection;)V

    return-void

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
