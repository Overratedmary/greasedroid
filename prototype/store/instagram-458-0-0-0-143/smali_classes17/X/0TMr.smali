.class public final LX/0TMr;
.super LX/07An;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RiffImageFragment"


# instance fields
.field public A00:LX/0Y0x;

.field public A01:LX/01HQ;

.field public A02:LX/0VvC;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Long;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:LX/017L;

.field public A0A:Z

.field public A0B:LX/0iEJ;

.field public A0C:Ljava/lang/String;

.field public A0D:Z

.field public final A0E:Landroidx/compose/runtime/MutableState;

.field public final A0F:Landroidx/compose/runtime/MutableState;

.field public final A0G:Landroidx/compose/runtime/MutableState;

.field public final A0H:Ljava/util/Set;

.field public final A0I:LX/0VUU;

.field public final A0J:LX/0VUU;

.field public final A0K:LX/0VUU;

.field public final A0L:LX/0VUU;

.field public final A0M:LX/0VUU;

.field public final A0N:LX/0VUU;

.field public final A0O:LX/0VUU;

.field public final A0P:Ljava/lang/String;

.field public final A0Q:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/07An;-><init>()V

    const-string v0, "riff_image_fragment"

    iput-object v0, p0, LX/0TMr;->A0P:Ljava/lang/String;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0TMr;->A0K:LX/0VUU;

    const/16 v0, 0x23

    new-instance v5, LX/0SYC;

    invoke-direct {v5, p0, v0}, LX/0SYC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    new-instance v1, LX/0S88;

    invoke-direct {v1, p0, v0}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x5ad

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v4

    const-class v0, LX/0TO0;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x23b

    invoke-static {v4, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/4 v3, 0x0

    const/16 v0, 0x1f0

    invoke-static {v4, v1, v5, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0TMr;->A0Q:LX/0VUU;

    const/16 v0, 0x21

    invoke-static {p0, v0}, LX/0C5H;->A0t(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0TMr;->A0I:LX/0VUU;

    const/16 v0, 0x25

    invoke-static {p0, v0}, LX/0C5H;->A0t(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0TMr;->A0O:LX/0VUU;

    const/16 v0, 0x24

    invoke-static {p0, v0}, LX/0C5H;->A0t(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0TMr;->A0L:LX/0VUU;

    const/16 v0, 0x1e

    invoke-static {p0, v0}, LX/0iwk;->A01(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0TMr;->A0M:LX/0VUU;

    const/16 v0, 0x22

    invoke-static {p0, v0}, LX/0C5H;->A0t(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0TMr;->A0J:LX/0VUU;

    const/16 v0, 0x1f

    invoke-static {p0, v0}, LX/0iwk;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0TMr;->A0N:LX/0VUU;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {}, LX/03TH;->A02()LX/03fQ;

    move-result-object v1

    invoke-static {v1, v2}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0TMr;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0TMr;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v3}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0TMr;->A0G:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0VvC;->A03:LX/0VvC;

    iput-object v0, p0, LX/0TMr;->A02:LX/0VvC;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0TMr;->A0H:Ljava/util/Set;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0TMr;->A03:Ljava/lang/Integer;

    return-void
.end method

.method public static final A00(LX/0TMr;)LX/0ekq;
    .locals 1

    invoke-static {p0}, LX/0TMr;->A02(LX/0TMr;)LX/0TO0;

    move-result-object v0

    iget-object v0, v0, LX/0TO0;->A0r:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LX/0ekq;

    if-eqz v0, :cond_0

    check-cast p0, LX/0ekq;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A01(LX/0TMr;)Lcom/instagram/model/direct/DirectThreadKey;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    const-class v2, Lcom/instagram/model/direct/DirectThreadKey;

    const-string v0, "CREATOR"

    invoke-virtual {v2, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/Parcelable$Creator;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/os/Parcelable$Creator;

    if-eqz v1, :cond_0

    const-string v0, "args_thread_key"

    invoke-static {p0, v1, v2, v0}, LX/0C5H;->A0E(Landroid/os/Bundle;Landroid/os/Parcelable$Creator;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    return-object v0

    :cond_0
    invoke-static {v2}, LX/0C5H;->A0X(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0TMr;)LX/0TO0;
    .locals 0

    iget-object p0, p0, LX/0TMr;->A0Q:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0TO0;

    return-object p0
.end method

.method public static final A03(LX/1aPl;LX/0VoI;LX/0TMr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 23

    const v0, -0x6eed4559

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p5

    and-int/lit8 v1, p5, 0x6

    const/16 v16, 0x1

    move-object/from16 v18, p1

    if-nez v1, :cond_3

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-interface {v5, v1}, LX/1aPl;->AS7(I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v3, p5, 0x30

    move-object/from16 v1, p3

    if-nez v3, :cond_0

    invoke-static {v5, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_0
    and-int/lit16 v3, v0, 0x180

    move-object/from16 v12, p4

    if-nez v3, :cond_1

    invoke-static {v5, v12}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_1
    and-int/lit16 v4, v2, 0x93

    const/16 v3, 0x92

    const/16 p1, 0x0

    invoke-static {v4, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v5, v2, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, -0x2443582e

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_2
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_4

    const/4 v3, 0x1

    if-eq v4, v3, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    move v2, v0

    goto :goto_0

    :cond_4
    const v4, 0x7f137ad2

    goto :goto_1

    :cond_5
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    const v4, 0x7f137ad3

    :goto_1
    const v3, 0x7f137ad4

    invoke-static {v5, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v5, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    const v3, 0x7f137ac5

    invoke-static {v5, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v21

    sget-object v20, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v8, 0x0

    new-instance v6, LX/0lb9;

    move-object/from16 v19, v6

    move-object/from16 v22, v1

    move/from16 p0, v16

    invoke-direct/range {v19 .. v24}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-static {v5}, LX/04tB;->A01(LX/1aPl;)Ljava/lang/String;

    move-result-object v21

    sget-object v20, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v7, LX/0lb9;

    move-object/from16 v19, v7

    move-object/from16 v22, v12

    invoke-direct/range {v19 .. v24}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    shr-int/lit8 v2, v2, 0x6

    and-int/lit8 v13, v2, 0xe

    const/high16 v2, 0xc00000

    or-int/2addr v13, v2

    const/4 v14, 0x6

    const v15, 0x1fb60

    move-object v9, v8

    move/from16 v17, v16

    invoke-static/range {v5 .. v17}, LX/0dXb;->A09(LX/1aPl;LX/0lb9;LX/0lb9;LX/0lb9;LX/0aOe;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, -0x7df3448

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_8

    const/16 v15, 0x5e

    new-instance v2, LX/1Nwa;

    move-object/from16 v19, p2

    move-object/from16 v16, v12

    move-object/from16 v17, v1

    move-object v13, v2

    move v14, v0

    invoke-direct/range {v13 .. v19}, LX/1Nwa;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v3, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void
.end method

.method public static final A04(LX/0jkQ;LX/0TMr;)V
    .locals 9

    iget-object v1, p1, LX/0TMr;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, p1, LX/0TMr;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, LX/0TMr;->A02(LX/0TMr;)LX/0TO0;

    move-result-object v0

    iget-boolean v0, v0, LX/0TO0;->A0x:Z

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0ekt;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast p0, LX/0ekt;

    if-eqz p0, :cond_2

    iget-boolean v0, p0, LX/0ekt;->A05:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0ekt;->A02:LX/0afc;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0ekt;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mViewLifecycleOwnerLiveData:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000X;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/01mI;->A00:LX/01mI;

    invoke-virtual {v0, v1}, LX/01mI;->A03(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v8

    const v0, 0x7f0805a6

    invoke-virtual {v8, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-eqz v7, :cond_2

    iget-object p0, p1, LX/0TMr;->A0O:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0VqX;->A03:LX/0VqX;

    if-eq v1, v0, :cond_2

    iget-object v0, p1, LX/0TMr;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    const-string v1, "riff_sticker_factory_nux_impression_count"

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0, v1, v4}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820c59005d18a6L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-gez v0, :cond_2

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VqX;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eq v2, v1, :cond_0

    if-eq v2, v0, :cond_1

    if-eq v2, v4, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const v1, 0x7f137ae3

    goto :goto_0

    :cond_1
    const v1, 0x7f137ae2

    :goto_0
    new-instance v2, LX/0C7S;

    invoke-direct {v2, v8}, LX/0C7S;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v7}, LX/0C7S;->A09(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0C7S;->A0D(Ljava/lang/Integer;)V

    const v0, 0x7f137ae4    # 1.960346E38f

    invoke-static {p1, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0C7S;->A0G:Ljava/lang/String;

    iput-boolean v4, v2, LX/0C7S;->A0S:Z

    invoke-static {p1, v1}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0C7S;->A0B:Ljava/lang/CharSequence;

    iput-boolean v4, v2, LX/0C7S;->A0T:Z

    const v0, 0x7f137ae1

    invoke-static {p1, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0C7S;->A07(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    iput-boolean v4, v2, LX/0C7S;->A0O:Z

    const/4 v1, 0x3

    new-instance v0, LX/0c0M;

    invoke-direct {v0, p1, v1}, LX/0c0M;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0C7S;->A05:Landroid/content/DialogInterface$OnShowListener;

    invoke-virtual {v2}, LX/0C7S;->A05()V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, p1, LX/0TMr;->A03:Ljava/lang/Integer;

    :cond_2
    return-void
.end method

.method public static final A05(LX/0VfV;LX/0TMr;)V
    .locals 15

    move-object/from16 v2, p1

    iget-object v0, v2, LX/0TMr;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0C37;->A0C(J)J

    move-result-wide v3

    long-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v4, 0x1

    const-string v3, ""

    const-string v1, "entryPoint"

    iget-object v0, v2, LX/0TMr;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/004V;

    iget-object v0, v2, LX/0TMr;->A01:LX/01HQ;

    if-eq v5, v4, :cond_3

    if-nez v0, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v8, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/0ayA;->A00(LX/01HQ;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0}, LX/0JcT;->A01(LX/01HQ;)Ljava/lang/String;

    move-result-object v14

    const-string p0, "photo"

    iget-object v1, v2, LX/0TMr;->A0C:Ljava/lang/String;

    if-nez v1, :cond_2

    move-object v1, v3

    :cond_2
    sget-object v10, LX/0W6N;->A05:LX/0W6N;

    invoke-direct {v2}, LX/0TMr;->A0A()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    move-object v9, v6

    move-object v12, v8

    move-object/from16 p1, v1

    invoke-virtual/range {v9 .. v16}, LX/004V;->A0P(LX/0W6N;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    if-nez v0, :cond_4

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/0ayA;->A00(LX/01HQ;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/0JcT;->A01(LX/01HQ;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "photo"

    invoke-direct {v2}, LX/0TMr;->A0A()Z

    move-result p0

    iget-object v12, v2, LX/0TMr;->A0C:Ljava/lang/String;

    if-nez v12, :cond_5

    move-object v12, v3

    :cond_5
    sget-object v7, LX/0W6N;->A05:LX/0W6N;

    const/4 v13, 0x0

    move-object v14, v13

    invoke-virtual/range {v6 .. v15}, LX/004V;->A0Q(LX/0W6N;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A06(LX/0VfV;LX/0TMr;)V
    .locals 21

    move-object/from16 v0, p1

    invoke-static {v0}, LX/0TMr;->A00(LX/0TMr;)LX/0ekq;

    move-result-object v5

    if-eqz v5, :cond_a

    iget-boolean v1, v5, LX/0ekq;->A05:Z

    if-nez v1, :cond_a

    iget-object v1, v5, LX/0ekq;->A03:LX/02bR;

    invoke-static {v1}, LX/02bP;->A07(Ljava/lang/Iterable;)LX/0EDr;

    move-result-object v1

    invoke-virtual {v1}, LX/017k;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, v0, LX/0TMr;->A05:Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0C37;->A0C(J)J

    move-result-wide v3

    long-to-double v1, v3

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    :goto_0
    iget-object v1, v5, LX/0ekq;->A03:LX/02bR;

    invoke-static {v1}, LX/02bP;->A07(Ljava/lang/Iterable;)LX/0EDr;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/16 v16, 0x0

    if-eqz v1, :cond_4

    invoke-static {v3}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v2

    iget-object v1, v5, LX/0ekq;->A04:LX/02bR;

    invoke-static {v1, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    instance-of v1, v2, LX/0ekz;

    if-eqz v1, :cond_1

    sget-object v1, LX/0W6N;->A02:LX/0W6N;

    :goto_2
    invoke-static {v2, v1, v4}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_1
    sget-object v1, LX/0elL;->A00:LX/0elL;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, LX/0W6N;->A03:LX/0W6N;

    goto :goto_2

    :cond_2
    sget-object v1, LX/0elM;->A00:LX/0elM;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v8, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "entryPoint"

    if-eqz v1, :cond_8

    invoke-static {v5}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v1

    iget-object v4, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v4, LX/0jkj;

    iget-object v7, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v7, LX/0W6N;

    iget-object v1, v0, LX/0TMr;->A0M:LX/0VUU;

    invoke-static {v1}, LX/0C37;->A0V(LX/0VUU;)LX/004V;

    move-result-object v6

    iget-object v1, v0, LX/0TMr;->A01:LX/01HQ;

    if-nez v1, :cond_5

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/0ayA;->A00(LX/01HQ;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1}, LX/0JcT;->A01(LX/01HQ;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "photo"

    iget-boolean v15, v0, LX/0TMr;->A0D:Z

    iget-object v12, v0, LX/0TMr;->A0C:Ljava/lang/String;

    instance-of v3, v4, LX/0ekz;

    if-eqz v3, :cond_6

    iget-object v1, v0, LX/0TMr;->A0O:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0VqX;->A04:LX/0VqX;

    if-ne v2, v1, :cond_6

    iget-object v13, v0, LX/0TMr;->A07:Ljava/lang/String;

    :goto_4
    check-cast v4, LX/0ekz;

    if-eqz v4, :cond_7

    iget-object v14, v4, LX/0ekz;->A02:Ljava/lang/String;

    :goto_5
    invoke-virtual/range {v6 .. v15}, LX/004V;->A0Q(LX/0W6N;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_3

    :cond_6
    move-object/from16 v13, v16

    if-eqz v3, :cond_7

    goto :goto_4

    :cond_7
    move-object/from16 v14, v16

    goto :goto_5

    :cond_8
    sget-object v1, LX/0VfV;->A03:LX/0VfV;

    move-object/from16 v3, p0

    if-ne v3, v1, :cond_a

    iget-object v1, v0, LX/0TMr;->A0N:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XNB;

    iget-object v1, v1, LX/0XNB;->A00:LX/08xo;

    iget-object v14, v1, LX/08xo;->A0I:LX/001M;

    sget-object v15, LX/07iz;->A03:LX/07iz;

    const-string v17, "STICKER_PACK_SEND"

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 p0, v16

    move-object/from16 p1, v16

    invoke-virtual/range {v14 .. v22}, LX/001M;->A0w(LX/07iz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0TMr;->A0M:LX/0VUU;

    invoke-static {v1}, LX/0C37;->A0V(LX/0VUU;)LX/004V;

    move-result-object v5

    iget-object v1, v0, LX/0TMr;->A01:LX/01HQ;

    if-nez v1, :cond_9

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v1}, LX/0ayA;->A00(LX/01HQ;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1}, LX/0JcT;->A01(LX/01HQ;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "photo"

    iget-object v0, v0, LX/0TMr;->A0C:Ljava/lang/String;

    sget-object v6, LX/0W6N;->A03:LX/0W6N;

    move-object/from16 v7, v16

    move-object v12, v0

    invoke-virtual/range {v5 .. v12}, LX/004V;->A0P(LX/0W6N;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    return-void
.end method

.method public static final A07(LX/0VvC;LX/0TMr;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p3, p1, LX/0TMr;->A07:Ljava/lang/String;

    iput-object p4, p1, LX/0TMr;->A08:Ljava/lang/String;

    iput-object p2, p1, LX/0TMr;->A04:Ljava/lang/Integer;

    iput-object p0, p1, LX/0TMr;->A02:LX/0VvC;

    invoke-direct {p1}, LX/0TMr;->A0A()Z

    move-result v0

    iput-boolean v0, p1, LX/0TMr;->A0D:Z

    iget-object v0, p1, LX/0TMr;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XNB;

    invoke-virtual {v0, p0, p2, p3, p4}, LX/0XNB;->A00(LX/0VvC;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A08(LX/0TMr;)V
    .locals 3

    invoke-static {p0}, LX/0TMr;->A02(LX/0TMr;)LX/0TO0;

    move-result-object v0

    iget-boolean v0, v0, LX/0TO0;->A0x:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "riff_result_action_type"

    const-string v0, "return_to_picker"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p0}, LX/0C5a;->A04(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/0TMr;->A02(LX/0TMr;)LX/0TO0;

    move-result-object v0

    iget-object v1, v0, LX/0TO0;->A0l:LX/021X;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A09(LX/0TMr;Ljava/util/Set;)V
    .locals 10

    invoke-static {p0}, LX/0TMr;->A00(LX/0TMr;)LX/0ekq;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0ekq;->A03:LX/02bR;

    invoke-static {v0}, LX/02bP;->A07(Ljava/lang/Iterable;)LX/0EDr;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v3

    const/16 v1, 0x246

    new-instance v0, LX/0C6a;

    invoke-direct {v0, p1, v1}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/019p;->A0E(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v3

    const/4 v1, 0x1

    new-instance v0, LX/12if;

    invoke-direct {v0, v3, v1}, LX/12if;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/12if;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v9}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v4

    iget-object v0, v2, LX/0ekq;->A04:LX/02bR;

    invoke-static {v0, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jkj;

    instance-of v0, v1, LX/0ekz;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0TMr;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XNB;

    check-cast v1, LX/0ekz;

    iget-object v8, v1, LX/0ekz;->A02:Ljava/lang/String;

    :goto_1
    iget-object v0, v0, LX/0XNB;->A00:LX/08xo;

    iget-object v7, v0, LX/08xo;->A0Y:LX/002J;

    const/16 v6, 0xb

    iget-object v0, v7, LX/07Fk;->A02:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0C(LX/01AM;)LX/06ua;

    move-result-object v5

    invoke-static {v5}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08mP;->A4k:LX/08mP;

    invoke-virtual {v5, v0}, LX/06ua;->A1X(LX/08mP;)V

    invoke-virtual {v7, v5}, LX/002J;->A0j(LX/06ua;)V

    invoke-static {v5, v7}, LX/0252;->A1M(LX/06ua;LX/07Fi;)V

    iget-object v3, v7, LX/07Fk;->A05:LX/07dk;

    invoke-static {v5, v3}, LX/0129;->A0L(LX/06ua;LX/07dk;)V

    invoke-virtual {v5}, LX/06ua;->A16()V

    iget-object v0, v7, LX/07Fi;->A01:LX/0C6e;

    invoke-static {v5, v0}, LX/0252;->A1L(LX/06ua;LX/0C6e;)V

    invoke-static {v5, v3}, LX/0355;->A18(LX/06ua;LX/07dk;)V

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, LX/07Fi;->A0L(I)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "camera_tools_struct"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v5}, LX/06ua;->A1A()V

    invoke-static {v5, v3}, LX/0355;->A19(LX/06ua;LX/07dk;)V

    const-string v0, "sticker_id"

    invoke-virtual {v5, v0, v8}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, LX/06ua;->A1M(I)V

    invoke-static {v5}, LX/0129;->A0J(LX/06ua;)V

    iget-object v0, v7, LX/07Fk;->A00:LX/0rNh;

    invoke-static {v0}, LX/07Fh;->A0A(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/0COd;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/06ua;->A1Y(LX/0COd;)V

    invoke-static {v4}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "index"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v5}, LX/06ua;->A0z()V

    goto :goto_0

    :cond_1
    sget-object v0, LX/0elL;->A00:LX/0elL;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0TMr;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XNB;

    const/4 v8, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, LX/0elM;->A00:LX/0elM;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    return-void
.end method

.method private final A0A()Z
    .locals 3

    invoke-static {p0}, LX/0TMr;->A02(LX/0TMr;)LX/0TO0;

    move-result-object v0

    iget-object v0, v0, LX/0TO0;->A0r:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0ekt;

    if-eqz v0, :cond_0

    check-cast v1, LX/0ekt;

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0ekt;->A00:LX/0bHf;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0bHf;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_1

    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    return v2
.end method


# virtual methods
.method public final A0B()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/0TMr;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0TMr;->A0P:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0TMr;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 13

    const v0, -0x35baf368    # -3228454.0f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    move-object v8, p0

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "args_riff_media_type_medium"

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string v3, "CREATOR"

    const-string v6, "args_riff_media"

    const/4 v0, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v5

    if-eqz v1, :cond_0

    const-class v4, Lcom/instagram/creation/riff/models/RiffMedia$IgMedium;

    invoke-virtual {v4, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Landroid/os/Parcelable$Creator;

    if-eqz v1, :cond_7

    check-cast v3, Landroid/os/Parcelable$Creator;

    if-eqz v3, :cond_7

    invoke-static {v5, v3, v4, v6}, LX/0C5H;->A0E(Landroid/os/Bundle;Landroid/os/Parcelable$Creator;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/instagram/creation/riff/models/RiffMedia$IgMedium;

    if-nez v7, :cond_1

    const v0, 0x7229fd62

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    const-string v1, "args_riff_media_type_media"

    invoke-virtual {v5, v1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v5

    const-class v4, Lcom/instagram/creation/riff/models/RiffMedia$IgMedia;

    invoke-virtual {v4, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Landroid/os/Parcelable$Creator;

    if-eqz v1, :cond_8

    check-cast v3, Landroid/os/Parcelable$Creator;

    if-eqz v3, :cond_8

    invoke-static {v5, v3, v4, v6}, LX/0C5H;->A0E(Landroid/os/Bundle;Landroid/os/Parcelable$Creator;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/instagram/creation/riff/models/RiffMedia$IgMedia;

    if-nez v7, :cond_1

    const v0, -0x37361c24

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "args_riff_entry_action"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    const v0, 0x7f6f9793

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "args_riff_entry_surface"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    const v0, -0x3ed3668c

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "args_riff_entry_source_type"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    const v0, 0x72ae02b0

    goto :goto_0

    :cond_4
    invoke-static {v5, v4, v1}, LX/0C5a;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/01HQ;

    move-result-object v6

    iput-object v6, p0, LX/0TMr;->A01:LX/01HQ;

    instance-of v1, v7, Lcom/instagram/creation/riff/models/RiffMedia$IgMedia;

    if-eqz v1, :cond_5

    move-object v1, v7

    check-cast v1, Lcom/instagram/creation/riff/models/RiffMedia$IgMedia;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/instagram/creation/riff/models/RiffMedia$IgMedia;->A01:Ljava/lang/String;

    :cond_5
    iput-object v0, p0, LX/0TMr;->A0C:Ljava/lang/String;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v5

    invoke-static {p0}, LX/0TMr;->A01(LX/0TMr;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "args_is_sticker_factory_entry_point"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    const/4 v0, 0x1

    new-instance v1, LX/0Y0x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Y0x;->A00:LX/01HQ;

    iput-object v7, v1, LX/0Y0x;->A01:Lcom/instagram/creation/riff/models/RiffMedia;

    iput-object v5, v1, LX/0Y0x;->A02:Ljava/lang/String;

    iput-boolean v0, v1, LX/0Y0x;->A04:Z

    iput-boolean v4, v1, LX/0Y0x;->A05:Z

    iput-boolean v3, v1, LX/0Y0x;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0TMr;->A00:LX/0Y0x;

    invoke-static {p0}, LX/0C5a;->A0K(Landroidx/fragment/app/Fragment;)LX/017L;

    move-result-object v0

    iput-object v0, p0, LX/0TMr;->A09:LX/017L;

    iget-object v0, p0, LX/0TMr;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v9

    const/16 v0, 0x2e

    new-instance v11, LX/0qgp;

    invoke-direct {v11, p0, v0}, LX/0qgp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v12, LX/1Lbq;

    invoke-direct {v12, p0, v0}, LX/1Lbq;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0iEJ;

    invoke-direct/range {v7 .. v12}, LX/0iEJ;-><init>(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v7, p0, LX/0TMr;->A0B:LX/0iEJ;

    const v0, 0x21234e40

    goto/16 :goto_0

    :cond_6
    const v0, -0x3e76394f

    goto/16 :goto_0

    :cond_7
    invoke-static {v4}, LX/0C5H;->A0X(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, -0x1a7cdbcd

    goto :goto_1

    :cond_8
    invoke-static {v4}, LX/0C5H;->A0X(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x1e54033c

    :goto_1
    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x4fc95fba

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/16 v0, 0x21

    new-instance v1, LX/0dvx;

    invoke-direct {v1, p0, v0}, LX/0dvx;-><init>(Ljava/lang/Object;I)V

    const v0, -0x623a7f42

    invoke-static {p0, v1, v0}, LX/0C5H;->A0F(LX/07An;Ljava/lang/Object;I)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x3bcb691a

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 2

    const v0, -0x5e7ee4f5

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroy()V

    iget-object v0, p0, LX/0TMr;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0C4C;->A0u(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08xo;

    invoke-virtual {v0}, LX/08xo;->A0Q()V

    const v0, 0x6e4cb447

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0TMr;->A0I:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/0252;->A09(Landroidx/fragment/app/Fragment;)LX/001v;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0S6L;

    invoke-direct {v0, p0, v1}, LX/0S6L;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/001v;->A03(LX/001o;LX/000X;)V

    iget-object v0, p0, LX/0TMr;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0C4C;->A0u(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Fk;

    iget-object v0, v0, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v0, LX/07dk;->A0R:Ljava/lang/String;

    iput-object v0, p0, LX/0TMr;->A06:Ljava/lang/String;

    invoke-static {}, LX/00M7;->A0J()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0TMr;->A05:Ljava/lang/Long;

    iget-object v0, p0, LX/0TMr;->A0M:LX/0VUU;

    invoke-static {v0}, LX/0C37;->A0V(LX/0VUU;)LX/004V;

    move-result-object v5

    iget-object v1, p0, LX/0TMr;->A01:LX/01HQ;

    const-string v0, "entryPoint"

    const/4 v4, 0x0

    if-nez v1, :cond_2

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/0ayA;->A00(LX/01HQ;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/0JcT;->A01(LX/01HQ;)Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    iget-object v0, p0, LX/0TMr;->A0C:Ljava/lang/String;

    if-nez v0, :cond_3

    move-object v0, v1

    :cond_3
    invoke-virtual {v5, v4, v3, v2, v0}, LX/004V;->A0R(LX/0W6N;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0TMr;->A0B:LX/0iEJ;

    if-nez v0, :cond_4

    const-string v0, "riffQPManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, LX/0iEJ;->A00()V

    const/16 v0, 0xc

    invoke-static {p0, v0}, LX/0ifv;->A02(Landroidx/fragment/app/Fragment;I)V

    const/16 v0, 0xd

    invoke-static {p0, v0}, LX/0ifv;->A02(Landroidx/fragment/app/Fragment;I)V

    const/16 v0, 0xe

    invoke-static {p0, v0}, LX/0ifv;->A02(Landroidx/fragment/app/Fragment;I)V

    return-void
.end method
