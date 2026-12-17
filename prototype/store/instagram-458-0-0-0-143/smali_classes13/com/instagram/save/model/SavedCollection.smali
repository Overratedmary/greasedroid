.class public final Lcom/instagram/save/model/SavedCollection;
.super LX/05fB;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/instagram/api/schemas/CollabCollectionMetaImpl;

.field public A01:LX/0Ssa;

.field public A02:Lcom/instagram/common/typedurl/ImageUrl;

.field public A03:Lcom/instagram/common/typedurl/ImageUrl;

.field public A04:LX/06oj;

.field public A05:Lcom/instagram/maps/model/MediaMapPin;

.field public A06:LX/0Q5q;

.field public A07:LX/0Sne;

.field public A08:LX/0Sof;

.field public A09:LX/02gl;

.field public A0A:Ljava/lang/Boolean;

.field public A0B:Ljava/lang/Boolean;

.field public A0C:Ljava/lang/Boolean;

.field public A0D:Ljava/lang/Boolean;

.field public A0E:Ljava/lang/Boolean;

.field public A0F:Ljava/lang/Boolean;

.field public A0G:Ljava/lang/Integer;

.field public A0H:Ljava/lang/Integer;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/util/List;

.field public A0Q:Ljava/util/List;

.field public A0R:Ljava/util/List;

.field public A0S:Ljava/util/List;

.field public A0T:Ljava/util/List;

