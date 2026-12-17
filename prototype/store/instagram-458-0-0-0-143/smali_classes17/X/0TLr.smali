.class public final LX/0TLr;
.super LX/07An;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RiffFragment"


# instance fields
.field public A00:LX/01HQ;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:LX/017L;

.field public A04:LX/0iEJ;

.field public final A05:I

.field public final A06:Landroidx/compose/runtime/MutableState;

.field public final A07:Ljava/lang/String;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/0VUU;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/0VUU;

.field public final A0F:LX/0VUU;

.field public final A0G:LX/0VUU;

.field public final A0H:LX/0VUU;

.field public final A0I:LX/0VUU;

.field public final A0J:LX/0VUU;

.field public final A0K:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/07An;-><init>()V

    const-string v0, "riff_fragment"

    iput-object v0, p0, LX/0TLr;->A0K:Ljava/lang/String;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0TLr;->A0F:LX/0VUU;

    const/16 v0, 0x20

    new-instance v4, LX/0SYC;

    invoke-direct {v4, p0, v0}, LX/0SYC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    new-instance v1, LX/0S88;

    invoke-direct {v1, p0, v0}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x5ac

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0S8J;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x23a

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x1ef

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0TLr;->A0E:LX/0VUU;

    const-class v0, LX/0S9M;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/16 v0, 0x270

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v2

    const/16 v0, 0x271

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v1

    const/16 v0, 0x272

    invoke-static {p0, v2, v1, v3, v0}, LX/0339;->A0b(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0TLr;->A08:LX/0VUU;

    const-class v0, LX/0S8r;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/16 v0, 0x273

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v2

    const/16 v0, 0x274

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v1

    const/16 v0, 0x275

    invoke-static {p0, v2, v1, v3, v0}, LX/0339;->A0b(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0TLr;->A0H:LX/0VUU;

    const/16 v2, 0x1d

    invoke-static {p0, v2}, LX/0C5H;->A0t(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0TLr;->A0B:LX/0VUU;

    const/16 v1, 0xa9

    new-instance v0, LX/0C3e;

    invoke-direct {v0, p0, v1}, LX/0C3e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0TLr;->A09:LX/0VUU;

    const/16 v1, 0xab

    new-instance v0, LX/0C3e;

    invoke-direct {v0, p0, v1}, LX/0C3e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0TLr;->A0J:LX/0VUU;

    const/16 v1, 0xaa

    new-instance v0, LX/0C3e;

    invoke-direct {v0, p0, v1}, LX/0C3e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0TLr;->A0C:LX/0VUU;

    const/16 v1, 0x47

    new-instance v0, LX/0SWV;

    invoke-direct {v0, p0, v1}, LX/0SWV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0TLr;->A0A:LX/0VUU;

    const/16 v1, 0x48

    new-instance v0, LX/0SWV;

    invoke-direct {v0, p0, v1}, LX/0SWV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0TLr;->A0I:LX/0VUU;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    iput v0, p0, LX/0TLr;->A05:I

    invoke-static {p0, v2}, LX/0iwk;->A01(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0TLr;->A0G:LX/0VUU;

    const/16 v1, 0x1e

    new-instance v0, LX/0SYC;

    invoke-direct {v0, p0, v1}, LX/0SYC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0TLr;->A0D:LX/0VUU;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0TLr;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0TLr;->A06:Landroidx/compose/runtime/MutableState;

    return-void
.end method

.method public static final A00(LX/0U1A;LX/0TLr;Ljava/lang/String;Z)V
    .locals 13

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const-string v2, ""

    const-string v1, "entryPoint"

    const/4 v5, 0x0

    move-object v4, p1

    move-object v8, p2

    move/from16 v12, p3

    if-eqz v3, :cond_3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p1, LX/0TLr;->A0G:LX/0VUU;

    invoke-static {v0}, LX/0C37;->A0V(LX/0VUU;)LX/004V;

    move-result-object v3

    iget-object v0, p1, LX/0TLr;->A00:LX/01HQ;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/0ayA;->A00(LX/01HQ;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/0JcT;->A01(LX/01HQ;)Ljava/lang/String;

    move-result-object v7

    iget-object v9, p1, LX/0TLr;->A02:Ljava/lang/String;

    if-nez v9, :cond_2

    move-object v9, v2

    :cond_2
    sget-object v4, LX/0W6N;->A05:LX/0W6N;

    move-object v10, v5

    move-object v11, v5

    invoke-virtual/range {v3 .. v12}, LX/004V;->A0Q(LX/0W6N;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_3
    iget-object v0, p1, LX/0TLr;->A0G:LX/0VUU;

    invoke-static {v0}, LX/0C37;->A0V(LX/0VUU;)LX/004V;

    move-result-object v9

    iget-object v0, p1, LX/0TLr;->A00:LX/01HQ;

    if-nez v0, :cond_4

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/0ayA;->A00(LX/01HQ;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, LX/0JcT;->A01(LX/01HQ;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, v4, LX/0TLr;->A02:Ljava/lang/String;

    if-nez v0, :cond_5

    move-object v0, v2

    :cond_5
    sget-object v10, LX/0W6N;->A05:LX/0W6N;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    move-object v12, v5

    move-object/from16 p3, v0

    invoke-virtual/range {v9 .. v16}, LX/004V;->A0P(LX/0W6N;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(LX/0TLr;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    iget v0, p0, LX/0TLr;->A05:I

    invoke-virtual {v1, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    new-instance v0, LX/00da;

    invoke-direct {v0, v1}, LX/00da;-><init>(LX/00gi;)V

    invoke-virtual {v0, v2}, LX/00da;->A0F(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/00da;->A04()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/0TLr;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0TLr;->A0K:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0TLr;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 17

    const v0, 0x18f482b1

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    invoke-super {v3, v0}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "args_riff_media_type_medium"

    const/4 v9, 0x0

    invoke-virtual {v1, v0, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string v2, "CREATOR"

    const-string v7, "args_riff_media"

    const/4 v0, 0x0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v6

    if-eqz v1, :cond_0

    const-class v5, Lcom/instagram/creation/riff/models/RiffMedia$IgMedium;

    invoke-virtual {v5, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Landroid/os/Parcelable$Creator;

    if-eqz v1, :cond_13

    check-cast v2, Landroid/os/Parcelable$Creator;

    if-eqz v2, :cond_13

    invoke-static {v6, v2, v5, v7}, LX/0C5H;->A0E(Landroid/os/Bundle;Landroid/os/Parcelable$Creator;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/instagram/creation/riff/models/RiffMedia$IgMedium;

    if-nez v5, :cond_1

    const v0, -0x7a9218

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    const-string v1, "args_riff_media_type_media"

    invoke-virtual {v6, v1, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v6

    const-class v5, Lcom/instagram/creation/riff/models/RiffMedia$IgMedia;

    invoke-virtual {v5, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Landroid/os/Parcelable$Creator;

    if-eqz v1, :cond_12

    check-cast v2, Landroid/os/Parcelable$Creator;

    if-eqz v2, :cond_12

    invoke-static {v6, v2, v5, v7}, LX/0C5H;->A0E(Landroid/os/Bundle;Landroid/os/Parcelable$Creator;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/instagram/creation/riff/models/RiffMedia$IgMedia;

    if-nez v5, :cond_1

    const v0, -0x6de796e1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "args_riff_entry_action"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "args_riff_entry_surface"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "args_riff_entry_source_type"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    instance-of v6, v5, Lcom/instagram/creation/riff/models/RiffMedia$IgMedia;

    if-eqz v6, :cond_2

    move-object v1, v5

    check-cast v1, Lcom/instagram/creation/riff/models/RiffMedia$IgMedia;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/instagram/creation/riff/models/RiffMedia$IgMedia;->A01:Ljava/lang/String;

    :cond_2
    iput-object v0, v3, LX/0TLr;->A02:Ljava/lang/String;

    if-eqz v8, :cond_3

    if-eqz v7, :cond_3

    if-eqz v2, :cond_3

    invoke-static {v8, v7, v2}, LX/0C5a;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/01HQ;

    move-result-object v0

    iput-object v0, v3, LX/0TLr;->A00:LX/01HQ;

    :cond_3
    invoke-static {v3}, LX/0C5a;->A0K(Landroidx/fragment/app/Fragment;)LX/017L;

    move-result-object v0

    iput-object v0, v3, LX/0TLr;->A03:LX/017L;

    iget-object v0, v3, LX/0TLr;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0S8J;

    instance-of v0, v5, Lcom/instagram/creation/riff/models/RiffMedia$IgMedium;

    const-wide/16 v10, 0x3e8

    if-eqz v0, :cond_9

    iget-object v6, v2, LX/0S8J;->A0B:LX/021X;

    iget-object v7, v2, LX/0S8J;->A02:LX/01HQ;

    iget-object v1, v7, LX/01HQ;->A02:LX/07PC;

    sget-object v0, LX/07PC;->A03:LX/07PC;

    if-ne v1, v0, :cond_4

    sget-object v1, LX/0flL;->A00:LX/0flL;

    :goto_1
    invoke-interface {v6, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    check-cast v5, Lcom/instagram/creation/riff/models/RiffMedia$IgMedium;

    iget-object v7, v5, Lcom/instagram/creation/riff/models/RiffMedia$IgMedium;->A00:Lcom/instagram/common/gallery/Medium;

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v6

    const/4 v5, 0x0

    const/16 v1, 0x13

    new-instance v0, LX/0idv;

    invoke-direct {v0, v7, v2, v5, v1}, LX/0idv;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v6}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :goto_2
    iget-object v0, v3, LX/0TLr;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v3, v0}, LX/0C5a;->A0G(LX/07An;Lcom/instagram/common/session/UserSession;)LX/0iEJ;

    move-result-object v0

    iput-object v0, v3, LX/0TLr;->A04:LX/0iEJ;

    const v0, 0x58e5c09c

    goto/16 :goto_0

    :cond_4
    move-object v0, v5

    check-cast v0, Lcom/instagram/creation/riff/models/RiffMedia$IgMedium;

    iget-object v1, v0, Lcom/instagram/creation/riff/models/RiffMedia$IgMedium;->A00:Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v1}, Lcom/instagram/common/gallery/Medium;->A00()F

    move-result v13

    invoke-virtual {v1}, Lcom/instagram/common/gallery/Medium;->A0F()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/0S8J;->A07:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const/4 v15, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v15, 0x0

    :cond_6
    invoke-virtual {v1}, Lcom/instagram/common/gallery/Medium;->EdY()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v7, LX/01HQ;->A01:LX/01HP;

    invoke-virtual {v0}, LX/01HP;->A00()Z

    move-result v0

    const/16 v16, 0x0

    if-eqz v0, :cond_8

    :cond_7
    const/16 v16, 0x1

    :cond_8
    const v0, 0x7f137af3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v0, v2, LX/0S8J;->A05:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    int-to-long v0, v0

    div-long/2addr v0, v10

    long-to-int v14, v0

    new-instance v11, LX/0vlp;

    invoke-direct/range {v11 .. v16}, LX/0vlp;-><init>(Ljava/lang/Integer;FIZZ)V

    new-instance v1, LX/0fku;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0fku;->A00:LX/0vlp;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_9
    if-eqz v6, :cond_11

    check-cast v5, Lcom/instagram/creation/riff/models/RiffMedia$IgMedia;

    iget-object v0, v5, Lcom/instagram/creation/riff/models/RiffMedia$IgMedia;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0S8J;->A03:Ljava/lang/String;

    iget-object v8, v2, LX/0S8J;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v1

    iget-object v0, v5, Lcom/instagram/creation/riff/models/RiffMedia$IgMedia;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v6

    iget-object v5, v2, LX/0S8J;->A0B:LX/021X;

    if-nez v6, :cond_a

    sget-object v0, LX/0flO;->A00:LX/0flO;

    invoke-interface {v5, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_2

    :cond_a
    iget-object v7, v2, LX/0S8J;->A02:LX/01HQ;

    iget-object v1, v7, LX/01HQ;->A02:LX/07PC;

    sget-object v0, LX/07PC;->A03:LX/07PC;

    if-ne v1, v0, :cond_b

    sget-object v1, LX/0flL;->A00:LX/0flL;

    :goto_3
    invoke-interface {v5, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v8

    sget-object v5, LX/01sw;->A00:LX/01sw;

    const v1, 0xcecb58e

    const/4 v0, 0x2

    invoke-virtual {v5, v1, v0}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v7

    const/4 v5, 0x0

    const/16 v1, 0x12

    new-instance v0, LX/0idv;

    invoke-direct {v0, v6, v2, v5, v1}, LX/0idv;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v7, v0, v8}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_2

    :cond_b
    new-instance v0, LX/05sN;

    invoke-direct {v0, v6}, LX/05sN;-><init>(LX/08lS;)V

    invoke-static {v8, v0, v9}, LX/05sP;->A01(Lcom/instagram/common/session/UserSession;LX/05sN;Z)F

    move-result v13

    invoke-virtual {v6}, LX/06oj;->A7A()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/0S8J;->A07:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const/4 v15, 0x1

    if-nez v0, :cond_d

    :cond_c
    const/4 v15, 0x0

    :cond_d
    invoke-virtual {v6}, LX/06oj;->A7F()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v7, LX/01HQ;->A01:LX/01HP;

    invoke-virtual {v0}, LX/01HP;->A00()Z

    move-result v0

    const/16 v16, 0x0

    if-eqz v0, :cond_f

    :cond_e
    const/16 v16, 0x1

    :cond_f
    const v0, 0x7f137af3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v0, v2, LX/0S8J;->A05:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    int-to-long v0, v0

    div-long/2addr v0, v10

    long-to-int v14, v0

    new-instance v11, LX/0vlp;

    invoke-direct/range {v11 .. v16}, LX/0vlp;-><init>(Ljava/lang/Integer;FIZZ)V

    new-instance v1, LX/0fku;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0fku;->A00:LX/0vlp;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_10
    const v0, -0x6a23977

    goto/16 :goto_0

    :cond_11
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :cond_12
    invoke-static {v5}, LX/0C5H;->A0X(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x1f683dfa

    goto :goto_4

    :cond_13
    invoke-static {v5}, LX/0C5H;->A0X(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x47fb177e

    :goto_4
    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x3e2cc205

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/16 v0, 0x20

    new-instance v1, LX/0dvx;

    invoke-direct {v1, p0, v0}, LX/0dvx;-><init>(Ljava/lang/Object;I)V

    const v0, 0x3a1420ca

    invoke-static {p0, v1, v0}, LX/0C5H;->A0F(LX/07An;Ljava/lang/Object;I)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x7a58388d

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 2

    const v0, 0x5c3e2916

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroy()V

    iget-object v0, p0, LX/0TLr;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0C4C;->A0u(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08xo;

    invoke-virtual {v0}, LX/08xo;->A0Q()V

    const v0, -0x1adcf978

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, 0x56ef4179

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroyView()V

    invoke-static {p0}, LX/0TLr;->A01(LX/0TLr;)V

    const v0, -0x107b2114

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0TLr;->A0B:LX/0VUU;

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

    const/4 v1, 0x1

    new-instance v0, LX/0S6L;

    invoke-direct {v0, p0, v1}, LX/0S6L;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/001v;->A03(LX/001o;LX/000X;)V

    const/4 v2, 0x0

    const/16 v1, 0x10

    new-instance v0, LX/0ifN;

    invoke-direct {v0, p0, v2, v1}, LX/0ifN;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    iget-object v0, p0, LX/0TLr;->A04:LX/0iEJ;

    if-nez v0, :cond_2

    const-string v0, "riffQPManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/0iEJ;->A00()V

    return-void
.end method
