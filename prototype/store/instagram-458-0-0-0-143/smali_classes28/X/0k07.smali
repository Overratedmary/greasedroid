.class public final LX/0k07;
.super LX/0JoH;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SportsHostFragment"


# instance fields
.field public final A00:Landroidx/compose/runtime/MutableState;

.field public final A01:LX/0DIh;

.field public final A02:LX/1A3n;

.field public final A03:Ljava/lang/String;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/0url;

.field public final A0A:LX/10zv;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const-string v0, "sports_home"

    iput-object v0, p0, LX/0k07;->A03:Ljava/lang/String;

    const/16 v1, 0x2f

    new-instance v0, LX/0E7D;

    invoke-direct {v0, p0, v1}, LX/0E7D;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0k07;->A05:LX/0VUU;

    const/16 v1, 0x47

    new-instance v0, LX/0lez;

    invoke-direct {v0, p0, v1}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0k07;->A07:LX/0VUU;

    new-instance v0, LX/1A3n;

    invoke-direct {v0, p0}, LX/1A3n;-><init>(LX/0k07;)V

    iput-object v0, p0, LX/0k07;->A02:LX/1A3n;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0k07;->A00:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0DIh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0k07;->A01:LX/0DIh;

    new-instance v0, LX/0url;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0k07;->A09:LX/0url;

    const/16 v1, 0x45

    new-instance v0, LX/0W6p;

    invoke-direct {v0, p0, v1}, LX/0W6p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0k07;->A06:LX/0VUU;

    const/16 v0, 0x48

    new-instance v4, LX/0lez;

    invoke-direct {v4, p0, v0}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x31

    new-instance v1, LX/0UQt;

    invoke-direct {v1, p0, v0}, LX/0UQt;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3ef

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0gvV;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x16d

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x126

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0k07;->A08:LX/0VUU;

    const/16 v0, 0x46

    new-instance v4, LX/0lez;

    invoke-direct {v4, p0, v0}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x32

    new-instance v1, LX/0UQt;

    invoke-direct {v1, p0, v0}, LX/0UQt;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3f0

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0guf;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x16e

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x127

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0k07;->A04:LX/0VUU;

    new-instance v0, LX/10zv;

    invoke-direct {v0}, LX/10zv;-><init>()V

    iput-object v0, p0, LX/0k07;->A0A:LX/10zv;

    return-void
.end method