.field public A0U:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x10

    new-instance v0, LX/0E18;

    invoke-direct {v0, v1}, LX/0E18;-><init>(I)V

    sput-object v0, Lcom/instagram/save/model/SavedCollection;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, LX/05fB;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    sget-object v0, LX/0Sof;->A0A:LX/0Sof;

    .line 268435460
    .line 268435461
    invoke-static {p0, v0}, LX/0AsH;->A0x(Lcom/instagram/save/model/SavedCollection;LX/0Sof;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(LX/0Sof;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/05fB;-><init>()V

    sget-object v0, LX/0Sof;->A0A:LX/0Sof;

    invoke-static {p0, v0}, LX/0AsH;->A0x(Lcom/instagram/save/model/SavedCollection;LX/0Sof;)V

    iput-object p2, p0, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    iput-object p3, p0, Lcom/instagram/save/model/SavedCollection;->A0J:Ljava/lang/String;

    iput-object p1, p0, Lcom/instagram/save/model/SavedCollection;->A08:LX/0Sof;

    iput-object v1, p0, Lcom/instagram/save/model/SavedCollection;->A07:LX/0Sne;

    return-void
.end method


# virtual methods
.method public final A0A()I
    .locals 1

    iget-object v0, p0, Lcom/instagram/save/model/SavedCollection;->A0H:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0B(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/mediasize/ExtendedImageUrl;
    .locals 3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/save/model/SavedCollection;->A04:LX/06oj;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    const-string v1, "itas-android"

    const v0, 0x3ef891db

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0ArC;->A0K(LX/08lS;)LX/00G6;

    move-result-object v0

    invoke-static {p1, p2, v0}, LX/06vl;->A0P(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00G6;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final A0C(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/save/model/SavedCollection;->A0E()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/instagram/save/model/SavedCollection;->A0O:Ljava/lang/String;

    const-string v0, "read"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/instagram/save/model/SavedCollection;->A0M()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A0D()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, Lcom/instagram/save/model/SavedCollection;->A0M:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    sget-object v0, LX/0Sof;->A02:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/0Sof;->A0A:LX/0Sof;

    :cond_0
    iget-object v0, p0, Lcom/instagram/save/model/SavedCollection;->A08:LX/0Sof;

    if-ne v1, v0, :cond_1

    return-object v3

    :cond_1
    return-object v2
.end method

.method public final A0E()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/save/model/SavedCollection;->A09:LX/02gl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/instagram/save/model/SavedCollection;->A0K:Ljava/lang/String;

    :cond_1
    return-object v0
.end method

.method public final A0F()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/save/model/SavedCollection;->A0N()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x61

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/save/model/SavedCollection;->A0O()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "shared"

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/instagram/save/model/SavedCollection;->A06:LX/0Q5q;

    if-eqz v0, :cond_2

    const-string v0, "collaborative"

    return-object v0

    :cond_2
    const-string v0, "private"

    return-object v0
.end method

.method public final A0G(Lcom/instagram/common/session/UserSession;)V
    .locals 5

    iget-object v0, p0, Lcom/instagram/save/model/SavedCollection;->A0K:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/0233;->A0Y(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/save/model/SavedCollection;->A09:LX/02gl;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/save/model/SavedCollection;->A0K:Ljava/lang/String;

    :cond_0
    invoke-static {p1}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/save/model/SavedCollection;->A0L:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/save/model/SavedCollection;->A04:LX/06oj;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, p0, Lcom/instagram/save/model/SavedCollection;->A0S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iput-object v4, p0, Lcom/instagram/save/model/SavedCollection;->A0S:Ljava/util/List;

    iput-object v3, p0, Lcom/instagram/save/model/SavedCollection;->A0P:Ljava/util/List;

    return-void
.end method

.method public final A0H(LX/06oj;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    iput-object v0, p0, Lcom/instagram/save/model/SavedCollection;->A0L:Ljava/lang/String;

    iput-object p1, p0, Lcom/instagram/save/model/SavedCollection;->A04:LX/06oj;

    return-void
.end method

.method public final A0I(Lcom/instagram/save/model/SavedCollection;)V
    .locals 1

    iget-object v0, p1, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    iput-object v0, p0, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/save/model/SavedCollection;->A0J:Ljava/lang/String;

    iput-object v0, p0, Lcom/instagram/save/model/SavedCollection;->A0J:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/save/model/SavedCollection;->A0L:Ljava/lang/String;

    iput-object v0, p0, Lcom/instagram/save/model/SavedCollection;->A0L:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/save/model/SavedCollection;->A04:LX/06oj;

    iput-object v0, p0, Lcom/instagram/save/model/SavedCollection;->A04:LX/06oj;

    iget-object v0, p1, Lcom/instagram/save/model/SavedCollection;->A09:LX/02gl;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/save/model/SavedCollection;->A09:LX/02gl;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/save/model/SavedCollection;->A0K:Ljava/lang/String;

    :cond_0
    iget-object v0, p1, Lcom/instagram/save/model/SavedCollection;->A0H:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iput-object v0, p0, Lcom/instagram/save/model/SavedCollection;->A0H:Ljava/lang/Integer;

    :cond_1
    iget-object v0, p1, Lcom/instagram/save/model/SavedCollection;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    iput-object v0, p0, Lcom/instagram/save/model/SavedCollection;->A0G:Ljava/lang/Integer;

    :cond_2
    iget-object v0, p1, Lcom/instagram/save/model/SavedCollection;->A01:LX/0Ssa;

    if-eqz v0, :cond_3

    iput-object v0, p0, Lcom/instagram/save/model/SavedCollection;->A01:LX/0Ssa;

    :cond_3
    iget-object v0, p1, Lcom/instagram/save/model/SavedCollection;->A0E:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    iput-object v0, p0, Lcom/instagram/save/model/SavedCollection;->A0E:Ljava/lang/Boolean;

    :cond_4
    iget-object v0, p1, Lcom/instagram/save/model/SavedCollection;->A0C:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    iput-object v0, p0, Lcom/instagram/save/model/SavedCollection;->A0C:Ljava/lang/Boolean;

    :cond_5
    iget-object v0, p1, Lcom/instagram/save/model/SavedCollection;->A0O:Ljava/lang/String;

    if-eqz v0, :cond_6

    iput-object v0, p0, Lcom/instagram/save/model/SavedCollection;->A0O:Ljava/lang/String;

    :cond_6
    return-void
.end method

.method public final A0J()Z
    .locals 1

    iget-object v0, p0, Lcom/instagram/save/model/SavedCollection;->A0A:Ljava/lang/Boolean;

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final A0K()Z
    .locals 1

    iget-object v0, p0, Lcom/instagram/save/model/SavedCollection;->A0E:Ljava/lang/Boolean;

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final A0L()Z
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/save/model/SavedCollection;->A0O()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/save/model/SavedCollection;->A0E:Ljava/lang/Boolean;

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0M()Z
    .locals 2

    iget-object v0, p0, Lcom/instagram/save/model/SavedCollection;->A06:LX/0Q5q;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/instagram/save/model/SavedCollection;->A01:LX/0Ssa;

    sget-object v0, LX/0Ssa;->A04:LX/0Ssa;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A0N()Z
    .locals 2

    iget-object v1, p0, Lcom/instagram/save/model/SavedCollection;->A01:LX/0Ssa;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Ssa;->A06:LX/0Ssa;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0O()Z
    .locals 2

    iget-object v1, p0, Lcom/instagram/save/model/SavedCollection;->A01:LX/0Ssa;

    sget-object v0, LX/0Ssa;->A07:LX/0Ssa;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0P(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lcom/instagram/save/model/SavedCollection;->A0E()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/instagram/save/model/SavedCollection;->A01:LX/0Ssa;

    sget-object v0, LX/0Ssa;->A07:LX/0Ssa;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/save/model/SavedCollection;->A0O:Ljava/lang/String;

    const-string v0, "read"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    return v2
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lcom/instagram/save/model/SavedCollection;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    check-cast p1, Lcom/instagram/save/model/SavedCollection;

    iget-object v0, p1, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/instagram/save/model/SavedCollection;->A0J:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/save/model/SavedCollection;->A0J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/instagram/save/model/SavedCollection;->A04:LX/06oj;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v2, v1, LX/06ot;->AAF:Ljava/lang/String;

    :goto_0
    iget-object v1, p1, Lcom/instagram/save/model/SavedCollection;->A04:LX/06oj;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    :cond_0
    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/instagram/save/model/SavedCollection;->A08:LX/0Sof;

    iget-object v0, p1, Lcom/instagram/save/model/SavedCollection;->A08:LX/0Sof;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/instagram/save/model/SavedCollection;->A0P:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/save/model/SavedCollection;->A0P:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/instagram/save/model/SavedCollection;->A0D:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/save/model/SavedCollection;->A0D:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/instagram/save/model/SavedCollection;->A0B:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/save/model/SavedCollection;->A0B:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/save/model/SavedCollection;->A0A:Ljava/lang/Boolean;

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p1, Lcom/instagram/save/model/SavedCollection;->A0A:Ljava/lang/Boolean;

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/instagram/save/model/SavedCollection;->A01:LX/0Ssa;

    iget-object v0, p1, Lcom/instagram/save/model/SavedCollection;->A01:LX/0Ssa;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/instagram/save/model/SavedCollection;->A0E()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/instagram/save/model/SavedCollection;->A0E()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/instagram/save/model/SavedCollection;->A0A()I

    move-result v1

    invoke-virtual {p1}, Lcom/instagram/save/model/SavedCollection;->A0A()I

    move-result v0

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/instagram/save/model/SavedCollection;->A0G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v1

    iget-object v0, p1, Lcom/instagram/save/model/SavedCollection;->A0G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/instagram/save/model/SavedCollection;->A0E:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/save/model/SavedCollection;->A0E:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/instagram/save/model/SavedCollection;->A0C:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/save/model/SavedCollection;->A0C:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/instagram/save/model/SavedCollection;->A0O:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/save/model/SavedCollection;->A0O:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    move-object v2, v0

    goto/16 :goto_0
.end method

.method public final hashCode()I
    .locals 17

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    iget-object v3, v1, Lcom/instagram/save/model/SavedCollection;->A0J:Ljava/lang/String;

    iget-object v4, v1, Lcom/instagram/save/model/SavedCollection;->A04:LX/06oj;

    iget-object v5, v1, Lcom/instagram/save/model/SavedCollection;->A08:LX/0Sof;

    iget-object v6, v1, Lcom/instagram/save/model/SavedCollection;->A0P:Ljava/util/List;

    iget-object v7, v1, Lcom/instagram/save/model/SavedCollection;->A0D:Ljava/lang/Boolean;

    iget-object v8, v1, Lcom/instagram/save/model/SavedCollection;->A0B:Ljava/lang/Boolean;

    iget-object v9, v1, Lcom/instagram/save/model/SavedCollection;->A0A:Ljava/lang/Boolean;

    iget-object v10, v1, Lcom/instagram/save/model/SavedCollection;->A01:LX/0Ssa;

    invoke-virtual {v1}, Lcom/instagram/save/model/SavedCollection;->A0E()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lcom/instagram/save/model/SavedCollection;->A0A()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v0, v1, Lcom/instagram/save/model/SavedCollection;->A0G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v14, v1, Lcom/instagram/save/model/SavedCollection;->A0E:Ljava/lang/Boolean;

    iget-object v15, v1, Lcom/instagram/save/model/SavedCollection;->A0C:Ljava/lang/Boolean;

    iget-object v0, v1, Lcom/instagram/save/model/SavedCollection;->A0O:Ljava/lang/String;

    move-object/from16 v16, v0

    filled-new-array/range {v2 .. v16}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/save/model/SavedCollection;->A0J:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/save/model/SavedCollection;->A0L:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/instagram/save/model/SavedCollection;->A0D()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/save/model/SavedCollection;->A08:LX/0Sof;

    iget-object v0, v0, LX/0Sof;->A01:Ljava/lang/String;

    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/save/model/SavedCollection;->A0S:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/instagram/save/model/SavedCollection;->A0A:Ljava/lang/Boolean;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/instagram/save/model/SavedCollection;->A0D:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v1, p0, Lcom/instagram/save/model/SavedCollection;->A06:LX/0Q5q;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/instagram/pando/parcel/FragmentModelParcelable;

    invoke-direct {v0, v1}, Lcom/instagram/pando/parcel/FragmentModelParcelable;-><init>(LX/0PSI;)V

    :goto_0
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/save/model/SavedCollection;->A01:LX/0Ssa;

    invoke-static {p1, v0}, LX/0D9g;->A06(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/save/model/SavedCollection;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/save/model/SavedCollection;->A0N:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/instagram/save/model/SavedCollection;->A0E()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/save/model/SavedCollection;->A0H:Ljava/lang/Integer;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/save/model/SavedCollection;->A0G:Ljava/lang/Integer;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/save/model/SavedCollection;->A0E:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/0D9g;->A05(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/save/model/SavedCollection;->A0C:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/0D9g;->A05(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/save/model/SavedCollection;->A0O:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
