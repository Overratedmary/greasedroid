.class public final LX/0UKC;
.super LX/0UPk;
.source ""

# interfaces
.implements LX/0tCf;
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ProfileCardWithGenderFragment"


# instance fields
.field public A00:I

.field public A01:LX/0eek;

.field public A02:LX/0Xid;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/List;

.field public A0C:LX/01uh;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:LX/01sB;

.field public A0I:Z

.field public final A0J:Landroidx/compose/runtime/MutableState;

.field public final A0K:Landroidx/compose/runtime/MutableState;

.field public final A0L:Landroidx/compose/runtime/MutableState;

.field public final A0M:Landroidx/compose/runtime/MutableState;

.field public final A0N:Landroidx/compose/runtime/MutableState;

.field public final A0O:Landroidx/compose/runtime/MutableState;

.field public final A0P:Landroidx/compose/runtime/MutableState;

.field public final A0Q:Landroidx/compose/runtime/MutableState;

.field public final A0R:Landroidx/compose/runtime/MutableState;

.field public final A0S:Landroidx/compose/runtime/MutableState;

.field public final A0T:Landroidx/compose/runtime/MutableState;

.field public final A0U:Ljava/lang/String;

.field public final A0V:LX/0VUU;

.field public final A0W:LX/0VUU;

.field public final A0X:LX/0VUU;

.field public final A0Y:LX/0myN;