.method public static final A00(LX/1a7l;LX/0k07;)Ljava/lang/Integer;
    .locals 3

    iget-object v0, p1, LX/0k07;->A05:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0dyD;->A00:LX/0dyD;

    invoke-virtual {p1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0dyD;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/1a7l;->CNk()LX/02bQ;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    instance-of v0, p0, LX/1A05;

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D5L;

    invoke-virtual {p1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v0, LX/0D5L;->A00:LX/0n9z;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p0, v0}, LX/0wnb;->A00(Lcom/instagram/common/session/UserSession;LX/1a7l;Ljava/lang/String;)LX/1QA8;

    move-result-object v0

    instance-of v0, v0, LX/19zz;

    if-eqz v0, :cond_4

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0n9z;LX/0k07;I)V
    .locals 12

    const v0, -0x410e9fdf

    move-object v10, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v7, 0x4

    move-object v4, p2

    if-nez v0, :cond_b

    invoke-static {p0, p2}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v11, p1

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object v3, p3

    if-nez v0, :cond_1

    invoke-static {p0, p3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v1, v6, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2670441f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v6, v7}, LX/0D59;->A1S(II)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_5

    :cond_3
    const/16 v0, 0x11b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {p3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v9, p3, LX/0k07;->A03:Ljava/lang/String;

    invoke-static {v0, p2, v9}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    const/4 v5, 0x0

    invoke-static {v0, v8}, LX/0wnb;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v5, LX/0GK4;

    invoke-direct {v5}, LX/0GK4;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "SportsScoreboardFragment.ARG_ENTRY_POINT"

    invoke-virtual {v1, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x12c

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_4
    invoke-interface {p0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Landroidx/fragment/app/Fragment;

    if-nez v5, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x4a2a2f7a    # 2788318.5f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    :goto_1
    invoke-static {v4, v11, v3, v2, v7}, LX/1Nta;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/1Nta;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    const v0, -0x37e6077c

    invoke-interface {p0, v0, p2}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v9

    shl-int/lit8 v0, v6, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit16 p2, v0, 0x180

    const/16 p3, 0x10

    const/16 p4, 0x1

    const/4 p1, 0x0

    invoke-static/range {v9 .. v16}, LX/0wnc;->A00(Landroid/os/Bundle;LX/1aPl;LX/067b;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {v10}, LX/0V45;->A1P(Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x245ced3f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v7, 0x3

    goto :goto_1

    :cond_b
    move v6, v2

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0k07;Lkotlin/jvm/functions/Function0;I)V
    .locals 13

    const v0, -0x3413ed21    # -3.0942654E7f

    move-object v6, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v10, p3

    if-nez v0, :cond_f

    invoke-static {p0, v10}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v7, p1

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v3, v2, 0x180

    move-object v0, p2

    if-nez v3, :cond_1

    invoke-static {p0, p2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    invoke-static {v1}, LX/0355;->A1S(I)Z

    move-result v3

    invoke-static {p0, v1, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, -0x19a9c414

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_2
    iget-object v4, p2, LX/0k07;->A04:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0guf;

    iget-object v5, v3, LX/0guf;->A0D:LX/1aYm;

    iget-object v3, p2, LX/0k07;->A05:LX/0VUU;

    invoke-static {v3}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v3

    if-eqz v3, :cond_d

    sget-object v12, LX/00la;->A05:LX/00la;

    :goto_1
    const/16 p4, 0x0

    const/16 p3, 0x5

    const/4 p0, 0x0

    move-object v11, v6

    move-object p1, v5

    move/from16 p2, p4

    invoke-static/range {v11 .. v16}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v3

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0O7R;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0guf;

    iget-object v5, v3, LX/0guf;->A04:LX/0oL8;

    invoke-interface {v6, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_3

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v3, :cond_4

    :cond_3
    const/16 v3, 0x33

    invoke-static {v6, v5, v3}, LX/0D6X;->A16(LX/1aPl;Ljava/lang/Object;I)LX/0BVb;

    move-result-object v12

    :cond_4
    check-cast v12, LX/0NhA;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p1

    if-nez v3, :cond_5

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p1, v3, :cond_6

    :cond_5
    const/16 v3, 0x12

    new-instance p1, LX/0BM3;

    invoke-direct {p1, v0, v3}, LX/0BM3;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, p1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, LX/0NhA;

    check-cast p1, LX/1aXn;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0guf;

    iget-object v5, v3, LX/0guf;->A04:LX/0oL8;

    invoke-interface {v6, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p0

    if-nez v3, :cond_7

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p0, v3, :cond_8

    :cond_7
    const/16 v3, 0x34

    invoke-static {v6, v5, v3}, LX/0D6X;->A16(LX/1aPl;Ljava/lang/Object;I)LX/0BVb;

    move-result-object p0

    :cond_8
    check-cast p0, LX/0NhA;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0guf;

    iget-object v4, v3, LX/0guf;->A04:LX/0oL8;

    invoke-interface {v6, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_9

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v3, :cond_a

    :cond_9
    const/16 v3, 0x39

    invoke-static {v6, v4, v3}, LX/0V6V;->A1F(LX/1aPl;Ljava/lang/Object;I)LX/0BOE;

    move-result-object v11

    :cond_a
    check-cast v11, LX/0NhA;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/0k07;->A0A:LX/10zv;

    const/16 v3, 0x13

    new-instance v4, LX/0e3U;

    invoke-direct {v4, v0, v3}, LX/0e3U;-><init>(Ljava/lang/Object;I)V

    const v3, 0x44507144

    invoke-static {v6, v4, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p2

    shl-int/lit8 v3, v1, 0x3

    and-int/lit8 v4, v3, 0x70

    const/high16 v3, 0x6000000

    invoke-static {v4, v3, v1}, LX/0V87;->A08(III)I

    move-result p3

    invoke-static/range {v6 .. v17}, LX/0wnq;->A01(LX/1aPl;LX/067b;LX/0O7R;LX/10zv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01ye;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x35e06497

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_b
    :goto_2
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_c

    const/4 v1, 0x2

    invoke-static {v7, v10, v0, v2, v1}, LX/1Nta;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/1Nta;

    move-result-object v0

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    sget-object v12, LX/00la;->A06:LX/00la;

    goto/16 :goto_1

    :cond_e
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_f
    move v1, v2

    goto/16 :goto_0
.end method

.method public static final A03(LX/0k07;)V
    .locals 5

    iget-object v4, p0, LX/0k07;->A09:LX/0url;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v3

    const/4 v2, 0x1

    iget-object v0, p0, LX/0k07;->A06:LX/0VUU;

    invoke-static {v0}, Lcom/instagram/sports/core/data/league/SportsLeaguesRepository;->A00(LX/0VUU;)LX/1a7l;

    move-result-object v0

    invoke-static {v0, p0}, LX/0k07;->A00(LX/1a7l;LX/0k07;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    const/4 v0, 0x7

    new-instance v1, LX/0V82;

    invoke-direct {v1, p0, v0}, LX/0V82;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v4, LX/0url;->A00:Z

    if-nez v0, :cond_1

    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0url;->A00:Z

    invoke-virtual {v1}, LX/0V82;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final A04(LX/0k07;Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_1

    const/16 v5, 0xe8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v0, 0x174

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0k07;->A03:Ljava/lang/String;

    invoke-static {v2, p1, v1, v0}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v0

    invoke-virtual {v0}, LX/0BM6;->A06()Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v3

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/09Br;

    invoke-direct {v2, v6, v0}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    if-nez v4, :cond_0

    :try_start_1
    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    check-cast v4, LX/0BMF;

    invoke-virtual {v4}, LX/0BMF;->A00()LX/0U8r;

    move-result-object v1

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0U8r;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/09Br;->A0C()V

    invoke-virtual {v2}, LX/09Br;->A08()V

    return-void

    :catchall_0
    move-exception v0

    throw v0

    :cond_1
    return-void
.end method

.method public static final A05(LX/0k07;)Z
    .locals 0

    iget-object p0, p0, LX/0k07;->A05:LX/0VUU;

    invoke-static {p0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0k07;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0xd8e8e1a

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0k07;->A05:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0xef

    new-instance v0, LX/0T8Q;

    invoke-direct {v0, p0, v1}, LX/0T8Q;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0OM3;->A01(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    const v0, 0x24bbab3b

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x272c743b

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/16 v0, 0x8

    new-instance v1, LX/0RwA;

    invoke-direct {v1, p0, v0}, LX/0RwA;-><init>(Ljava/lang/Object;I)V

    const v0, 0x54492d

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {p0}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/060W;->A04(LX/07An;LX/1aXn;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x1c83f673

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onPause()V
    .locals 3

    const v0, 0xf0edf89

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    iget-object v1, p0, LX/0k07;->A09:LX/0url;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0url;->A00:Z

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    const v0, 0x45944d54

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    const v0, -0x4911fcf9

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onResume()V

    iget-object v0, p0, LX/0k07;->A06:LX/0VUU;

    invoke-static {v0}, Lcom/instagram/sports/core/data/league/SportsLeaguesRepository;->A00(LX/0VUU;)LX/1a7l;

    move-result-object v0

    invoke-static {v0, p0}, LX/0k07;->A00(LX/1a7l;LX/0k07;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/0k07;->A03(LX/0k07;)V

    const v0, 0x37b7139f

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0k07;->A05:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0k07;->A01:LX/0DIh;

    invoke-virtual {v0, p0}, LX/0DIh;->A00(Landroidx/fragment/app/Fragment;)V

    :cond_1
    const v0, -0x34e01dcf    # -1.0478129E7f

    goto :goto_0

    :cond_2
    const v0, 0x4ba8722b    # 2.207855E7f

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v3, p0, LX/0k07;->A0A:LX/10zv;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v1, 0x3d

    new-instance v0, LX/0BVb;

    invoke-direct {v0, v2, v1}, LX/0BVb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/10zv;->A03:Lkotlin/jvm/functions/Function1;

    return-void
.end method
