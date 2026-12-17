.class public final LX/0YRv;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0Pr0;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RestylePlusContainerFragment"


# instance fields
.field public A00:LX/0bHf;

.field public A01:LX/01uh;

.field public A02:Z

.field public A03:Z

.field public final A04:LX/0HSz;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/0VUU;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/0VUU;

.field public final A0F:LX/0VUU;

.field public final A0G:Ljava/lang/String;

.field public final A0H:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const-string v0, "restyleplus_container_fragment"

    iput-object v0, p0, LX/0YRv;->A0G:Ljava/lang/String;

    const/16 v0, 0x72

    invoke-static {p0, v0}, LX/032X;->A0h(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0YRv;->A0B:LX/0VUU;

    const/16 v1, 0xb

    new-instance v0, LX/0plf;

    invoke-direct {v0, p0, v1}, LX/0plf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0YRv;->A08:LX/0VUU;

    const/16 v0, 0x71

    invoke-static {p0, v0}, LX/032X;->A0h(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0YRv;->A0A:LX/0VUU;

    new-instance v0, LX/0HSz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0YRv;->A04:LX/0HSz;

    const/16 v1, 0x2c

    new-instance v0, LX/0iwk;

    invoke-direct {v0, p0, v1}, LX/0iwk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0YRv;->A07:LX/0VUU;

    const/16 v1, 0x2b

    new-instance v0, LX/0iwk;

    invoke-direct {v0, p0, v1}, LX/0iwk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0YRv;->A06:LX/0VUU;

    const/4 v1, 0x4

    new-instance v0, LX/1Lbg;

    invoke-direct {v0, p0, v1}, LX/1Lbg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0YRv;->A05:LX/0VUU;

    const/16 v1, 0xc

    new-instance v0, LX/0plf;

    invoke-direct {v0, p0, v1}, LX/0plf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0YRv;->A09:LX/0VUU;

    const/16 v0, 0x3c

    new-instance v4, LX/0SUx;

    invoke-direct {v4, p0, v0}, LX/0SUx;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb4

    invoke-static {p0, v0}, LX/0E6d;->A13(Ljava/lang/Object;I)LX/0S88;

    move-result-object v1

    const/16 v0, 0x665

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0gsC;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x28b

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x241

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0YRv;->A0H:LX/0VUU;

    const/16 v2, 0x11

    new-instance v0, LX/0Su8;

    invoke-direct {v0, p0, v2}, LX/0Su8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0YRv;->A0E:LX/0VUU;

    const/16 v1, 0x13

    new-instance v0, LX/0TRr;

    invoke-direct {v0, p0, v1}, LX/0TRr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0YRv;->A0C:LX/0VUU;

    new-instance v0, LX/0pob;

    invoke-direct {v0, p0, v2}, LX/0pob;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0YRv;->A0F:LX/0VUU;

    const/16 v1, 0x22

    new-instance v0, LX/0T50;

    invoke-direct {v0, p0, v1}, LX/0T50;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0YRv;->A0D:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0bw3;LX/0YRv;)LX/0EyC;
    .locals 6

    sget-object v0, LX/0eUo;->$redex_init_class:LX/0eUo;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/0F7B;->A0g(LX/0YRv;)LX/0YYr;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0YYr;->A0J:LX/0fDN;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0fDN;->A03:LX/1aYm;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fWN;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0fWN;->A01:LX/0fNi;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0fNi;->A01:LX/0fYM;

    if-eqz v1, :cond_6

    invoke-static {p1}, LX/0YRv;->A01(LX/0YRv;)LX/0gsC;

    move-result-object v0

    invoke-virtual {v0}, LX/0gsC;->A1A()LX/0p3O;

    move-result-object p0

    iget-object v3, v1, LX/0fYM;->A06:Ljava/util/List;

    iget-object v5, v1, LX/0fYM;->A05:Ljava/lang/String;

    invoke-static {v5}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/0p3O;->A01:Ljava/util/List;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_2
    invoke-static {v1, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    if-eqz p0, :cond_3

    iget-object v0, p0, LX/0p3O;->A00:Ljava/util/List;

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_4
    invoke-static {v3, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {p1}, LX/0YRv;->A03(LX/0YRv;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :cond_5
    const/16 v0, 0x153

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0EyC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0EyC;->A04:Ljava/util/List;

    iput-object v5, v1, LX/0EyC;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0EyC;->A03:Ljava/util/List;

    iput-object v2, v1, LX/0EyC;->A01:Ljava/lang/Long;

    iput v0, v1, LX/0EyC;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    return-object v2
.end method

.method public static final A01(LX/0YRv;)LX/0gsC;
    .locals 0

    iget-object p0, p0, LX/0YRv;->A0H:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0gsC;

    return-object p0
.end method

.method public static final A02(LX/0bw3;LX/0YRv;LX/0NAF;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LX/0eUo;->$redex_init_class:LX/0eUo;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/0YRv;->A01(LX/0YRv;)LX/0gsC;

    move-result-object v0

    iget-object v0, v0, LX/0gsC;->A0S:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TO0;

    const/4 p1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0TO0;->A0r:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jkQ;

    instance-of v0, v1, LX/0ekt;

    if-eqz v0, :cond_2

    check-cast v1, LX/0ekt;

    if-eqz v1, :cond_2

    iget-object p0, v1, LX/0ekt;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/0ekt;->A02:LX/0afc;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0afc;->A01:LX/0a2b;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0a2b;->A01:Landroid/graphics/Bitmap;

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x4d15b76d    # 1.5698914E8f

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v3

    const/16 v0, 0x15

    new-instance v1, LX/0NN7;

    invoke-direct {v1, v2, p0, p1, v0}, LX/0NN7;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    :goto_0
    invoke-static {p2, v3, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, v1, LX/0ekt;->A00:LX/0bHf;

    iget-object v1, v0, LX/0bHf;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x4d15b76d    # 1.5698914E8f

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v3

    const/16 v0, 0x17

    new-instance v1, LX/0NL6;

    invoke-direct {v1, p0, p1, v0}, LX/0NL6;-><init>(Ljava/lang/String;LX/0NAF;I)V

    goto :goto_0

    :cond_2
    return-object p1

    :cond_3
    invoke-static {p1}, LX/0F7B;->A0g(LX/0YRv;)LX/0YYr;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0YYr;->A0J:LX/0fDN;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0fDN;->A03:LX/1aYm;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fWN;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0fWN;->A01:LX/0fNi;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0fNi;->A00:Landroid/graphics/Bitmap;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03(LX/0YRv;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "restyleplus_source_media_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 p0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v1, v1}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    return-object p0
.end method

.method public static final A04(LX/1aPl;LX/0bw3;LX/0YYr;LX/0YRv;I)V
    .locals 11

    const v0, 0x59009c33

    move-object v10, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v5, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v2, 0x4

    move-object v7, p1

    if-nez v0, :cond_c

    invoke-static {p0, p1}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v1

    or-int/2addr v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v8, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2, p4}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    move-object v9, p3

    if-nez v0, :cond_1

    invoke-static {p0, p3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v3, v1, 0x93

    const/16 v0, 0x92

    const/4 p3, 0x0

    const/4 v4, 0x1

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x29b6fe41

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v0, LX/0eUo;->$redex_init_class:LX/0eUo;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 p0, 0x0

    if-ne v0, p3, :cond_a

    const v0, 0x4e074869    # 5.674174E8f

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    if-eqz p2, :cond_8

    iget-object v0, p2, LX/0YYr;->A0J:LX/0fDN;

    if-eqz v0, :cond_8

    iget-object p2, v0, LX/0fDN;->A03:LX/1aYm;

    if-eqz p2, :cond_8

    const v0, 0x1b4a8130

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    const/4 p4, 0x7

    move-object p1, p0

    invoke-static/range {v10 .. v15}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    move-object v3, v10

    check-cast v3, LX/04iO;

    invoke-static {v3, p3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fWN;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0fWN;->A01:LX/0fNi;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0fNi;->A00:Landroid/graphics/Bitmap;

    :goto_1
    invoke-static {v3, p3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    invoke-static {v10, v0, v9}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v1, v1, 0xe

    if-eq v1, v2, :cond_3

    const/4 v4, 0x0

    :cond_3
    or-int/2addr v3, v4

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_4

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_5

    :cond_4
    const/16 v1, 0x2b

    invoke-static {v7, v0, v9, p0, v1}, LX/0onA;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0onA;

    move-result-object v1

    invoke-interface {v10, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v10, v1, v0}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0xf9d147e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v6, 0x34

    new-instance v4, LX/1Nta;

    invoke-direct/range {v4 .. v9}, LX/1Nta;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    const v0, 0x4e05a4d1    # 5.605428E8f

    invoke-static {v10, v0, p3}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v3

    :cond_9
    move-object v0, p0

    goto :goto_1

    :cond_a
    const v0, 0x4e07d78a    # 5.697624E8f

    invoke-static {v10, v0, p3}, LX/0339;->A14(LX/1aPl;IZ)V

    move-object v0, p0

    goto :goto_2

    :cond_b
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_c
    move v1, p4

    goto/16 :goto_0
.end method

.method public static final A05(LX/1aPl;LX/0bw3;LX/0YRv;I)V
    .locals 39

    const v0, -0x796c7f0f

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v27, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v12, p1

    if-nez v0, :cond_9

    invoke-static {v1, v12}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v2, p2

    if-nez v0, :cond_0

    invoke-static {v1, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v3, v5, 0x13

    const/16 v13, 0x12

    const/16 v28, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v13}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v1, v5, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, 0x276d9695

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v2}, LX/0YRv;->A01(LX/0YRv;)LX/0gsC;

    move-result-object v3

    iget-object v3, v3, LX/0gsC;->A0R:LX/1aYm;

    const/16 p3, 0x7

    const/4 v15, 0x0

    move-object/from16 v37, v1

    move-object/from16 v38, v15

    move-object/from16 p0, v15

    move-object/from16 p1, v3

    move/from16 p2, v0

    invoke-static/range {v37 .. v42}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v8

    invoke-static {v2}, LX/0YRv;->A01(LX/0YRv;)LX/0gsC;

    move-result-object v3

    iget-object v3, v3, LX/0gsC;->A0S:LX/1aYm;

    move-object/from16 p1, v3

    invoke-static/range {v37 .. v42}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object p1

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v1, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_2

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_3

    :cond_2
    const/16 v4, 0x88

    new-instance v3, LX/0T5h;

    invoke-direct {v3, v8, v4}, LX/0T5h;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v6, v3}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, LX/04lG;->A01:LX/06Jm;

    invoke-interface {v1, v3}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v1, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v1, v7, v2, v3}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_4

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_5

    :cond_4
    const/16 v3, 0x2a

    invoke-static {v7, v8, v2, v15, v3}, LX/0onA;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0onA;

    move-result-object v3

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v1, v3, v6}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v1, v8, v2}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_6

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_7

    :cond_6
    const/16 v4, 0x46

    new-instance v3, LX/0245;

    invoke-direct {v3, v8, v2, v15, v4}, LX/0245;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v1, v3, v6}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0YYr;

    and-int/lit8 v10, v5, 0xe

    shl-int/lit8 v26, v5, 0x3

    move/from16 v3, v26

    and-int/lit16 v11, v3, 0x380

    or-int/2addr v11, v10

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_8

    const v3, 0x4273742c

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_8
    sget-object v3, LX/0eUo;->$redex_init_class:LX/0eUo;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_a

    const/4 v3, 0x1

    if-eq v6, v3, :cond_d

    const v2, -0x40ce4d58

    invoke-static {v1, v2, v0}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    move/from16 v5, v27

    goto/16 :goto_0

    :cond_a
    const v3, 0x27054957

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    if-eqz v4, :cond_b

    iget-object v3, v4, LX/0YYr;->A0J:LX/0fDN;

    if-eqz v3, :cond_b

    iget-object v4, v3, LX/0fDN;->A03:LX/1aYm;

    if-eqz v4, :cond_b

    const v3, -0x40ce4153

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    move-object v14, v1

    move-object/from16 v16, v15

    move-object/from16 v17, v4

    move/from16 v18, v0

    move/from16 v19, p3

    invoke-static/range {v14 .. v19}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v3

    move-object v4, v1

    check-cast v4, LX/04iO;

    invoke-static {v4, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v3, :cond_c

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fWN;

    if-eqz v3, :cond_c

    iget-object v3, v3, LX/0fWN;->A01:LX/0fNi;

    if-eqz v3, :cond_c

    iget-object v7, v3, LX/0fNi;->A00:Landroid/graphics/Bitmap;

    const v3, -0x40ce3b65

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    :goto_1
    invoke-static {v4, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_2

    :cond_b
    const v3, 0x270616f4

    invoke-static {v1, v3, v0}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v4

    :cond_c
    const v3, -0x40ce2f0b

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2}, LX/0YRv;->A01(LX/0YRv;)LX/0gsC;

    move-result-object v3

    iget-object v3, v3, LX/0gsC;->A0N:LX/1aYm;

    move-object v14, v1

    move-object/from16 v16, v15

    move-object/from16 v17, v3

    move/from16 v18, v0

    move/from16 v19, p3

    invoke-static/range {v14 .. v19}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v3

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_d
    const v3, 0x27090f4e

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2}, LX/0YRv;->A01(LX/0YRv;)LX/0gsC;

    move-result-object v3

    iget-object v3, v3, LX/0gsC;->A0N:LX/1aYm;

    move-object v14, v1

    move-object/from16 v16, v15

    move-object/from16 v17, v3

    move/from16 v18, v0

    move/from16 v19, p3

    invoke-static/range {v14 .. v19}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v3

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Bitmap;

    :goto_2
    move-object v3, v1

    check-cast v3, LX/04iO;

    invoke-static {v3, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v4

    if-eqz v4, :cond_e

    const v4, 0x2127a7e0

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_e
    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0YYr;

    invoke-interface/range {p1 .. p1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0TO0;

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_f

    const v4, -0x36fed2fc

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_f
    const/16 v25, 0x1

    const/4 v4, 0x0

    if-eq v6, v0, :cond_18

    const v5, -0x53b03306

    invoke-interface {v1, v5}, LX/1aPl;->Hms(I)V

    if-eqz v9, :cond_17

    iget-object v9, v9, LX/0TO0;->A0r:LX/1aYm;

    if-eqz v9, :cond_17

    const v5, -0x1b7946c0

    invoke-interface {v1, v5}, LX/1aPl;->Hms(I)V

    move-object/from16 v17, v9

    invoke-static/range {v14 .. v19}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v5

    invoke-static {v3, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v5, :cond_10

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    :cond_10
    :goto_3
    instance-of v4, v4, LX/0eks;

    move/from16 v25, v4

    invoke-static {v3, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_11

    const v4, 0x6531b268

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_11
    move/from16 v4, v25

    invoke-static {v1, v12, v2, v11, v4}, LX/0YRv;->A06(LX/1aPl;LX/0bw3;LX/0YRv;IZ)V

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0YYr;

    invoke-static {v1, v12, v4, v2, v11}, LX/0YRv;->A04(LX/1aPl;LX/0bw3;LX/0YYr;LX/0YRv;I)V

    invoke-interface/range {p1 .. p1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TO0;

    const v4, -0x1846308a

    invoke-static {v1, v4}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v4

    if-eqz v4, :cond_12

    const v4, -0x3490bf06    # -1.5679738E7f

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_12
    sget-object v4, LX/0bw3;->A03:LX/0bw3;

    const/16 v24, 0x0

    if-ne v12, v4, :cond_16

    if-eqz v5, :cond_16

    iget-object v4, v5, LX/0TO0;->A0r:LX/1aYm;

    move-object/from16 v17, v4

    invoke-static/range {v14 .. v19}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v4

    invoke-interface {v4}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0jkQ;

    instance-of v4, v5, LX/0ekt;

    if-eqz v4, :cond_15

    check-cast v5, LX/0ekt;

    if-eqz v5, :cond_15

    iget-object v5, v5, LX/0ekt;->A03:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v5, v4, :cond_13

    const/16 v24, 0x1

    :cond_13
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_14

    const v4, 0x396439fc

    :goto_5
    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_14
    invoke-static {v3, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v23, LX/067b;->A00:LX/04fZ;

    sget-object v4, LX/04pY;->A01:LX/04pZ;

    invoke-static {v4}, LX/061w;->A00(LX/067b;)LX/067b;

    move-result-object v14

    sget-object v5, LX/04qQ;->A07:LX/0Mxm;

    sget-object v4, LX/04pw;->A02:LX/0cdn;

    invoke-static {v5, v1, v4, v0}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v11

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v4

    const/16 v22, 0x20

    ushr-long v16, v4, v22

    xor-long v4, v4, v16

    long-to-int v9, v4

    move/from16 v16, v9

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v1, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v21, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_1b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_14

    const v4, 0x580c07ec

    goto :goto_5

    :cond_16
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_14

    const v4, -0x6f4e6fd9

    goto :goto_5

    :cond_17
    const v5, -0x53af913f

    invoke-interface {v1, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3

    :cond_18
    const v4, -0x53b2a723

    invoke-interface {v1, v4}, LX/1aPl;->Hms(I)V

    if-eqz v5, :cond_19

    iget-object v4, v5, LX/0YYr;->A0J:LX/0fDN;

    if-eqz v4, :cond_19

    iget-object v5, v4, LX/0fDN;->A04:LX/1aYm;

    if-eqz v5, :cond_19

    const v4, -0x1b795a20

    invoke-interface {v1, v4}, LX/1aPl;->Hms(I)V

    move-object/from16 v17, v5

    invoke-static/range {v14 .. v19}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v4

    invoke-static {v3, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v4, :cond_1a

    invoke-interface {v4}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0b2O;

    if-eqz v4, :cond_1a

    iget-boolean v5, v4, LX/0b2O;->A09:Z

    move/from16 v4, v28

    if-ne v5, v4, :cond_1a

    :goto_6
    invoke-static {v3, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_4

    :cond_19
    const v4, -0x53b1e9df

    invoke-interface {v1, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_1a
    const/16 v25, 0x0

    goto :goto_6

    :cond_1b
    move-object/from16 v4, v21

    invoke-static {v1, v3, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v20, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v4, v20

    invoke-static {v1, v11, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v19, LX/04qK;->A06:LX/1aXn;

    move-object/from16 v4, v19

    invoke-static {v1, v5, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v18, LX/04qK;->A03:LX/1aXn;

    move-object/from16 v4, v18

    invoke-static {v1, v5, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v17, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v17

    invoke-static {v1, v4}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v16, LX/04qK;->A05:LX/1aXn;

    move-object/from16 v4, v16

    invoke-static {v1, v9, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v14, LX/03RH;->A00:LX/03RH;

    if-eqz v24, :cond_20

    const v4, -0x37037cc8    # -517145.75f

    invoke-interface {v1, v4}, LX/1aPl;->Hms(I)V

    invoke-interface {v1, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_1c

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v4, :cond_1d

    :cond_1c
    const/16 v4, 0x11

    new-instance v9, LX/1Lbq;

    invoke-direct {v9, v2, v4}, LX/1Lbq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_1e

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_1f

    :cond_1e
    new-instance v4, LX/1Lbq;

    invoke-direct {v4, v2, v13}, LX/1Lbq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v34, 0x4

    move-object/from16 v29, v1

    move-object/from16 v30, v15

    move-object/from16 v31, v9

    move-object/from16 v32, v4

    move/from16 v33, v0

    invoke-static/range {v29 .. v34}, LX/10Hz;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v3, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    iget-object v4, v2, LX/0YRv;->A0D:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v33

    const/4 v9, 0x2

    move-object/from16 v5, v23

    invoke-virtual {v14, v5}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v5

    sget-object v4, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v5, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v31

    const/16 v36, 0xd

    new-instance v5, LX/1Oee;

    move-object/from16 v35, v5

    move-object/from16 v37, v12

    move-object/from16 v38, v8

    move-object/from16 p0, v2

    move/from16 p2, v25

    invoke-direct/range {v35 .. v41}, LX/1Oee;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v10, 0x6dad61af

    invoke-static {v1, v5, v10}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v32

    const/16 v34, 0x6000

    move-object/from16 v29, v7

    move-object/from16 v30, v1

    move/from16 v35, v0

    move/from16 v36, v25

    invoke-static/range {v29 .. v36}, LX/0tfs;->A00(Landroid/graphics/Bitmap;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;FIIZ)V

    const/high16 v5, 0x43340000    # 180.0f

    invoke-static {v4, v5}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v11

    sget-object v4, LX/04pw;->A0C:Landroidx/compose/ui/Alignment;

    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v10

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v4

    ushr-long v13, v4, v22

    xor-long/2addr v4, v13

    long-to-int v7, v4

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v1, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    move-object/from16 v11, v21

    invoke-static {v1, v3, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v20

    invoke-static {v1, v10, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v19

    invoke-static {v1, v4, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v4, v18

    invoke-static {v1, v7, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v17

    invoke-static {v1, v4}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v4, v16

    invoke-static {v1, v5, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v6, :cond_31

    const/4 v4, 0x1

    if-eq v6, v4, :cond_34

    const v2, -0x1534c073

    invoke-static {v1, v3, v2, v0}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_20
    const v4, -0x36ea9877

    invoke-interface {v1, v4}, LX/1aPl;->Hms(I)V

    iget-object v4, v2, LX/0YRv;->A05:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/02bQ;

    invoke-interface {v1, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_21

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v4, :cond_22

    :cond_21
    const/16 v4, 0x10

    new-instance v9, LX/0poq;

    invoke-direct {v9, v2, v4}, LX/0poq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_23

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_24

    :cond_23
    const/16 v4, 0x2c

    new-instance v5, LX/0os5;

    invoke-direct {v5, v2, v4}, LX/0os5;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    const/4 v4, 0x4

    invoke-static {v10, v4}, LX/0020;->A1Q(II)Z

    move-result v4

    or-int/2addr v11, v4

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_25

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v10, :cond_26

    :cond_25
    const/16 v10, 0xe

    new-instance v4, LX/0poe;

    invoke-direct {v4, v12, v2, v10}, LX/0poe;-><init>(LX/0bw3;LX/0YRv;I)V

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/04km;->A02()Z

    move-result v10

    if-eqz v10, :cond_27

    const v10, 0xfc6abcf

    invoke-static {v10}, LX/04km;->A01(I)V

    :cond_27
    invoke-static {v2}, LX/0YRv;->A01(LX/0YRv;)LX/0gsC;

    move-result-object v10

    iget-object v10, v10, LX/0gsC;->A0O:LX/1aYm;

    move-object/from16 v29, v1

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v10

    move/from16 v33, v0

    move/from16 v34, p3

    invoke-static/range {v29 .. v34}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v13

    const/16 v38, 0x0

    const/4 v11, 0x0

    if-eqz v6, :cond_28

    const/4 v10, 0x1

    if-eq v6, v10, :cond_2b

    const v2, 0x7d4d7cd2

    invoke-static {v1, v3, v2, v0}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_28
    const v10, 0x2c62b6fc

    invoke-interface {v1, v10}, LX/1aPl;->Hms(I)V

    invoke-static {v2}, LX/0YRv;->A01(LX/0YRv;)LX/0gsC;

    move-result-object v10

    iget-object v10, v10, LX/0gsC;->A0R:LX/1aYm;

    move-object/from16 v32, v10

    invoke-static/range {v29 .. v34}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v10

    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0YYr;

    if-eqz v10, :cond_2a

    iget-object v10, v10, LX/0YYr;->A0J:LX/0fDN;

    if-eqz v10, :cond_2a

    iget-object v11, v10, LX/0fDN;->A03:LX/1aYm;

    if-eqz v11, :cond_2a

    const v10, 0x7d4d91b6

    invoke-interface {v1, v10}, LX/1aPl;->Hms(I)V

    move-object/from16 v32, v11

    invoke-static/range {v29 .. v34}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v10

    invoke-static {v3, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v10, :cond_29

    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0fWN;

    if-eqz v10, :cond_29

    iget-object v10, v10, LX/0fWN;->A01:LX/0fNi;

    if-nez v10, :cond_2d

    :cond_29
    :goto_8
    invoke-static {v13}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v10

    if-eqz v10, :cond_2e

    goto :goto_a

    :cond_2a
    const v10, 0x2c64a50b

    invoke-interface {v1, v10}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_8

    :cond_2b
    const v10, 0x2c66cdf6

    invoke-interface {v1, v10}, LX/1aPl;->Hms(I)V

    invoke-static {v2}, LX/0YRv;->A01(LX/0YRv;)LX/0gsC;

    move-result-object v10

    iget-object v10, v10, LX/0gsC;->A0S:LX/1aYm;

    move-object/from16 v32, v10

    invoke-static/range {v29 .. v34}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v10

    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0TO0;

    if-eqz v10, :cond_30

    iget-object v13, v10, LX/0TO0;->A0r:LX/1aYm;

    if-eqz v13, :cond_30

    const v10, 0x7d4db0d6

    invoke-interface {v1, v10}, LX/1aPl;->Hms(I)V

    move-object/from16 v32, v13

    invoke-static/range {v29 .. v34}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v10

    invoke-static {v3, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v10, :cond_2c

    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0jkQ;

    :cond_2c
    :goto_9
    instance-of v10, v11, LX/0ekt;

    if-eqz v10, :cond_2e

    check-cast v11, LX/0ekt;

    if-eqz v11, :cond_2e

    iget-object v10, v11, LX/0ekt;->A02:LX/0afc;

    if-eqz v10, :cond_2e

    :cond_2d
    :goto_a
    const/16 v38, 0x1

    :cond_2e
    invoke-static {v3, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v10

    if-eqz v10, :cond_2f

    const v10, 0x2d26a503

    invoke-static {v10}, LX/04km;->A00(I)V

    :cond_2f
    and-int/lit8 v36, v26, 0x70

    const/16 v37, 0xc0

    move-object/from16 v31, v12

    move-object/from16 v32, v5

    move-object/from16 v33, v4

    move-object/from16 v34, v9

    move/from16 p0, v0

    invoke-static/range {v29 .. v39}, LX/10Hz;->A01(LX/1aPl;LX/067b;LX/0bw3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZZ)V

    invoke-static {v3, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_7

    :cond_30
    const v10, 0x2c6869eb

    invoke-interface {v1, v10}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_9

    :cond_31
    const v5, 0x6e9d21bb

    invoke-interface {v1, v5}, LX/1aPl;->Hms(I)V

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0YYr;

    if-nez v4, :cond_32

    const v4, 0x6e9d21ba

    goto :goto_b

    :cond_32
    invoke-interface {v1, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v15, v4, v0, v9}, LX/0tfo;->A00(LX/1aPl;LX/067b;LX/0YYr;II)V

    goto :goto_c

    :cond_33
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_e

    :cond_34
    const v4, 0x6e9f9e33

    invoke-interface {v1, v4}, LX/1aPl;->Hms(I)V

    invoke-interface/range {p1 .. p1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0TO0;

    if-nez v7, :cond_38

    const v4, 0x6e9f9e32

    :goto_b
    invoke-interface {v1, v4}, LX/1aPl;->Hms(I)V

    :goto_c
    invoke-static {v3, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v4, v28

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0YYr;

    if-nez v5, :cond_37

    const v4, -0x384d131e

    invoke-interface {v1, v4}, LX/1aPl;->Hms(I)V

    :goto_d
    invoke-static {v3, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, 0x6208da40

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_35
    :goto_e
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_36

    const/16 v3, 0x66

    new-instance v1, LX/1Nsk;

    move/from16 v0, v27

    invoke-direct {v1, v0, v3, v12, v2}, LX/1Nsk;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v4, LX/04kY;->A06:LX/1aXn;

    :cond_36
    return-void

    :cond_37
    const v4, -0x384d131d

    invoke-interface {v1, v4}, LX/1aPl;->Hms(I)V

    iget-object v4, v5, LX/0YYr;->A00:LX/0UTe;

    invoke-static {v1, v4, v5, v0}, LX/0tfp;->A00(LX/1aPl;LX/0UTe;LX/0YYr;I)V

    goto :goto_d

    :cond_38
    invoke-interface {v1, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v2}, LX/0YRv;->A01(LX/0YRv;)LX/0gsC;

    move-result-object v4

    iget-object v4, v4, LX/0gsC;->A0P:LX/1aYm;

    move-object/from16 v37, v1

    move-object/from16 v38, v15

    move-object/from16 p0, v15

    move-object/from16 p1, v4

    move/from16 p2, v0

    invoke-static/range {v37 .. v42}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v11

    invoke-static {v1, v7, v2}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_39

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_3a

    :cond_39
    new-instance v5, LX/0Tu9;

    move/from16 v4, v28

    invoke-direct {v5, v7, v2, v15, v4}, LX/0Tu9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v1, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3a
    invoke-static {v1, v5, v7}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2, v7}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_3b

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v4, :cond_3c

    :cond_3b
    const/16 v4, 0x2c

    new-instance v10, LX/1Ldh;

    invoke-direct {v10, v2, v7, v4}, LX/1Ldh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3c
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_3d

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v4, :cond_3e

    :cond_3d
    const/16 v4, 0x70

    new-instance v9, LX/0pod;

    invoke-direct {v9, v2, v4}, LX/0pod;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3e
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_3f

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_40

    :cond_3f
    const/16 v4, 0x29

    new-instance v6, LX/0iwk;

    invoke-direct {v6, v2, v4}, LX/0iwk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_40
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_41

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_42

    :cond_41
    const/16 v4, 0x2a

    new-instance v5, LX/0iwk;

    invoke-direct {v5, v2, v4}, LX/0iwk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_42
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v11}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v4

    xor-int/lit8 v22, v4, 0x1

    const/16 v21, 0xc0

    move-object v13, v1

    move-object v14, v15

    move-object v15, v7

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move/from16 v20, v0

    move/from16 v23, v0

    invoke-static/range {v13 .. v23}, LX/0xa0;->A00(LX/1aPl;LX/067b;LX/0TO0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_c
.end method

.method public static final A06(LX/1aPl;LX/0bw3;LX/0YRv;IZ)V
    .locals 15

    const v0, -0x2e12f285

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v14, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v4, 0x4

    move-object/from16 v9, p1

    if-nez v0, :cond_b

    invoke-static {p0, v9}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v5, 0x20

    move/from16 v12, p4

    if-nez v0, :cond_0

    invoke-static {p0, v12}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v14, 0x180

    move-object/from16 v10, p2

    if-nez v0, :cond_1

    invoke-static {p0, v10}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v2, v6, 0x93

    const/16 v0, 0x92

    const/4 v7, 0x1

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x39122c5c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    and-int/lit8 v3, v6, 0xe

    invoke-static {v3, v4}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_4

    :cond_3
    invoke-static {v1}, LX/0D75;->A0Q(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    invoke-interface {p0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {p0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v0, v6, 0x70

    invoke-static {v0, v5}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {p0, v10, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    if-eq v3, v4, :cond_5

    const/4 v7, 0x0

    :cond_5
    or-int/2addr v0, v7

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_7

    :cond_6
    const/4 v11, 0x0

    new-instance v7, LX/0omr;

    invoke-direct/range {v7 .. v12}, LX/0omr;-><init>(Landroidx/compose/runtime/MutableState;LX/0bw3;LX/0YRv;LX/0NAF;Z)V

    invoke-interface {p0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-static {p0, v7, v2}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x3d4010b4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p0, 0x49

    new-instance v13, LX/1Nvh;

    move-object/from16 p1, v10

    move-object/from16 p2, v9

    move/from16 p3, v12

    invoke-direct/range {v13 .. v18}, LX/1Nvh;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_b
    move v6, v14

    goto/16 :goto_0
.end method

.method public static final A07(LX/0bw3;LX/0YRv;)V
    .locals 1

    sget-object v0, LX/0eUo;->$redex_init_class:LX/0eUo;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/0F7B;->A0g(LX/0YRv;)LX/0YYr;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0YYr;->A0H:LX/0fDF;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0fDF;->A01:LX/0xnn;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0xnn;->cancel()V

    :cond_1
    invoke-static {p1}, LX/0F7B;->A0g(LX/0YRv;)LX/0YYr;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0YYr;->A0M:LX/0gJi;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0gJi;->A01()V

    :cond_2
    return-void
.end method

.method public static final A08(LX/0bw3;LX/0YRv;)V
    .locals 8

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_5

    iget-object v0, p1, LX/0YRv;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0d8M;

    invoke-static {p1}, LX/0YRv;->A01(LX/0YRv;)LX/0gsC;

    move-result-object v0

    iget-object v4, v0, LX/0gsC;->A05:Ljava/lang/String;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0d8M;->A02:LX/0HD1;

    iget-object v5, v6, LX/0d8M;->A03:LX/0gsC;

    const/16 v0, 0x8

    new-instance v3, LX/0awP;

    invoke-direct {v3, v7, v6, v4, v0}, LX/0awP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/16 v0, 0x9

    new-instance v2, LX/0awP;

    invoke-direct {v2, v7, v6, v4, v0}, LX/0awP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_0
    const/16 v0, 0x17

    new-instance p1, LX/0e2F;

    invoke-direct {p1, v1, v0}, LX/0e2F;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/0awP;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/00gp;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v5, LX/0gsC;->A0K:LX/021X;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v4, v5, LX/0gsC;->A0B:Ljava/util/Map;

    sget-object v3, LX/0bw3;->A03:LX/0bw3;

    invoke-static {v3, v4}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A03(Ljava/lang/Number;)I

    move-result v1

    if-eqz v2, :cond_4

    iget v0, v5, LX/0gsC;->A01:I

    if-lt v1, v0, :cond_4

    return-void

    :cond_2
    invoke-virtual {v3}, LX/0awP;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    if-eqz v0, :cond_5

    iget-object p0, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast p0, LX/00gp;

    iget-object v7, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v6, v5, LX/0gsC;->A0J:LX/021X;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v4, v5, LX/0gsC;->A0B:Ljava/util/Map;

    sget-object v3, LX/0bw3;->A04:LX/0bw3;

    invoke-static {v3, v4}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A03(Ljava/lang/Number;)I

    move-result v1

    if-eqz v2, :cond_3

    iget v0, v5, LX/0gsC;->A01:I

    if-lt v1, v0, :cond_3

    return-void

    :cond_3
    const/4 v0, 0x0

    invoke-interface {v6, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0gsC;->A02:LX/00ns;

    invoke-virtual {v0}, LX/00ns;->A00()V

    invoke-virtual {p1}, LX/0e2F;->invoke()Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v2, LX/11zt;

    invoke-direct {v2, v5, v0}, LX/11zt;-><init>(LX/0gsC;I)V

    const/16 v0, 0x201

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/00nq;

    invoke-direct {v1, p0, v2}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/0YYr;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    invoke-interface {v6, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0gsC;->A03:LX/00ns;

    invoke-virtual {v0}, LX/00ns;->A00()V

    const/4 v0, 0x3

    new-instance v2, LX/11zt;

    invoke-direct {v2, v5, v0}, LX/11zt;-><init>(LX/0gsC;I)V

    const/16 v0, 0x237

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/00nq;

    invoke-direct {v1, v7, v2}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/0TO0;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    :goto_1
    invoke-interface {v6, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget v0, v5, LX/0gsC;->A01:I

    invoke-static {v3, v4, v0}, LX/081P;->A1W(Ljava/lang/Object;Ljava/util/Map;I)V

    :cond_5
    return-void
.end method

.method public static final A09(LX/0YRv;)Z
    .locals 20

    move-object/from16 v4, p0

    invoke-static {v4}, LX/0YRv;->A01(LX/0YRv;)LX/0gsC;

    move-result-object v0

    iget-object v0, v0, LX/0gsC;->A0S:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TO0;

    const/4 v5, 0x0

    if-eqz v3, :cond_8

    iget-object v0, v3, LX/0TO0;->A0r:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0ekt;

    const/16 v18, 0x0

    if-eqz v0, :cond_7

    check-cast v1, LX/0ekt;

    :goto_0
    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0ekt;->A00:LX/0bHf;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0bHf;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    const/4 v6, 0x1

    if-eq v0, v2, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    iget-object v10, v4, LX/0YRv;->A06:LX/0VUU;

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0af7;

    iget-object v9, v4, LX/0YRv;->A08:LX/0VUU;

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bya;

    invoke-static {v4}, LX/0YRv;->A03(LX/0YRv;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v11, v1, LX/0af7;->A00:LX/004V;

    invoke-virtual {v0}, LX/0bya;->A00()Ljava/lang/String;

    move-result-object v15

    iget-object v0, v1, LX/0af7;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0C37;->A0C(J)J

    move-result-wide v0

    long-to-double v7, v0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    :goto_1
    if-nez v17, :cond_2

    const-string v17, ""

    :cond_2
    sget-object v12, LX/0af7;->A02:LX/0W6N;

    const/16 v0, 0x119

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v14

    const-string v16, "photo"

    move-object/from16 v19, v18

    move/from16 p0, v6

    invoke-virtual/range {v11 .. v20}, LX/004V;->A0Q(LX/0W6N;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0af7;

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bya;

    invoke-virtual {v1, v0, v6}, LX/0af7;->A01(LX/0bya;Z)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, LX/0Eg9;->A01:LX/0EgA;

    const v0, 0x7f137a82

    invoke-virtual {v1, v6, v0}, LX/0EgA;->A00(Landroid/content/Context;I)LX/0Eg9;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_3
    const/16 v0, 0x3a

    new-instance v7, LX/0ley;

    invoke-direct {v7, v4, v0}, LX/0ley;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v1, LX/1Lbq;

    invoke-direct {v1, v4, v0}, LX/1Lbq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0YRv;->A01(LX/0YRv;)LX/0gsC;

    move-result-object v6

    sget-object v0, LX/0bw3;->A04:LX/0bw3;

    invoke-virtual {v6, v0}, LX/0gsC;->A1E(LX/0bw3;)Z

    move-result v15

    const/16 v0, 0x37d

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v3}, LX/0TO0;->A0F(LX/0TO0;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v3, LX/0TO0;->A0r:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/0ekt;

    const/4 v12, 0x0

    if-eqz v0, :cond_8

    check-cast v6, LX/0ekt;

    if-eqz v6, :cond_8

    iget-object v0, v6, LX/0ekt;->A02:LX/0afc;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0afc;->A01:LX/0a2b;

    if-eqz v0, :cond_5

    iget-object v5, v0, LX/0a2b;->A01:Landroid/graphics/Bitmap;

    :goto_2
    invoke-virtual {v7}, LX/0ley;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    const/4 v14, 0x0

    if-ne v0, v2, :cond_4

    const/4 v14, 0x1

    invoke-virtual {v1}, LX/1Lbq;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    :cond_4
    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    new-instance v0, LX/1Kzg;

    move-object v7, v0

    move-object v8, v5

    move-object v9, v6

    move-object v10, v3

    move-object/from16 v13, v18

    invoke-direct/range {v7 .. v15}, LX/1Kzg;-><init>(Landroid/graphics/Bitmap;LX/0ekt;LX/0TO0;Ljava/lang/String;Ljava/util/List;LX/0NAF;ZZ)V

    invoke-static {v0, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    invoke-static {v4}, LX/0YRv;->A01(LX/0YRv;)LX/0gsC;

    move-result-object v0

    iget-object v0, v0, LX/0gsC;->A0H:LX/021X;

    invoke-static {v0, v2}, LX/021X;->A05(LX/021X;Z)V

    return v2

    :cond_5
    move-object v5, v12

    goto :goto_2

    :cond_6
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_7
    move-object/from16 v1, v18

    goto/16 :goto_0

    :cond_8
    return v5
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YRv;->A0G:Ljava/lang/String;

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, LX/07An;->onActivityResult(IILandroid/content/Intent;)V

    const v0, 0xec9b

    if-ne p1, v0, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/0mll;

    invoke-direct {v0, p0}, LX/0mll;-><init>(LX/0YRv;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onBackPressed()Z
    .locals 1

    invoke-static {p0}, LX/0F7B;->A0g(LX/0YRv;)LX/0YYr;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0YYr;->A0M:LX/0gJi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0gJi;->A01()V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 41

    const v0, 0x5932bf3f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    invoke-super {v3, v4}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v8

    if-eqz p1, :cond_0

    iget-object v0, v8, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v0, LX/07dk;->A0R:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_0
    iget-object v5, v3, LX/0YRv;->A08:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bya;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v10, LX/07dm;->A38:LX/07dm;

    goto :goto_0

    :cond_2
    sget-object v10, LX/07dm;->A3A:LX/07dm;

    goto :goto_0

    :cond_3
    sget-object v10, LX/07dm;->A33:LX/07dm;

    goto :goto_0

    :cond_4
    sget-object v10, LX/07dm;->A3D:LX/07dm;

    :goto_0
    sget-object v1, LX/07T8;->A0M:LX/07T8;

    iget-object v0, v3, LX/0YRv;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    sget-object v0, LX/07iz;->A03:LX/07iz;

    const/4 v6, 0x0

    const/4 v13, 0x0

    const/4 v7, 0x1

    const/16 v26, -0x1

    move-object v11, v13

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move/from16 v27, v6

    move-object v9, v0

    move-object v12, v1

    invoke-virtual/range {v8 .. v27}, LX/08xo;->A0S(LX/07iz;LX/07dm;LX/0KXg;LX/07T8;LX/04p0;LX/0QSm;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/01UT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    iget-object v10, v8, LX/08xo;->A0M:LX/003S;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    sget-object v8, LX/07je;->A06:LX/07je;

    move-object v15, v0

    move-object/from16 v17, v1

    move/from16 v19, v6

    move/from16 v20, v6

    move-object v14, v10

    move-object/from16 v16, v8

    invoke-virtual/range {v14 .. v20}, LX/003S;->A0a(LX/07iz;LX/07je;LX/07T8;Lcom/instagram/reels/prompt/model/PromptStickerModel;ZZ)V

    invoke-static {v3, v6}, LX/0066;->A0f(LX/0JoH;I)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    new-instance v11, LX/0Gdg;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move/from16 v31, v6

    move/from16 v32, v6

    move/from16 v33, v6

    move/from16 v34, v6

    move/from16 v35, v7

    move/from16 v36, v6

    move/from16 v37, v6

    move/from16 v38, v6

    move/from16 v39, v6

    move/from16 v40, v6

    invoke-direct/range {v11 .. v40}, LX/0Gdg;-><init>(Lcom/instagram/common/session/UserSession;LX/0QSm;Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;LX/0jlu;LX/0fdB;LX/0OJb;LX/0cVz;LX/0E6G;LX/0jm1;LX/0OIJ;LX/0ctz;LX/06oj;Lcom/instagram/hallpass/model/HallPassViewModel;Lcom/instagram/music/common/config/MusicAttributionConfig;Lcom/instagram/music/common/config/MusicAttributionConfig;LX/01UT;LX/0qM5;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZ)V

    iget-object v9, v11, LX/0Gdg;->A0L:Ljava/lang/String;

    sget-object v15, LX/0KLL;->A07:LX/0KLL;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-object v14, v10

    move-object/from16 v16, v0

    move-object/from16 v17, v8

    move-object/from16 v19, v9

    move/from16 v25, v6

    move/from16 v26, v6

    invoke-virtual/range {v14 .. v26}, LX/003S;->A0Z(LX/0KLL;LX/07iz;LX/07je;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZ)V

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v5

    iget-object v10, v5, LX/08xo;->A0U:LX/001W;

    iget-object v9, v10, LX/07Fk;->A01:LX/02kA;

    const-string v6, "ig_camera_start_session"

    iget-object v5, v9, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v9, v5, v6}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v5

    invoke-virtual {v10}, LX/07Fi;->A0N()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v5}, LX/01AY;->isSampled()Z

    move-result v6

    if-eqz v6, :cond_8

    const-string v9, "POST_CAPTURE"

    const-string v6, "entity"

    invoke-interface {v5, v6, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v10, LX/07Fk;->A05:LX/07dk;

    iget-object v11, v6, LX/07dk;->A0R:Ljava/lang/String;

    if-nez v11, :cond_5

    const-string v11, ""

    :cond_5
    const-string v9, "camera_session_id"

    invoke-interface {v5, v9, v11}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "camera_destination"

    invoke-interface {v5, v0, v9}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget v0, v6, LX/07dk;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/07Fi;->A06(Ljava/lang/Integer;)I

    move-result v9

    const/16 v0, 0xdf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v9}, LX/0C3B;->A19(LX/01AY;Ljava/lang/String;I)V

    invoke-virtual {v10}, LX/07Fi;->A0F()LX/0KLL;

    move-result-object v9

    const/16 v0, 0x4b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v9, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v9

    const/16 v0, 0x7a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v9}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v9, v6, LX/07dk;->A09:LX/07dm;

    const-string v0, "entry_point"

    invoke-interface {v5, v9, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "event_type"

    invoke-static {v5, v0, v7}, LX/0C3B;->A19(LX/01AY;Ljava/lang/String;I)V

    const-string v0, "media_type"

    invoke-interface {v5, v8, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v0, v10, LX/07Fi;->A00:LX/0C6e;

    invoke-static {v5, v0}, LX/0339;->A18(LX/01AY;LX/0C6e;)V

    const-string v0, "surface"

    invoke-interface {v5, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v6, LX/07dk;->A0S:Ljava/lang/String;

    const-string v0, "composition_str_id"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/07dk;->A0B:LX/07je;

    const-string v0, "composition_media_type"

    invoke-static {v1, v5, v0}, LX/0355;->A0y(LX/01AK;LX/01AY;Ljava/lang/String;)V

    iget-boolean v0, v6, LX/07dk;->A0h:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x34f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v5}, LX/0F7B;->A1C(LX/01AY;)V

    :cond_6
    :goto_1
    const/4 v1, 0x0

    if-eqz p1, :cond_7

    const-string v0, "has_shown_credits_quota_banner"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0, v1}, LX/0248;->A1Z(IZ)Z

    move-result v1

    :cond_7
    iput-boolean v1, v3, LX/0YRv;->A02:Z

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "restyleplus_seed_likeness_user_ids"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/0YRv;->A01(LX/0YRv;)LX/0gsC;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3, v1}, LX/01J3;->A0m(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_8
    const-string v1, "logStartPostCaptureEditingSession() cameraSession is null"

    const/16 v0, 0x49

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v13}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_9
    iput-object v3, v4, LX/0gsC;->A0A:Ljava/util/List;

    :cond_a
    const v0, -0x4a25ff13

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    const v0, -0xaff9b8a

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v1, -0x1000000

    const v0, -0x7def6501

    invoke-static {v3, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    const/4 v6, -0x1

    invoke-static {v3, v6}, LX/0BXH;->A0w(Landroid/view/View;I)V

    const/16 v0, 0xc

    new-instance v1, LX/0bmi;

    invoke-direct {v1, p0, v0}, LX/0bmi;-><init>(Ljava/lang/Object;I)V

    const v0, 0x79ae2a4b

    invoke-static {v1, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {p0, v0, v2, v5, v5}, LX/060W;->A05(LX/07An;LX/1aXn;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v2

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v6, v5, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {p0}, LX/0YRv;->A01(LX/0YRv;)LX/0gsC;

    move-result-object v0

    iget-object v0, v0, LX/0gsC;->A0L:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bw3;

    invoke-static {v0, p0}, LX/0YRv;->A08(LX/0bw3;LX/0YRv;)V

    if-nez p3, :cond_0

    invoke-static {p0}, LX/0YRv;->A01(LX/0YRv;)LX/0gsC;

    move-result-object v0

    iget-object v0, v0, LX/0gsC;->A0L:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0bw3;->A03:LX/0bw3;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0YRv;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0af7;

    iget-object v0, p0, LX/0YRv;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bya;

    invoke-static {p0}, LX/0YRv;->A03(LX/0YRv;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0af7;->A00(LX/0bya;Ljava/lang/String;)V

    :cond_0
    const v0, -0x63389110

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-object v3
.end method

.method public final onDestroy()V
    .locals 5

    const v0, 0x1ef9e53f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    invoke-super {p0}, LX/07An;->onDestroy()V

    const v0, 0x34e2a0e2

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, LX/0YRv;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    sget-object v3, LX/07iz;->A03:LX/07iz;

    sget-object v2, LX/07je;->A06:LX/07je;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A0F:LX/001J;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v2, v0}, LX/001J;->A0W(LX/07iz;LX/07je;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    invoke-virtual {v0}, LX/08xo;->A0Q()V

    goto :goto_0
.end method

.method public final onDestroyView()V
    .locals 4

    const v0, 0x594f325a

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v0, p0, LX/0YRv;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0d8M;

    iget-object v0, v2, LX/0d8M;->A02:LX/0HD1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00gq;->A19()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v2, LX/0d8M;->A02:LX/0HD1;

    iget-object v0, p0, LX/0YRv;->A01:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, LX/0YRv;->A01:LX/01uh;

    const v0, 0x57c17a57

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 12

    const v0, 0x3696be30

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/07An;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/06PT;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    invoke-static {p0}, LX/0YRv;->A01(LX/0YRv;)LX/0gsC;

    move-result-object v0

    iget-object v0, v0, LX/0gsC;->A0R:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    const v0, -0x3d516aca

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void

    :cond_1
    sget-object v3, LX/0mSc;->A01:Ljava/lang/String;

    iget-boolean v11, p0, LX/0YRv;->A02:Z

    const/16 v0, 0xa

    new-instance v10, LX/0pnw;

    invoke-direct {v10, v1, p0, v0}, LX/0pnw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xa1

    new-instance v9, LX/0S26;

    invoke-direct {v9, v1, v0}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x59

    new-instance v8, LX/0T8j;

    invoke-direct {v8, v3, v0}, LX/0T8j;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x1f

    new-instance v7, LX/0U4h;

    invoke-direct {v7, p0, v0}, LX/0U4h;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v6, LX/0pnw;

    invoke-direct {v6, v1, p0, v0}, LX/0pnw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xa2

    new-instance v5, LX/0S26;

    invoke-direct {v5, v1, v0}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x33

    new-instance v2, LX/0TXW;

    invoke-direct {v2, p0, v0}, LX/0TXW;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x32

    new-instance v1, LX/0qpq;

    invoke-direct {v1, p0, v0}, LX/0qpq;-><init>(Ljava/lang/Object;I)V

    if-eqz v11, :cond_2

    invoke-virtual {v10}, LX/0pnw;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v9}, LX/0S26;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v3, :cond_3

    invoke-virtual {v8}, LX/0T8j;->invoke()Ljava/lang/Object;

    invoke-virtual {v7}, LX/0U4h;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    invoke-virtual {v6}, LX/0pnw;->invoke()Ljava/lang/Object;

    :goto_1
    invoke-virtual {v5}, LX/0S26;->invoke()Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0TXW;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v3}, LX/0qpq;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const v0, 0x640e3de8

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07An;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "has_shown_credits_quota_banner"

    iget-boolean v0, p0, LX/0YRv;->A02:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final onStop()V
    .locals 4

    const v0, -0x574952f1

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onStop()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/06PT;->A06(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Z)V

    :cond_0
    const v0, -0x2d55a3ad

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method