.field public final A0Z:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/07An;-><init>()V

    const-string v0, "profile_card_with_gender"

    iput-object v0, p0, LX/0UKC;->A0U:Ljava/lang/String;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0UKC;->A0W:LX/0VUU;

    const/4 v3, 0x0

    invoke-static {}, LX/03TH;->A02()LX/03fQ;

    move-result-object v2

    invoke-static {v2, v3}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0UKC;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v3}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0UKC;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v3}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0UKC;->A0T:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v3}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0UKC;->A0S:Landroidx/compose/runtime/MutableState;

    const-string v4, ""

    invoke-static {v2, v4}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0UKC;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v4}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0UKC;->A0R:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0UKC;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0UKC;->A0M:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v1}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0UKC;->A0N:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x3

    iput v0, p0, LX/0UKC;->A00:I

    invoke-static {v2, v3}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0UKC;->A0Q:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v3}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0UKC;->A0P:Landroidx/compose/runtime/MutableState;

    const-class v0, LX/0VBQ;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/16 v0, 0x183

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v2

    const/16 v0, 0x184

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v1

    const/16 v0, 0x185

    invoke-static {p0, v2, v1, v3, v0}, LX/0339;->A0b(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0UKC;->A0V:LX/0VUU;

    const-class v0, LX/0VBp;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/16 v0, 0x186

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v2

    const/16 v0, 0x187

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v1

    const/16 v0, 0x188

    invoke-static {p0, v2, v1, v3, v0}, LX/0339;->A0b(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0UKC;->A0X:LX/0VUU;

    sget-object v0, LX/0myN;->A0D:LX/0myN;

    iput-object v0, p0, LX/0UKC;->A0Y:LX/0myN;

    const/4 v1, 0x5

    new-instance v0, LX/0S86;

    invoke-direct {v0, p0, v1}, LX/0S86;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0UKC;->A0Z:LX/0VUU;

    iput-object v4, p0, LX/0UKC;->A09:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0UKC;ZZ)LX/0Yo8;
    .locals 9

    iget-object v8, p0, LX/0UKC;->A0X:LX/0VUU;

    invoke-static {v8}, LX/0VBp;->A00(LX/0VUU;)LX/0ayz;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0ayz;->A0U:Ljava/util/List;

    if-nez v2, :cond_1

    :cond_0
    iget-object v0, p0, LX/0UKC;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0Ti8;->A00:LX/0gyn;

    invoke-static {v1, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v1

    const v0, -0x3b49baf4

    invoke-interface {v1, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :cond_1
    iget-object v0, p0, LX/0UKC;->A05:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    xor-int/lit8 v6, v0, 0x1

    iget-object v0, p0, LX/0UKC;->A0S:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    xor-int/lit8 v5, v0, 0x1

    iget-object v0, p0, LX/0UKC;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BTa;->A1Z(Ljava/lang/String;)Z

    move-result v7

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    xor-int/lit8 v4, v0, 0x1

    if-eqz v3, :cond_8

    iget v1, v3, LX/0ayz;->A00:I

    const/4 v0, 0x4

    const/4 v3, 0x1

    if-eq v1, v0, :cond_9

    :cond_8
    const/4 v3, 0x0

    :cond_9
    if-eqz v2, :cond_a

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VBp;

    iget-object v0, v0, LX/0VBp;->A02:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    new-instance v1, LX/0Yo8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v1, LX/0Yo8;->A04:Z

    iput-boolean v6, v1, LX/0Yo8;->A07:Z

    iput-boolean v5, v1, LX/0Yo8;->A01:Z

    iput-boolean p2, v1, LX/0Yo8;->A05:Z

    iput-boolean v7, v1, LX/0Yo8;->A03:Z

    iput-boolean v4, v1, LX/0Yo8;->A06:Z

    iput-boolean v3, v1, LX/0Yo8;->A02:Z

    iput v2, v1, LX/0Yo8;->A00:I

    iput-boolean v0, v1, LX/0Yo8;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_a
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0UKC;)Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0UKC;->A0A:Ljava/lang/String;

    iget-object v1, p0, LX/0UKC;->A07:Ljava/lang/String;

    iget-boolean v0, p0, LX/0UKC;->A0G:Z

    if-nez v0, :cond_1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    if-eqz v1, :cond_1

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    return-object v2
.end method

.method public static final A02(LX/0ayz;LX/0UKC;)V
    .locals 4

    iget v1, p0, LX/0ayz;->A00:I

    const-string v3, ""

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    move-object v2, v3

    :cond_0
    :goto_0
    iget-object v0, p1, LX/0UKC;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ayz;->A0U:Ljava/util/List;

    if-eqz v1, :cond_1

    const-string v0, "/"

    invoke-static {v0, v3, v3, v1}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    iget-object v0, p1, LX/0UKC;->A0R:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0ayz;->A0E:Ljava/lang/String;

    const-string v2, "Non-binary"

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_3
    const-string v2, "Woman"

    goto :goto_0

    :cond_4
    const-string v2, "Man"

    goto :goto_0
.end method

.method public static final A03(LX/0UKC;Ljava/lang/Integer;)V
    .locals 5

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/0UKC;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/4 v3, 0x0

    const-string v2, "profile_card"

    const-string v1, "profile_photo_changed"

    const-string v0, "remove"

    invoke-static {v4, v2, v1, v0, v3}, LX/0agL;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    iget-object v0, p0, LX/0UKC;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UKC;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UKC;->A0Q:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UKC;->A0P:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UKC;->A0M:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0UKC;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0UKC;->A0V:LX/0VUU;

    invoke-static {v1}, LX/0BXH;->A0U(LX/0VUU;)LX/0VBQ;

    move-result-object v0

    iget-object v0, v0, LX/0VBQ;->A00:LX/021X;

    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0BXH;->A0U(LX/0VUU;)LX/0VBQ;

    move-result-object v0

    iget-object v0, v0, LX/0VBQ;->A03:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0BXH;->A0U(LX/0VUU;)LX/0VBQ;

    move-result-object v0

    iget-object v1, v0, LX/0VBQ;->A01:LX/021X;

    iget-object v0, p0, LX/0UKC;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UKC;->A0H:LX/01sB;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/0UKC;->AWJ(LX/01sB;)V

    invoke-static {p0}, LX/024Q;->A0z(Landroidx/fragment/app/Fragment;)V

    :cond_1
    return-void
.end method

.method public static final A04(LX/0UKC;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    :try_start_0
    invoke-static {}, LX/02A3;->A01()LX/02A3;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/0UKC;->A0D()Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    iget-object v0, p0, LX/0UKC;->A0U:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/02A3;->A0L(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)LX/03eY;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/03eY;->A03:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x4115380004763fL

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x1

    invoke-static {v4, v0, v1}, LX/0IRj;->A00(Landroid/graphics/Bitmap;IZ)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0UKC;->A0P:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/0UKC;->A0P:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v5}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A05(LX/0UKC;Ljava/lang/String;)V
    .locals 6

    invoke-static {p0}, LX/0UKC;->A08(LX/0UKC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UKC;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "profile_card"

    const-string v0, "prefill_name_edit_opened"

    invoke-static {v3, v1, v0, p1, v2}, LX/0agL;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0UKC;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0Tj2;->A00:LX/0gyo;

    invoke-static {v1, v0}, LX/0BTa;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/String;

    move-result-object v5

    const-string v4, ""

    if-nez v5, :cond_1

    move-object v5, v4

    :cond_1
    iget-object v3, p0, LX/0UKC;->A0A:Ljava/lang/String;

    if-nez v3, :cond_2

    move-object v3, v4

    :cond_2
    iget-object v0, p0, LX/0UKC;->A0S:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    new-instance v2, LX/0UKB;

    invoke-direct {v2}, LX/0UKB;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_username"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "arg_full_name"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "arg_bio"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2, p0}, LX/0233;->A09(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0UKC;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0233;->A0F(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    iget-object v0, p0, LX/0UKC;->A0U:Ljava/lang/String;

    iput-object v0, v1, LX/09Br;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, LX/09Br;->A08()V

    return-void
.end method

.method public static final A06(LX/0UKC;)Z
    .locals 0

    iget-object p0, p0, LX/0UKC;->A0M:Landroidx/compose/runtime/MutableState;

    invoke-static {p0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result p0

    return p0
.end method

.method public static final A07(LX/0UKC;)Z
    .locals 2

    iget-object v0, p0, LX/0UKC;->A08:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UKC;->A0Q:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0UKC;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A08(LX/0UKC;)Z
    .locals 3

    iget-object v2, p0, LX/0UKC;->A0A:Ljava/lang/String;

    iget-object v1, p0, LX/0UKC;->A07:Ljava/lang/String;

    iget-boolean v0, p0, LX/0UKC;->A0G:Z

    if-nez v0, :cond_1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    if-eqz v1, :cond_1

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A09(LX/0UKC;Z)Z
    .locals 1

    iget-object v0, p0, LX/0UKC;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0UKC;->A0Q:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_1

    invoke-static {p0}, LX/0UKC;->A07(LX/0UKC;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0UKC;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0UKC;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0UKC;->A0M:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0D()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/0UKC;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A0E()LX/0L6I;
    .locals 4

    iget-object v0, p0, LX/0UKC;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A04:LX/02ny;

    const-wide v0, 0x810dbd00034de8L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0L6I;->A0q:LX/0L6I;

    return-object v0

    :cond_0
    sget-object v0, LX/0L6I;->A0p:LX/0L6I;

    return-object v0
.end method

.method public final AWJ(LX/01sB;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0UKC;->A0H:LX/01sB;

    iget-boolean v3, p0, LX/0UKC;->A0I:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, p0, LX/0UKC;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p0}, LX/0UKC;->A0E()LX/0L6I;

    move-result-object v0

    iget-object v0, v0, LX/0L6I;->A01:Ljava/lang/String;

    invoke-static {v2, p1, v1, v0, v3}, LX/0QMJ;->A00(Landroid/app/Activity;LX/01sB;LX/01za;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0UKC;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0UKC;->A0N:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {p0, v0}, LX/0bnW;->A00(Ljava/lang/Object;I)LX/0bnW;

    move-result-object v0

    invoke-static {v1, v0, p1}, LX/0QMJ;->A01(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/01sB;)V

    :cond_0
    return-void
.end method

.method public final CiQ()LX/0q0O;
    .locals 1

    iget-object v0, p0, LX/0UKC;->A0Z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0q0O;

    return-object v0
.end method

.method public final CiW()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/0UKC;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A04:LX/02ny;

    const-wide v0, 0x810dbd00034de8L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "PROFILE_CARD_WITH_GENDER"

    return-object v0

    :cond_0
    const-string v0, "PROFILE_CARD"

    return-object v0
.end method

.method public final CiX()LX/0myN;
    .locals 1

    iget-object v0, p0, LX/0UKC;->A0Y:LX/0myN;

    return-object v0
.end method

.method public final Cib()LX/0pw4;
    .locals 8

    iget-object v0, p0, LX/0UKC;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0UKC;->A0N:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v3, 0x0

    if-eqz v0, :cond_3

    sget-object v1, LX/0L7E;->A03:LX/0L7E;

    :goto_0
    sget-object v2, LX/0L7E;->A02:LX/0L7E;

    if-eqz v0, :cond_2

    sget-object v3, LX/0XKr;->A03:LX/0XKr;

    :cond_2
    sget-object v4, LX/0XKr;->A02:LX/0XKr;

    sget-object v5, LX/0L6N;->A02:LX/0L6N;

    xor-int/lit8 v7, v0, 0x1

    const/4 v6, 0x1

    new-instance v0, LX/0pw4;

    invoke-direct/range {v0 .. v7}, LX/0pw4;-><init>(LX/0L7E;LX/0L7E;LX/0XKr;LX/0XKr;LX/0L6N;ZZ)V

    return-object v0

    :cond_3
    move-object v1, v3

    goto :goto_0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0UKC;->A0U:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0UKC;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, LX/07An;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v0, p0, LX/0UKC;->A01:LX/0eek;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/0eek;->A04(IILandroid/content/Intent;)V

    :cond_0
    if-eqz p3, :cond_1

    const/4 v0, -0x1

    if-ne p2, v0, :cond_1

    iget-object v0, p0, LX/0UKC;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    iget-object v0, p0, LX/0UKC;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    const/4 v1, 0x0

    iget-object v0, p0, LX/0UKC;->A0Q:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UKC;->A0P:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UKC;->A0H:LX/01sB;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/0UKC;->AWJ(LX/01sB;)V

    :cond_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 13

    const v0, -0x36d44d30    # -703277.0f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "PREV_STEP_SKIPPED"

    const/4 v5, 0x0

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0UKC;->A0I:Z

    invoke-static {v2}, LX/032X;->A0a(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UKC;->A09:Ljava/lang/String;

    const-string v0, "arg_nux_imported_profile_photo_url"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v4, 0x0

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object v6, v4

    :cond_1
    const-string v0, "arg_nux_prefill_profile_photo_url"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    move-object v1, v4

    :cond_3
    iput-object v1, p0, LX/0UKC;->A08:Ljava/lang/String;

    if-eqz v6, :cond_4

    move-object v1, v6

    :cond_4
    iget-object v0, p0, LX/0UKC;->A0Q:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const-string v0, "arg_nux_prefill_full_name"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UKC;->A07:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz p1, :cond_5

    const-string v0, "prefill_full_name_consumed"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    iput-boolean v0, p0, LX/0UKC;->A0G:Z

    if-eqz p1, :cond_7

    const/4 v5, 0x1

    :cond_7
    iput-boolean v5, p0, LX/0UKC;->A0D:Z

    if-eqz v6, :cond_8

    sget-object v5, LX/0akW;->A00:LX/0akW;

    monitor-enter v5

    :try_start_0
    sget-object v2, LX/0akW;->A01:Landroid/graphics/Bitmap;

    sput-object v4, LX/0akW;->A01:Landroid/graphics/Bitmap;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v5

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0UKC;->A0P:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_8
    invoke-static {p0}, LX/0QMM;->A01(Landroidx/fragment/app/Fragment;)LX/0Xid;

    move-result-object v0

    iput-object v0, p0, LX/0UKC;->A02:LX/0Xid;

    iget-object v0, p0, LX/0UKC;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VBp;

    iget-object v0, p0, LX/0UKC;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0VBp;->A1A(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0UKC;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v5

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v0

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v6

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v0}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object v12, LX/0kum;->A00:LX/0kum;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "GetPronounOptions"

    const-string v8, "xig_get_pronoun_options"

    const/4 v2, 0x0

    invoke-static/range {v6 .. v12}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v8

    const/16 v0, 0x1b

    invoke-static {p0, v0}, LX/0coL;->A00(Ljava/lang/Object;I)LX/0coL;

    move-result-object v7

    sget-object v6, LX/0clM;->A00:LX/0clM;

    iget-object v0, p0, LX/0UKC;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v6, v7, v5, v8, v0}, LX/020p;->A1U(LX/0llf;LX/0Mqq;LX/0aHi;LX/01RQ;LX/07Dc;)V

    iget-object v0, p0, LX/0UKC;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    sget-object v0, LX/0Tj6;->A00:LX/0gzk;

    invoke-static {v5, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v5

    invoke-static {v5}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    :goto_1
    iget-object v8, p0, LX/0UKC;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-interface {v8, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0222;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UKC;->A0A:Ljava/lang/String;

    invoke-static {p0}, LX/0UKC;->A01(LX/0UKC;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/0UKC;->A0T:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v6}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    if-nez p1, :cond_9

    invoke-static {p0}, LX/0UKC;->A08(LX/0UKC;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0UKC;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    const-string v6, "profile_card"

    const-string v0, "prefill_name_shown"

    invoke-static {v7, v6, v0, v4, v4}, LX/0agL;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const v6, 0x398fff3

    invoke-interface {v5, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/0UKC;->A0S:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v7}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const v0, -0x3de2dccf

    invoke-static {v5, v0, v1}, LX/024Q;->A1X(LX/08lS;IZ)Z

    move-result v1

    iget-object v0, p0, LX/0UKC;->A0M:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v7, p0, LX/0UKC;->A0V:LX/0VUU;

    invoke-static {v7}, LX/0BXH;->A0U(LX/0VUU;)LX/0VBQ;

    move-result-object v0

    iget-object v1, v0, LX/0VBQ;->A01:LX/021X;

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0BXH;->A0U(LX/0VUU;)LX/0VBQ;

    move-result-object v0

    iget-object v1, v0, LX/0VBQ;->A02:LX/021X;

    iget-object v0, p0, LX/0UKC;->A0M:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v1, v0}, LX/021X;->A05(LX/021X;Z)V

    invoke-static {v5}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UKC;->A05:Ljava/lang/String;

    invoke-static {v5}, LX/0222;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UKC;->A04:Ljava/lang/String;

    invoke-interface {v5, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UKC;->A03:Ljava/lang/String;

    const v0, -0x3b49baf4

    invoke-interface {v5, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "/"

    invoke-static {v0, v1}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0UKC;->A0R:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_a
    iget-object v0, p0, LX/0UKC;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0eek;

    invoke-direct {v0, p1, p0, v1}, LX/0eek;-><init>(Landroid/os/Bundle;LX/0UPk;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0UKC;->A01:LX/0eek;

    iget-object v0, p0, LX/0UKC;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v2}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    sget-object v2, LX/02ny;->A03:LX/02ny;

    const-wide v0, 0x810d07000b49faL

    invoke-static {v2, v5, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0UKC;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0eas;->A00(Lcom/instagram/common/session/UserSession;)LX/0eas;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0ImV;->A08:LX/0ImV;

    invoke-virtual {v2, v1, v0, v4}, LX/0eas;->A04(Landroid/content/Context;LX/0ImV;LX/0aNT;)V

    :cond_b
    const v0, 0x8521455

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_c
    move-object v0, v4

    goto/16 :goto_1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    const v0, -0x2af4eee0

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0UKC;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v5, 0x0

    new-instance v0, LX/0eek;

    invoke-direct {v0, v5, p0, v1}, LX/0eek;-><init>(Landroid/os/Bundle;LX/0UPk;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0UKC;->A01:LX/0eek;

    iget-object v0, p0, LX/0UKC;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0Tj8;->A00:LX/0gzl;

    invoke-static {v1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    invoke-static {v0}, LX/0AtB;->A03(I)I

    move-result v1

    const/16 v0, 0x30c

    if-gt v1, v0, :cond_0

    iget-object v0, p0, LX/0UKC;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v6}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A03:LX/02ny;

    const-wide v0, 0x810dbd00064debL

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    const/16 v0, 0xf

    new-instance v1, LX/0d8B;

    invoke-direct {v1, v7, p0, v0, v2}, LX/0d8B;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, -0x1f4c4347

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {p0}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    invoke-static {p0, v1, v0, v6, v6}, LX/060W;->A05(LX/07An;LX/1aXn;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v7

    iget-object v0, p0, LX/0UKC;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {p0}, LX/0UKC;->A0E()LX/0L6I;

    move-result-object v0

    iget-object v1, v0, LX/0L6I;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0UKC;->A09:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0592;->A03(LX/07Dc;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0UKC;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, p0, LX/0UKC;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    xor-int/lit8 v1, v0, 0x1

    invoke-static {p0, v6}, LX/0UKC;->A09(LX/0UKC;Z)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0UKC;->A00(LX/0UKC;ZZ)LX/0Yo8;

    move-result-object v2

    const-string v1, "profile_card"

    const-string v0, "screen_viewed"

    invoke-static {v3, v2, v1, v0, v5}, LX/0agL;->A00(Lcom/instagram/common/session/UserSession;LX/0Yo8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x969d0af

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-object v7
.end method

.method public final onDestroyView()V
    .locals 6

    const v0, 0x3a972cf6

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v1, p0, LX/0UKC;->A01:LX/0eek;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0eek;->A01:LX/0UPk;

    iput-object v0, v1, LX/0eek;->A00:LX/0XoX;

    :cond_0
    iget-object v0, p0, LX/0UKC;->A0C:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A12(LX/01uh;)LX/01uh;

    move-result-object v4

    iput-object v4, p0, LX/0UKC;->A0C:LX/01uh;

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v5

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x4115380004763fL

    invoke-static {v2, v5, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0UKC;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81120500046602L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0UKC;->A0P:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    iget-object v0, p0, LX/0UKC;->A0P:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const v0, 0x3bcdcb84

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 10

    const v0, -0x5fff6dea

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onResume()V

    iget-object v0, p0, LX/0UKC;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v3

    const-string v1, "itas-android"

    const v0, -0x40094934

    invoke-static {v3, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8}, LX/0222;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UKC;->A0A:Ljava/lang/String;

    invoke-static {p0}, LX/0UKC;->A01(LX/0UKC;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0UKC;->A0T:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const v0, 0x398fff3

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iget-object v6, p0, LX/0UKC;->A0S:Landroidx/compose/runtime/MutableState;

    invoke-interface {v6, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0UKC;->A0V:LX/0VUU;

    invoke-static {v5}, LX/0BXH;->A0U(LX/0VUU;)LX/0VBQ;

    move-result-object v0

    iget-object v0, v0, LX/0VBQ;->A00:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v3, p0, LX/0UKC;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0BXH;->A0U(LX/0VUU;)LX/0VBQ;

    move-result-object v0

    iget-object v0, v0, LX/0VBQ;->A03:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0UKC;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0UKC;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v8}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0UKC;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const v0, -0x3de2dccf

    invoke-interface {v8, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_1
    iget-object v0, p0, LX/0UKC;->A0M:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :goto_2
    iget-object v7, p0, LX/0UKC;->A0X:LX/0VUU;

    invoke-static {v7}, LX/0VBp;->A00(LX/0VUU;)LX/0ayz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/0UKC;->A02(LX/0ayz;LX/0UKC;)V

    :cond_0
    iget-object v5, p0, LX/0UKC;->A0N:Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v7}, LX/0VBp;->A00(LX/0VUU;)LX/0ayz;

    move-result-object v1

    if-eqz v1, :cond_5

    iget v0, v1, LX/0ayz;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v4, v1, LX/0ayz;->A0U:Ljava/util/List;

    :goto_3
    iget-object v1, p0, LX/0UKC;->A05:Ljava/lang/String;

    invoke-static {v8}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0UKC;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0UKC;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0UKC;->A03:Ljava/lang/String;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v9, :cond_1

    iget v1, p0, LX/0UKC;->A00:I

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_1
    if-eqz v4, :cond_2

    iget-object v0, p0, LX/0UKC;->A0B:Ljava/util/List;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VBp;

    iget-object v0, v0, LX/0VBp;->A01:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v3, 0x0

    :cond_3
    invoke-static {v5, v3}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :cond_4
    const v0, 0x61b0af87

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_5
    move-object v9, v4

    goto :goto_3

    :cond_6
    const/4 v1, 0x1

    goto :goto_1

    :cond_7
    move-object v1, v4

    goto/16 :goto_0

    :cond_8
    invoke-static {v5}, LX/0BXH;->A0U(LX/0VUU;)LX/0VBQ;

    move-result-object v0

    iget-object v0, v0, LX/0VBQ;->A01:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0UKC;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0BXH;->A0U(LX/0VUU;)LX/0VBQ;

    move-result-object v0

    iget-object v0, v0, LX/0VBQ;->A02:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0UKC;->A0M:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_2
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07An;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0UKC;->A01:LX/0eek;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0eek;->A06(Landroid/os/Bundle;)V

    :cond_0
    const-string v1, "prefill_full_name_consumed"

    iget-boolean v0, p0, LX/0UKC;->A0G:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final onStart()V
    .locals 2

    const v0, -0x5b9987ce

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onStart()V

    invoke-static {p0}, LX/0qWY;->A03(LX/0tCf;)V

    const v0, 0x62da341d

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v3

    sget-object v8, LX/01sw;->A00:LX/01sw;

    const v7, 0x1ca104df

    const/4 v6, 0x1

    invoke-virtual {v8, v7, v6}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v2

    const/4 v5, 0x0

    const/16 v1, 0x3a

    new-instance v0, LX/0D4H;

    invoke-direct {v0, p0, v5, v1}, LX/0D4H;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v0, p0, LX/0UKC;->A0P:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0UKC;->A0Q:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v3

    invoke-virtual {v8, v7, v6}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v2

    const/16 v1, 0x24

    new-instance v0, LX/0kaZ;

    invoke-direct {v0, p0, v4, v5, v1}, LX/0kaZ;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v2, v0, v3}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0UKC;->A0C:LX/01uh;

    :cond_0
    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {p0, v1, v0}, LX/0D1b;->A05(Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method
