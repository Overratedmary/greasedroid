.class public final LX/0SZY;
.super LX/07An;
.source ""

# interfaces
.implements LX/0QCu;
.implements LX/0Pr0;
.implements LX/0Muk;
.implements LX/0llx;
.implements LX/0Lkt;


# static fields
.field public static final A0u:LX/0SZF;

.field public static final A0v:Ljava/util/HashMap;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectEventBottomSheetFragment"


# instance fields
.field public A00:LX/0cEJ;

.field public A01:LX/0cCS;

.field public A02:LX/05Mn;

.field public A03:Lcom/instagram/direct/model/DirectThreadThemeInfo;

.field public A04:Lcom/instagram/model/direct/DirectThreadKey;

.field public A05:LX/0tnn;

.field public A06:LX/0c1N;

.field public A07:LX/0QvW;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/Long;

.field public A0A:Ljava/lang/Runnable;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/util/List;

.field public A0K:Ljava/util/List;

.field public A0L:Ljava/util/List;

.field public A0M:Ljava/util/List;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:Lkotlin/jvm/functions/Function0;

.field public A0P:Lkotlin/jvm/functions/Function0;

.field public A0Q:Lkotlin/jvm/functions/Function0;

.field public A0R:Lkotlin/jvm/functions/Function1;

.field public A0S:Lkotlin/jvm/functions/Function1;

.field public A0T:LX/01uh;

.field public A0U:LX/01uh;

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:LX/0aNL;

.field public A0d:LX/0ged;

.field public A0e:Z

.field public A0f:Z

.field public final A0g:Landroid/os/Handler;

.field public final A0h:Landroidx/compose/runtime/MutableState;

.field public final A0i:Landroidx/compose/runtime/MutableState;

.field public final A0j:Landroidx/compose/runtime/MutableState;

.field public final A0k:Landroidx/compose/runtime/MutableState;

.field public final A0l:LX/0dGq;

.field public final A0m:LX/0dGq;

.field public final A0n:Ljava/lang/String;

.field public final A0o:LX/0VUU;

.field public final A0p:LX/0VUU;

.field public final A0q:LX/0VUU;

.field public final A0r:Landroidx/compose/runtime/MutableState;

.field public final A0s:LX/0VUU;

.field public final A0t:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0SZF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0SZY;->A0u:LX/0SZF;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/0SZY;->A0v:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, LX/07An;-><init>()V

    const/4 v0, 0x0

    const/4 v6, 0x1

    new-instance v1, LX/0hoV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0hoV;->A00:LX/0fdI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/03fQ;->A00:LX/03fQ;

    invoke-static {v4, v1}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0SZY;->A0r:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x44

    invoke-static {p0, v0}, LX/0E6d;->A13(Ljava/lang/Object;I)LX/0S88;

    move-result-object v1

    const/16 v0, 0x5da

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v7

    const-class v0, LX/0UUt;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v5

    const/16 v0, 0x24e

    invoke-static {v7, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v3

    const/16 v0, 0x203

    new-instance v2, LX/0STg;

    invoke-direct {v2, v7, v0}, LX/0STg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x80

    new-instance v1, LX/0T0q;

    invoke-direct {v1, v7, p0, v0}, LX/0T0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v3, v1, v2, v5}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, p0, LX/0SZY;->A0p:LX/0VUU;

    const/16 v0, 0x45

    invoke-static {p0, v0}, LX/0E6d;->A13(Ljava/lang/Object;I)LX/0S88;

    move-result-object v1

    const/16 v0, 0x5db

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v7

    const-class v0, LX/0UTD;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v5

    const/16 v0, 0x24f

    invoke-static {v7, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v3

    const/16 v0, 0x204

    new-instance v2, LX/0STg;

    invoke-direct {v2, v7, v0}, LX/0STg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x7f

    new-instance v1, LX/0T0q;

    invoke-direct {v1, v7, p0, v0}, LX/0T0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v3, v1, v2, v5}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, p0, LX/0SZY;->A0o:LX/0VUU;

    sget-object v0, LX/0c1N;->A03:LX/0c1N;

    iput-object v0, p0, LX/0SZY;->A06:LX/0c1N;

    const/16 v0, 0xf

    new-instance v2, LX/0qqv;

    invoke-direct {v2, p0, v0}, LX/0qqv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17b

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v0

    new-instance v1, LX/0dGq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0dGq;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0dGq;->A01:LX/1aXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0SZY;->A0m:LX/0dGq;

    const/16 v0, 0x3e

    new-instance v2, LX/0E6F;

    invoke-direct {v2, v0}, LX/0E6F;-><init>(I)V

    const/16 v1, 0xe

    new-instance v0, LX/0qqv;

    invoke-direct {v0, p0, v1}, LX/0qqv;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0dGq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0dGq;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0dGq;->A01:LX/1aXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0SZY;->A0l:LX/0dGq;

    const/16 v0, 0x26a

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v0

    iput-object v0, p0, LX/0SZY;->A0N:Lkotlin/jvm/functions/Function0;

    const-string v0, "direct_event_bottom_sheet_fragment"

    iput-object v0, p0, LX/0SZY;->A0n:Ljava/lang/String;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0SZY;->A0q:LX/0VUU;

    new-instance v5, LX/0plw;

    invoke-direct {v5, p0, v6}, LX/0plw;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x43

    invoke-static {p0, v0}, LX/0E6d;->A13(Ljava/lang/Object;I)LX/0S88;

    move-result-object v1

    const/16 v0, 0x5d9

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0UUD;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x24d

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x202

    invoke-static {v3, v1, v5, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0SZY;->A0s:LX/0VUU;

    iput-boolean v6, p0, LX/0SZY;->A0t:Z

    iput-boolean v6, p0, LX/0SZY;->A0Z:Z

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v4, v1}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0SZY;->A0k:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0SZY;->A0g:Landroid/os/Handler;

    invoke-static {v4, v1}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0SZY;->A0h:Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v1}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0SZY;->A0i:Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v1}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0SZY;->A0j:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0SZY;->A0J:Ljava/util/List;

    iput-object v0, p0, LX/0SZY;->A0K:Ljava/util/List;

    iput-object v0, p0, LX/0SZY;->A0L:Ljava/util/List;

    iput-object v0, p0, LX/0SZY;->A0M:Ljava/util/List;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/04eQ;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v1, "#"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, p0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    invoke-static {p0}, LX/05MF;->A0B(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0D75;->A0V(I)LX/04eQ;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v2
.end method

.method public static final A01(LX/0SZY;LX/0gEn;)Lcom/instagram/common/typedurl/SimpleImageUrl;
    .locals 5

    iget-object v4, p1, LX/0gEn;->A0F:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v4, :cond_0

    iget-object v0, p1, LX/0gEn;->A01:LX/0fYN;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0fYN;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    :cond_0
    move-object v1, v2

    :goto_0
    iget-object v0, p1, LX/0gEn;->A01:LX/0fYN;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0fYN;->A04:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v1, v0

    :goto_1
    iget-object v0, p0, LX/0SZY;->A0q:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01jN;->A0N(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1, v3, v3}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    return-object v0

    :cond_1
    if-eqz v1, :cond_3

    goto :goto_1

    :cond_2
    const-string v0, "file://"

    invoke-static {v0, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    return-object v2
.end method

.method public static final A02(LX/0SZY;)LX/0UUD;
    .locals 0

    iget-object p0, p0, LX/0SZY;->A0s:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0UUD;

    return-object p0
.end method

.method public static final A03(LX/0SZY;)Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, LX/0SZY;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/09c2;->A04(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/034l;->A1V(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A04(LX/0SZY;LX/0NAF;I)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 v3, 0x0

    if-nez p0, :cond_0

    return-object v3

    :cond_0
    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A03()LX/01tr;

    move-result-object v2

    const/16 v1, 0x39

    new-instance v0, LX/0398;

    invoke-direct {v0, p0, v3, p2, v1}, LX/0398;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {p1, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private final A05()Ljava/lang/String;
    .locals 8

    invoke-virtual {p0}, LX/0SZY;->A0R()LX/1aFm;

    move-result-object v0

    invoke-interface {v0}, LX/1aFm;->Bqd()LX/0fdI;

    move-result-object v3

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0fdI;->A0M:Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string v5, ""

    if-nez v1, :cond_1

    move-object v1, v5

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-string v0, "name"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    const-wide/16 v6, 0x0

    if-eqz v3, :cond_11

    iget-wide v0, v3, LX/0fdI;->A00:J

    :goto_0
    const-string v4, "start_time"

    invoke-virtual {v2, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/0fdI;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :cond_3
    const-string v0, "end_time"

    invoke-virtual {v2, v0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const/4 v4, 0x0

    if-eqz v3, :cond_10

    iget-boolean v1, v3, LX/0fdI;->A0O:Z

    :goto_1
    const-string v0, "is_all_day"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/0fdI;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    xor-int/lit8 v1, v0, 0x1

    const-string v0, "has_location"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    if-eqz v3, :cond_6

    iget-object v1, v3, LX/0fdI;->A0H:Ljava/lang/String;

    if-nez v1, :cond_7

    :cond_6
    move-object v1, v5

    :cond_7
    const-string v0, "location"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v3, :cond_f

    iget-object v0, v3, LX/0fdI;->A03:LX/0Fy1;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "notification_reminder_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v3, :cond_8

    iget-object v0, v3, LX/0fdI;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v5, v0

    :cond_8
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    const-string v0, "description"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    if-eqz v3, :cond_e

    iget-boolean v1, v3, LX/0fdI;->A0P:Z

    :goto_3
    const-string v0, "require_approval"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    if-eqz v3, :cond_b

    iget-object v0, v3, LX/0fdI;->A0C:Ljava/lang/String;

    if-nez v0, :cond_a

    iget-object v0, v3, LX/0fdI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_b

    :cond_a
    const/4 v4, 0x1

    :cond_b
    const/16 v0, 0x14f6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    if-eqz v3, :cond_d

    iget-object v1, v3, LX/0fdI;->A0K:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "theme_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_c
    iget-object v1, v3, LX/0fdI;->A08:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "confetti_emoji"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_d
    invoke-static {v2}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_e
    const/4 v1, 0x0

    goto :goto_3

    :cond_f
    move-object v1, v5

    goto :goto_2

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_11
    const-wide/16 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final A06(LX/0SZY;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0SZY;->A0R()LX/1aFm;

    move-result-object v0

    instance-of v0, v0, LX/0hoV;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, LX/0SZY;->A0B:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0SZY;->A0q:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0gBW;->A00(Lcom/instagram/common/session/UserSession;)LX/0gBW;

    move-result-object v0

    invoke-virtual {v0}, LX/0gBW;->A01()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0SZY;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public static final A07(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v1

    if-eqz p0, :cond_1

    const-string v0, "cover_id"

    invoke-virtual {v1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    if-eqz p1, :cond_2

    const-string v0, "theme_id"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final A08()V
    .locals 7

    iget-boolean v0, p0, LX/0SZY;->A0e:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0SZY;->A0f:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0SZY;->A0f:Z

    iget-object v0, p0, LX/0SZY;->A0q:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0gJy;->A01(Lcom/instagram/common/session/UserSession;)LX/0gJy;

    move-result-object v2

    invoke-direct {p0}, LX/0SZY;->A05()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, LX/0SZY;->A0R()LX/1aFm;

    move-result-object v1

    instance-of v0, v1, LX/0hoV;

    const/4 v3, 0x0

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0hoA;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0hoR;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0hoK;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0hoZ;

    if-nez v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/0SZY;->A03(LX/0SZY;)Ljava/lang/Long;

    move-result-object v5

    iget-object v0, p0, LX/0SZY;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :cond_1
    invoke-static {v2}, LX/0gJy;->A00(LX/0gJy;)LX/02kA;

    move-result-object v2

    const-string v1, "igd_hangouts_details_guest_dismiss"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x40b

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/0SZY;->A06(LX/0SZY;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p0}, LX/0SZY;->A03(LX/0SZY;)Ljava/lang/Long;

    move-result-object v5

    iget-object v0, p0, LX/0SZY;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :cond_3
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0gJy;->A00(LX/0gJy;)LX/02kA;

    move-result-object v2

    const-string v1, "igd_hangouts_details_creator_dismiss"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x408

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "creation_session_id"

    invoke-virtual {v1, v0, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const-string v0, "event_form_json"

    invoke-virtual {v1, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v5, v3}, LX/0F7B;->A1K(LX/06ua;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public static final A09(Landroid/os/Bundle;LX/0SZY;)V
    .locals 33

    const-string v0, "DirectEventCreation.coverImageUrl"

    move-object/from16 v3, p0

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_e

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    :goto_0
    const-string v0, "DirectEventCreation.coverThemeId"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_0

    invoke-static/range {v17 .. v17}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object/from16 v17, v5

    :cond_1
    const-string v0, "DirectEventCreation.coverId"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_2

    invoke-static/range {v22 .. v22}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    move-object/from16 v22, v5

    :cond_3
    const-string v0, "DirectEventCreation.coverGradientColors"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v27

    if-eqz v27, :cond_d

    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    :goto_1
    if-nez v17, :cond_a

    if-nez v22, :cond_a

    if-nez v4, :cond_b

    if-nez v27, :cond_c

    move-object v4, v5

    :goto_2
    new-instance v1, LX/0hoV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0hoV;->A00:LX/0fdI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v5, p1

    invoke-virtual {v5, v1}, LX/0SZY;->A0S(LX/1aFm;)V

    const-string v0, "DirectEventCreation.keepLoadingOverlay"

    invoke-static {v3, v0}, LX/0222;->A1Z(Landroid/os/BaseBundle;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v5, LX/0SZY;->A0a:Z

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0SZY;->A0Y:Z

    const-string v0, "DirectEventCreation.creationSessionId"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    :goto_3
    iput-object v2, v5, LX/0SZY;->A0B:Ljava/lang/String;

    const-string v0, "DirectEventCreation.entrypoint"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_6

    sget-object v0, LX/0eeh;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0cEJ;

    invoke-static {v0, v4}, LX/0AsH;->A12(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v3, v1

    :cond_5
    check-cast v3, LX/0cEJ;

    if-nez v3, :cond_7

    :cond_6
    sget-object v2, LX/02gx;->A01:LX/02gx;

    if-nez v4, :cond_8

    const-string v1, "[DirectEventBottomSheetFragment] Missing creation entrypoint argument"

    :goto_4
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/02gx;->A01(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_7
    iput-object v3, v5, LX/0SZY;->A00:LX/0cEJ;

    return-void

    :cond_8
    const-string v0, "[DirectEventBottomSheetFragment] Unknown creation entrypoint argument: "

    invoke-static {v0, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_9
    move-object v2, v1

    goto :goto_3

    :cond_a
    if-eqz v4, :cond_c

    :cond_b
    const-string v0, "DirectEventCreation.coverImageWidth"

    const/4 v2, -0x1

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string v0, "DirectEventCreation.coverImageHeight"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    new-instance v5, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v5, v4, v1, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    :cond_c
    const/4 v6, 0x0

    const-string v11, ""

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    new-instance v4, LX/0fdI;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move/from16 v31, v30

    move/from16 v32, v30

    move/from16 p0, v30

    invoke-direct/range {v4 .. v33}, LX/0fdI;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0dlc;LX/0Fy1;LX/0fPj;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZ)V

    goto/16 :goto_2

    :cond_d
    move-object/from16 v27, v5

    goto/16 :goto_1

    :cond_e
    move-object v4, v5

    goto/16 :goto_0
.end method

.method public static final A0A(Landroidx/fragment/app/Fragment;LX/07An;LX/0saZ;LX/0SZY;Z)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p3, LX/0SZY;->A0Y:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v0, v0, LX/00ex;->A03:LX/00gi;

    invoke-virtual {v0}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p3, LX/0SZY;->A0q:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v0

    invoke-static {p1, v0}, LX/020p;->A1R(Landroidx/fragment/app/Fragment;LX/09Br;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, LX/0E6d;->A0Q(Landroid/app/Activity;)LX/0DJt;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object v0, p3, LX/0SZY;->A0q:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0DJs;->A0t:Z

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0DJs;->A11:Z

    iput-boolean v0, v2, LX/0DJs;->A1r:Z

    iput-boolean v0, v2, LX/0DJs;->A1M:Z

    iput-boolean v0, v2, LX/0DJs;->A0u:Z

    invoke-static {v2, v0}, LX/0252;->A1R(LX/0DJs;Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, LX/0DJs;->A02:F

    iput-boolean v1, v2, LX/0DJs;->A1c:Z

    iput-boolean v1, v2, LX/0DJs;->A20:Z

    iput-boolean p4, v2, LX/0DJs;->A1y:Z

    if-eqz p2, :cond_2

    iput-object p2, v2, LX/0DJs;->A0X:LX/0saZ;

    :cond_2
    invoke-virtual {p0, p1, v2}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    return-void
.end method

.method public static final A0B(LX/0f2S;LX/0SZY;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p1}, LX/0SZY;->A0R()LX/1aFm;

    move-result-object v1

    instance-of v0, v1, LX/0hoV;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0hoA;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0hoR;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0hoK;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0hoZ;

    if-nez v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v4, LX/0GBN;->A02:LX/0GBN;

    goto :goto_0

    :cond_1
    sget-object v4, LX/0GBN;->A03:LX/0GBN;

    :goto_0
    iget-object v0, p1, LX/0SZY;->A0q:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0gJy;->A01(Lcom/instagram/common/session/UserSession;)LX/0gJy;

    move-result-object v1

    sget-object v3, LX/0cCS;->A05:LX/0cCS;

    invoke-static {p1}, LX/0SZY;->A03(LX/0SZY;)Ljava/lang/Long;

    move-result-object v5

    iget-object v0, p1, LX/0SZY;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v0}, LX/0E6d;->A0u(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;

    move-result-object p1

    move-object v2, p0

    move-object v6, p2

    move-object p0, p3

    invoke-virtual/range {v1 .. v8}, LX/0gJy;->A02(LX/0f2S;LX/0cCS;LX/0GBN;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0C(LX/0cFG;LX/0SZY;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    iget-object v0, p1, LX/0SZY;->A0q:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0gJy;->A01(Lcom/instagram/common/session/UserSession;)LX/0gJy;

    move-result-object v2

    invoke-virtual {p1}, LX/0SZY;->A0R()LX/1aFm;

    move-result-object v1

    instance-of v0, v1, LX/0hoV;

    const/4 v9, 0x0

    move-object v4, p0

    move-object v7, p2

    move-object v8, p3

    if-nez v0, :cond_4

    instance-of v0, v1, LX/0hoA;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/0hoR;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/0hoK;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0hoZ;

    if-nez v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/0SZY;->A03(LX/0SZY;)Ljava/lang/Long;

    move-result-object v3

    iget-object v0, p1, LX/0SZY;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_1

    iget-object v9, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :cond_1
    invoke-static {v2}, LX/0gJy;->A00(LX/0gJy;)LX/02kA;

    move-result-object v2

    const-string v1, "igd_hangouts_details_guest_interaction"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x40d

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "interaction_type"

    invoke-virtual {v1, p0, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LX/06ua;->A1i(Ljava/lang/Long;)V

    invoke-virtual {v1, v9}, LX/06ua;->A2G(Ljava/lang/String;)V

    if-eqz p2, :cond_2

    const-string v0, "before_value"

    invoke-virtual {v1, v0, p2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p3, :cond_3

    const-string v0, "after_value"

    invoke-virtual {v1, v0, p3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v1}, LX/06ua;->A0z()V

    return-void

    :cond_4
    invoke-static {p1}, LX/0SZY;->A06(LX/0SZY;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, LX/0SZY;->A0R()LX/1aFm;

    move-result-object v0

    instance-of p0, v0, LX/0hoV;

    iget-object v1, p1, LX/0SZY;->A00:LX/0cEJ;

    invoke-virtual {p1}, LX/0SZY;->A0R()LX/1aFm;

    move-result-object v0

    instance-of v0, v0, LX/0hoV;

    move-object v3, v9

    if-eqz v0, :cond_5

    move-object v3, v1

    :cond_5
    invoke-static {p1}, LX/0SZY;->A03(LX/0SZY;)Ljava/lang/Long;

    move-result-object v5

    iget-object v0, p1, LX/0SZY;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_6

    iget-object v9, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :cond_6
    invoke-virtual/range {v2 .. v10}, LX/0gJy;->A05(LX/0cEJ;LX/0cFG;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_7
    return-void
.end method

.method public static final A0D(LX/0fdI;LX/0SZY;)V
    .locals 45

    const/4 v3, 0x1

    move-object/from16 v2, p1

    iput-boolean v3, v2, LX/0SZY;->A0e:Z

    invoke-virtual {v2}, LX/0SZY;->A0R()LX/1aFm;

    move-result-object v0

    instance-of v0, v0, LX/0hoV;

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0SZY;->A0R()LX/1aFm;

    move-result-object v0

    instance-of v0, v0, LX/0hoA;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/0cFG;->A0H:LX/0cFG;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v0}, LX/0SZY;->A0C(LX/0cFG;LX/0SZY;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2}, LX/0SZY;->A0R()LX/1aFm;

    move-result-object v1

    instance-of v0, v1, LX/0hoV;

    move-object/from16 v10, p0

    if-eqz v0, :cond_7

    iget-boolean v0, v2, LX/0SZY;->A0Y:Z

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/0SZY;->A0q:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v1

    const-string v0, "ig_direct_events_has_shown_creation_overlay_nux"

    invoke-virtual {v1, v0, v3}, LX/01To;->A0I(Ljava/lang/String;Z)V

    invoke-static {v2}, LX/0SZY;->A06(LX/0SZY;)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, LX/0225;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v6

    new-instance v4, LX/0mov;

    invoke-direct {v4, v2, v6}, LX/0mov;-><init>(LX/0SZY;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    iget-object v0, v2, LX/0SZY;->A0h:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iput-object v4, v2, LX/0SZY;->A0A:Ljava/lang/Runnable;

    iget-object v5, v2, LX/0SZY;->A0g:Landroid/os/Handler;

    const-wide/16 v0, 0x7530

    invoke-virtual {v5, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :try_start_0
    sget-object v8, LX/0geC;->A00:LX/0geC;

    iget-object v0, v2, LX/0SZY;->A0q:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v0, v2, LX/0SZY;->A00:LX/0cEJ;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0E6d;->A0v(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v12

    :goto_0
    new-instance v11, LX/0iVl;

    invoke-direct {v11, v2, v4}, LX/0iVl;-><init>(LX/0SZY;Ljava/lang/Runnable;)V

    const/16 v0, 0x23

    new-instance v14, LX/0SSe;

    invoke-direct {v14, v0, v10, v2, v6}, LX/0SSe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v8 .. v14}, LX/0geC;->A04(Lcom/instagram/common/session/UserSession;LX/0fdI;LX/0PZJ;Ljava/lang/String;Ljava/lang/String;LX/1aXn;)V

    goto :goto_1

    :cond_2
    const/4 v12, 0x0

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v7

    sget-object v6, LX/02gx;->A01:LX/02gx;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    const-string v0, "[DirectEventBottomSheetFragment] Failed to start event chat creation"

    invoke-static {v6, v3, v0, v7}, LX/02gx;->A06(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v2, LX/0SZY;->A0A:Ljava/lang/Runnable;

    if-eqz v0, :cond_3

    invoke-virtual {v5, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    iput-object v1, v2, LX/0SZY;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v4}, LX/0mov;->run()V

    return-void

    :cond_4
    const/4 v4, 0x0

    :try_start_1
    iget-object v0, v2, LX/0SZY;->A05:LX/0tnn;

    if-eqz v0, :cond_5

    invoke-interface {v0, v10}, LX/0tnn;->FUB(LX/0fdI;)Z

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    iget-object v0, v2, LX/0SZY;->A0q:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0gBW;->A00(Lcom/instagram/common/session/UserSession;)LX/0gBW;

    move-result-object v0

    invoke-virtual {v0}, LX/0gBW;->A02()V

    iput-object v4, v2, LX/0SZY;->A0B:Ljava/lang/String;

    if-nez v3, :cond_1a

    iget-boolean v0, v2, LX/0SZY;->A0a:Z

    if-nez v0, :cond_6

    const/4 v1, 0x0

    iget-object v0, v2, LX/0SZY;->A0h:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    return-void

    :cond_6
    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v2, LX/0SZY;->A0q:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0gBW;->A00(Lcom/instagram/common/session/UserSession;)LX/0gBW;

    move-result-object v0

    invoke-virtual {v0}, LX/0gBW;->A02()V

    iput-object v4, v2, LX/0SZY;->A0B:Ljava/lang/String;

    throw v1

    :cond_7
    instance-of v0, v1, LX/0hoA;

    if-eqz v0, :cond_23

    iget-object v0, v2, LX/0SZY;->A0F:Ljava/lang/String;

    move-object/from16 v28, v0

    if-eqz v0, :cond_1a

    iget-object v0, v2, LX/0SZY;->A0q:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v15

    invoke-static {}, LX/0033;->A0q()Ljava/lang/String;

    move-result-object v32

    iget-object v0, v10, LX/0fdI;->A0M:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-wide v0, v10, LX/0fdI;->A00:J

    const-wide/16 v26, 0x3e8

    div-long v0, v0, v26

    iget-object v4, v10, LX/0fdI;->A0H:Ljava/lang/String;

    move-object/from16 v25, v4

    if-nez v4, :cond_8

    const-string v25, ""

    :cond_8
    iget-object v4, v10, LX/0fdI;->A06:Ljava/lang/Long;

    const/16 v16, 0x0

    if-eqz v4, :cond_22

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    div-long v4, v4, v26

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    :goto_2
    iget-boolean v4, v10, LX/0fdI;->A0O:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    iget-object v4, v10, LX/0fdI;->A03:LX/0Fy1;

    if-eqz v4, :cond_21

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v38

    :goto_3
    iget-object v4, v10, LX/0fdI;->A0E:Ljava/lang/String;

    move-object/from16 v36, v4

    iget-object v4, v10, LX/0fdI;->A0K:Ljava/lang/String;

    move-object/from16 v24, v4

    iget-object v4, v10, LX/0fdI;->A0L:Ljava/lang/String;

    move-object/from16 v23, v4

    iget-object v4, v10, LX/0fdI;->A0N:Ljava/util/List;

    move-object/from16 v22, v4

    iget-object v9, v10, LX/0fdI;->A0C:Ljava/lang/String;

    iget-object v4, v10, LX/0fdI;->A07:Ljava/lang/String;

    move-object/from16 v21, v4

    iget-object v11, v10, LX/0fdI;->A0B:Ljava/lang/String;

    iget-boolean v8, v10, LX/0fdI;->A0R:Z

    iget-object v7, v10, LX/0fdI;->A04:LX/0fPj;

    iget-object v4, v10, LX/0fdI;->A02:LX/0dlc;

    if-eqz v4, :cond_9

    iget-object v4, v4, LX/0dlc;->A03:Ljava/lang/String;

    move-object/from16 v16, v4

    :cond_9
    iget-object v4, v10, LX/0fdI;->A08:Ljava/lang/String;

    move-object/from16 p1, v4

    iget-object v4, v10, LX/0fdI;->A09:Ljava/lang/String;

    move-object/from16 p0, v4

    iget-boolean v4, v10, LX/0fdI;->A0Q:Z

    move/from16 v44, v4

    iget-object v10, v10, LX/0fdI;->A0G:Ljava/lang/String;

    new-instance v12, LX/0iUm;

    invoke-direct {v12, v2, v3}, LX/0iUm;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/0SZY;->A0C:Ljava/lang/String;

    move-object/from16 v43, v4

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/019I;->A0S(Ljava/lang/Object;)V

    if-eqz v9, :cond_a

    if-eqz v8, :cond_a

    invoke-static {v15}, LX/01jN;->A0N(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    const/16 v20, 0x1

    if-nez v4, :cond_b

    :cond_a
    const/16 v20, 0x0

    :cond_b
    const/16 v19, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_c

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    mul-long v0, v0, v26

    invoke-virtual {v3, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-static {v3}, LX/0F7B;->A06(Ljava/util/Calendar;)J

    move-result-wide v0

    div-long v0, v0, v26

    :cond_c
    const/4 v5, 0x0

    if-eqz v18, :cond_d

    if-eqz v17, :cond_20

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v13

    mul-long v3, v3, v26

    invoke-virtual {v13, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-static {v13}, LX/0F7B;->A06(Ljava/util/Calendar;)J

    move-result-wide v3

    div-long v3, v3, v26

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    :cond_d
    :goto_4
    long-to-int v3, v0

    move/from16 v26, v3

    if-eqz v17, :cond_1f

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    long-to-int v13, v3

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    :goto_5
    new-instance v3, LX/08K2;

    move-object/from16 v29, v3

    move-object/from16 v30, v14

    move-object/from16 v33, v28

    move-object/from16 v34, v25

    move-object/from16 v37, v16

    move-object/from16 v39, v24

    move-object/from16 v40, v23

    move-object/from16 v41, v22

    move/from16 v42, v26

    invoke-direct/range {v29 .. v42}, LX/08K2;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    const-string v13, "start_date"

    const-string v4, "end_date"

    if-eqz v18, :cond_1e

    iget-object v14, v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A00:LX/00Yz;

    invoke-static {v0, v1}, LX/0geC;->A00(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0, v13}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A00:LX/00Yz;

    if-eqz v17, :cond_1d

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0geC;->A00(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v4}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_e
    :goto_6
    if-eqz v9, :cond_f

    const-string v0, "cover_image_fbid"

    invoke-virtual {v3, v0, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    if-eqz v11, :cond_10

    const-string v0, "cover_id"

    invoke-virtual {v3, v0, v11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    if-eqz v8, :cond_11

    iget-object v1, v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A00:LX/00Yz;

    const-string v0, "should_create_custom_theme"

    invoke-static {v1, v6, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_11
    if-eqz v7, :cond_15

    iget-object v4, v7, LX/0fPj;->A02:Ljava/lang/String;

    if-eqz v4, :cond_12

    iget-object v1, v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A00:LX/00Yz;

    const-string v0, "theme_incoming_bubble_color"

    invoke-static {v1, v4, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_12
    iget-object v4, v7, LX/0fPj;->A00:Ljava/lang/String;

    if-eqz v4, :cond_13

    iget-object v1, v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A00:LX/00Yz;

    const-string v0, "theme_accent_color"

    invoke-static {v1, v4, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_13
    iget-object v4, v7, LX/0fPj;->A03:Ljava/lang/String;

    if-eqz v4, :cond_14

    iget-object v1, v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A00:LX/00Yz;

    const-string v0, "theme_navigation_bar_color"

    invoke-static {v1, v4, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_14
    iget-object v4, v7, LX/0fPj;->A01:Ljava/lang/String;

    if-eqz v4, :cond_15

    iget-object v1, v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A00:LX/00Yz;

    const-string v0, "theme_composer_background_color"

    invoke-static {v1, v4, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_15
    const-string v4, "thread_image_gradient_colors"

    if-eqz v9, :cond_1c

    if-eqz v8, :cond_1c

    if-eqz v20, :cond_1c

    const-string v0, "generate_blurred_theme"

    invoke-virtual {v3, v0, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v3, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;)V

    :goto_7
    iget-object v5, v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A00:LX/00Yz;

    const-string v1, "confetti_emoji"

    move-object/from16 v0, p1

    invoke-static {v5, v0, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "confetti_image_fbid"

    move-object/from16 v0, p0

    invoke-static {v5, v0, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "should_clear_confetti_image"

    invoke-static/range {v44 .. v44}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "animated_cover_gif_id"

    if-eqz v21, :cond_1b

    iget-object v1, v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A00:LX/00Yz;

    move-object/from16 v0, v21

    invoke-static {v1, v0, v5}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_8
    if-nez v18, :cond_16

    if-eqz v10, :cond_16

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v1, v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A00:LX/00Yz;

    const-string v0, "timezone"

    invoke-static {v1, v10, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_16
    if-nez v24, :cond_17

    const-string v0, "theme_fbid"

    invoke-virtual {v3, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;)V

    :cond_17
    if-nez v23, :cond_18

    const-string v0, "thread_image_emoji"

    invoke-virtual {v3, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;)V

    :cond_18
    if-nez v22, :cond_19

    invoke-virtual {v3, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;)V

    :cond_19
    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v0

    const-string v5, "input"

    invoke-virtual {v1, v3, v5}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v3

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v0}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    sget-object v10, LX/0pkg;->A00:LX/0pkg;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    const-string v4, "IGDirectUpdateEventMutation"

    const-string v6, "ig_direct_update_event"

    invoke-static/range {v3 .. v10}, LX/06yz;->A02(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    invoke-static {v15}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v5

    new-instance v1, LX/0ibb;

    move-object/from16 v0, v43

    invoke-direct {v1, v15, v12, v0}, LX/0ibb;-><init>(Lcom/instagram/common/session/UserSession;LX/0PZJ;Ljava/lang/String;)V

    invoke-static {v15, v12, v1}, LX/0Rr3;->A00(Lcom/instagram/common/session/UserSession;LX/0PZJ;LX/0PYB;)LX/0EcH;

    move-result-object v4

    const/16 v0, 0x2f

    new-instance v3, LX/0coL;

    invoke-direct {v3, v4, v0}, LX/0coL;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x3b

    new-instance v0, LX/0clt;

    invoke-direct {v0, v4, v1}, LX/0clt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v5, v6, v15}, LX/020p;->A1U(LX/0llf;LX/0Mqq;LX/0aHi;LX/01RQ;LX/07Dc;)V

    :cond_1a
    invoke-static {v2}, LX/0SZY;->A0F(LX/0SZY;)V

    return-void

    :cond_1b
    invoke-virtual {v3, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;)V

    goto :goto_8

    :cond_1c
    const-string v0, "generate_blurred_theme"

    invoke-virtual {v3, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_1d
    invoke-static {v13, v5, v4}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_1e
    move/from16 v0, v19

    invoke-static {v14, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A00:LX/00Yz;

    invoke-static {v0, v5, v13}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5, v4}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_1f
    move-object/from16 v31, v5

    goto/16 :goto_5

    :cond_20
    move-object/from16 v17, v5

    goto/16 :goto_4

    :cond_21
    move-object/from16 v38, v16

    goto/16 :goto_3

    :cond_22
    move-object/from16 v17, v16

    goto/16 :goto_2

    :cond_23
    instance-of v0, v1, LX/0hoR;

    if-nez v0, :cond_1a

    instance-of v0, v1, LX/0hoZ;

    if-nez v0, :cond_1a

    instance-of v0, v1, LX/0hoK;

    if-nez v0, :cond_1a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A0E(LX/01IQ;LX/0SZY;)V
    .locals 14

    iget-object v6, p1, LX/0SZY;->A0F:Ljava/lang/String;

    if-eqz v6, :cond_f

    iget-object v12, p1, LX/0SZY;->A0G:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v12, :cond_0

    invoke-static {v12}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v12, v2

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_f

    const/4 v0, 0x4

    if-eq v1, v0, :cond_f

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v4, "MAYBE_GOING"

    goto :goto_0

    :cond_3
    const-string v4, "GOING"

    goto :goto_0

    :cond_4
    const-string v4, "NOT_GOING"

    :goto_0
    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    sget-object v3, LX/0cFG;->A06:LX/0cFG;

    :goto_1
    invoke-virtual {p1}, LX/0SZY;->A0R()LX/1aFm;

    move-result-object v1

    instance-of v0, v1, LX/0hoK;

    if-eqz v0, :cond_b

    check-cast v1, LX/0hoK;

    iget-object v1, v1, LX/0hoK;->A01:LX/01IQ;

    :goto_2
    invoke-static {v3, p1, v2, v2}, LX/0SZY;->A0C(LX/0cFG;LX/0SZY;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0f2S;->A0B:LX/0f2S;

    if-eqz v1, :cond_5

    iget-object v2, v1, LX/01IQ;->A00:Ljava/lang/String;

    if-nez v2, :cond_5

    invoke-static {v1}, LX/0E6d;->A0v(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v2

    :cond_5
    iget-object v0, p0, LX/01IQ;->A00:Ljava/lang/String;

    if-nez v0, :cond_6

    invoke-static {p0}, LX/0E6d;->A0v(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    :cond_6
    invoke-static {v3, p1, v2, v0}, LX/0SZY;->A0B(LX/0f2S;LX/0SZY;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, LX/0SZY;->A0R:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_7

    invoke-static {v4}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, p1, LX/0SZY;->A0q:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v0, 0x2

    new-instance v4, LX/0iUm;

    invoke-direct {v4, p1, v0}, LX/0iUm;-><init>(Ljava/lang/Object;I)V

    iget-object v8, p1, LX/0SZY;->A0C:Ljava/lang/String;

    iget-object v9, p1, LX/0SZY;->A0I:Ljava/lang/String;

    iget-object v10, p1, LX/0SZY;->A0E:Ljava/lang/String;

    iget-object v11, p1, LX/0SZY;->A0D:Ljava/lang/String;

    const/16 v0, 0x6d

    new-instance v13, LX/0W7J;

    invoke-direct {v13, p1, v0}, LX/0W7J;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v3 .. v13}, LX/0geC;->A01(Lcom/instagram/common/session/UserSession;LX/0PZJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/01IQ;->A06:LX/01IQ;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/01IQ;->A07:LX/01IQ;

    if-ne v1, v0, :cond_a

    :cond_8
    sget-object v0, LX/01IQ;->A03:LX/01IQ;

    if-eq p0, v0, :cond_9

    sget-object v0, LX/01IQ;->A05:LX/01IQ;

    if-ne p0, v0, :cond_a

    :cond_9
    iget-object v0, p1, LX/0SZY;->A0P:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_a
    invoke-static {p1}, LX/0SZY;->A0F(LX/0SZY;)V

    return-void

    :cond_b
    instance-of v0, v1, LX/0hoZ;

    if-eqz v0, :cond_c

    check-cast v1, LX/0hoZ;

    iget-object v1, v1, LX/0hoZ;->A00:LX/01IQ;

    goto :goto_2

    :cond_c
    move-object v1, v2

    goto :goto_2

    :cond_d
    sget-object v3, LX/0cFG;->A05:LX/0cFG;

    goto :goto_1

    :cond_e
    sget-object v3, LX/0cFG;->A03:LX/0cFG;

    goto/16 :goto_1

    :cond_f
    return-void
.end method

.method public static final A0F(LX/0SZY;)V
    .locals 2

    iget-boolean v1, p0, LX/0SZY;->A0Y:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02wS;->A0R()V

    return-void
.end method

.method public static final A0G(LX/0SZY;)V
    .locals 1

    iget-object v0, p0, LX/0SZY;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SZY;->A0q:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0gBW;->A00(Lcom/instagram/common/session/UserSession;)LX/0gBW;

    move-result-object v0

    invoke-virtual {v0}, LX/0gBW;->A02()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0SZY;->A0B:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static final A0H(LX/0SZY;)V
    .locals 14

    sget-object v2, LX/0UUt;->A0I:Ljava/util/List;

    iget-object v0, p0, LX/0SZY;->A0q:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01jN;->A04(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x179

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0ePm;->A00(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/04dk;->A00:LX/04dn;

    invoke-static {v1, v0}, LX/09Nn;->A1A(Ljava/util/Collection;LX/04dk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fBO;

    if-eqz v3, :cond_0

    invoke-static {p0}, LX/0SZY;->A02(LX/0SZY;)LX/0UUD;

    move-result-object v4

    iget v0, v3, LX/0fBO;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v5, 0x0

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    invoke-virtual/range {v4 .. v13}, LX/0UUD;->A1D(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x3b

    invoke-static {v3, p0, v1, v0}, LX/0S42;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    invoke-static {p0}, LX/0SZY;->A02(LX/0SZY;)LX/0UUD;

    move-result-object v2

    iget-object v0, p0, LX/0SZY;->A0q:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v3, LX/0fBO;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0UUD;->A1C(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A0I(LX/0SZY;)V
    .locals 54

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0SZY;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v7}, LX/0ggg;->A01(LX/0SZY;)LX/0gf7;

    move-result-object v2

    iget-object v1, v7, LX/0SZY;->A0m:LX/0dGq;

    iget-object v0, v2, LX/0gf7;->A0C:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-virtual {v1, v8, v0}, LX/0dGq;->A00(ZLjava/lang/String;)V

    iget-object v1, v7, LX/0SZY;->A0l:LX/0dGq;

    iget-object v0, v2, LX/0gf7;->A07:Ljava/lang/String;

    invoke-virtual {v1, v8, v0}, LX/0dGq;->A00(ZLjava/lang/String;)V

    invoke-static {v7}, LX/0SZY;->A02(LX/0SZY;)LX/0UUD;

    move-result-object v0

    iget-object v5, v0, LX/0UUD;->A0A:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ggg;

    iget-object v1, v2, LX/0ggg;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v0, v2, LX/0ggg;->A01:LX/0gf7;

    iget-object v0, v0, LX/0gf7;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0ggg;

    const/4 v3, 0x1

    iget-object v2, v0, LX/0ggg;->A02:Ljava/lang/Integer;

    iget-object v1, v0, LX/0ggg;->A01:LX/0gf7;

    iget-object v0, v0, LX/0ggg;->A00:LX/0gEn;

    invoke-static {v0, v1, v2, v3}, LX/0ggg;->A02(LX/0gEn;LX/0gf7;Ljava/lang/Integer;Z)LX/0ggg;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    invoke-static {v7}, LX/0SZY;->A02(LX/0SZY;)LX/0UUD;

    move-result-object v0

    iget-object v0, v0, LX/0UUD;->A0D:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ggg;

    iget-boolean v0, v0, LX/0ggg;->A03:Z

    if-nez v0, :cond_18

    invoke-static {v7}, LX/0SZY;->A02(LX/0SZY;)LX/0UUD;

    move-result-object v1

    iget-object v0, v7, LX/0SZY;->A0q:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0UUD;->A1A(Lcom/instagram/common/session/UserSession;)LX/0fdI;

    move-result-object v1

    iget-object v0, v7, LX/0SZY;->A0h:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v7}, LX/0SZY;->A0R()LX/1aFm;

    move-result-object v0

    instance-of v0, v0, LX/0hoV;

    const/4 v9, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/0SZY;->A0h:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v9}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :cond_3
    invoke-static {v7}, LX/0ggg;->A00(LX/0SZY;)LX/0gEn;

    move-result-object v6

    iget-object v0, v7, LX/0SZY;->A0q:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01jN;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v24, 0x0

    if-eqz v0, :cond_26

    move-object/from16 v0, v24

    :goto_0
    iget-object v5, v6, LX/0gEn;->A0J:LX/02bQ;

    iget-object v4, v6, LX/0gEn;->A0C:Ljava/lang/String;

    if-nez v4, :cond_4

    if-eqz v0, :cond_4

    const/16 v19, 0x1

    if-nez v5, :cond_5

    :cond_4
    const/16 v19, 0x0

    :cond_5
    invoke-virtual {v7}, LX/0SZY;->A0R()LX/1aFm;

    move-result-object v2

    invoke-interface {v2}, LX/1aFm;->Bqd()LX/0fdI;

    move-result-object v10

    invoke-static {v7}, LX/0SZY;->A02(LX/0SZY;)LX/0UUD;

    move-result-object v2

    iget-object v2, v2, LX/0UUD;->A06:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0gEn;

    invoke-virtual {v7}, LX/0SZY;->A0R()LX/1aFm;

    move-result-object v2

    instance-of v2, v2, LX/0hoA;

    if-eqz v2, :cond_6

    if-eqz v10, :cond_25

    iget-object v2, v10, LX/0fdI;->A0D:Ljava/lang/String;

    :goto_1
    invoke-static {v4, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    if-eqz v10, :cond_24

    iget-object v2, v10, LX/0fdI;->A0L:Ljava/lang/String;

    :goto_2
    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v3, v6, LX/0gEn;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v10, :cond_23

    iget-object v2, v10, LX/0fdI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_3
    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v3, v6, LX/0gEn;->A0A:Ljava/lang/String;

    if-eqz v10, :cond_22

    iget-object v2, v10, LX/0fdI;->A0B:Ljava/lang/String;

    :goto_4
    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v3, v6, LX/0gEn;->A09:Ljava/lang/String;

    if-eqz v11, :cond_21

    iget-object v2, v11, LX/0gEn;->A09:Ljava/lang/String;

    :goto_5
    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v18, 0x0

    if-nez v2, :cond_7

    :cond_6
    const/16 v18, 0x1

    :cond_7
    iget-object v11, v6, LX/0gEn;->A01:LX/0fYN;

    if-eqz v11, :cond_8

    iget-object v12, v11, LX/0fYN;->A03:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v3, 0x1

    if-eq v12, v2, :cond_9

    :cond_8
    const/4 v3, 0x0

    :cond_9
    iget-object v2, v7, LX/0SZY;->A0q:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/01jN;->A0T(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v3, :cond_1f

    invoke-static {v11}, LX/0eFU;->A00(LX/0fYN;)Ljava/lang/String;

    move-result-object v38

    :goto_6
    iget-object v2, v7, LX/0SZY;->A03:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    if-eqz v2, :cond_1d

    iget-object v3, v2, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0y:Ljava/lang/String;

    :goto_7
    invoke-virtual {v7}, LX/0SZY;->A0R()LX/1aFm;

    move-result-object v2

    instance-of v2, v2, LX/0hoA;

    if-eqz v2, :cond_a

    if-eqz v11, :cond_a

    invoke-static {v11}, LX/0eFU;->A00(LX/0fYN;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-static {v11}, LX/0eFU;->A00(LX/0fYN;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_b

    :cond_a
    const/4 v3, 0x0

    :cond_b
    iget-object v2, v7, LX/0SZY;->A0q:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/01jN;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v17

    iget-object v2, v6, LX/0gEn;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_c

    const/16 v16, 0x1

    if-nez v17, :cond_d

    :cond_c
    const/16 v16, 0x0

    :cond_d
    invoke-virtual {v7}, LX/0SZY;->A0R()LX/1aFm;

    move-result-object v2

    instance-of v2, v2, LX/0hoA;

    if-eqz v2, :cond_1b

    if-nez v18, :cond_1b

    move-object/from16 v33, v24

    if-eqz v3, :cond_e

    move-object/from16 v33, v38

    :cond_e
    iget-object v2, v1, LX/0fdI;->A0M:Ljava/lang/String;

    move-object/from16 v27, v2

    iget-wide v2, v1, LX/0fdI;->A00:J

    iget-object v11, v1, LX/0fdI;->A06:Ljava/lang/Long;

    move-object/from16 v52, v11

    iget-object v11, v1, LX/0fdI;->A0H:Ljava/lang/String;

    move-object/from16 v28, v11

    iget-object v11, v1, LX/0fdI;->A02:LX/0dlc;

    move-object/from16 v51, v11

    iget-object v11, v1, LX/0fdI;->A03:LX/0Fy1;

    move-object/from16 v50, v11

    iget-object v11, v1, LX/0fdI;->A0I:Ljava/lang/String;

    move-object/from16 v29, v11

    iget-object v11, v1, LX/0fdI;->A0E:Ljava/lang/String;

    move-object/from16 v30, v11

    iget-boolean v11, v1, LX/0fdI;->A0O:Z

    move/from16 v26, v11

    iget-object v11, v1, LX/0fdI;->A0J:Ljava/lang/String;

    move-object/from16 v25, v11

    iget-object v11, v1, LX/0fdI;->A0F:Ljava/lang/String;

    move-object/from16 v23, v11

    iget-boolean v11, v1, LX/0fdI;->A0P:Z

    move/from16 v22, v11

    iget-object v11, v1, LX/0fdI;->A0D:Ljava/lang/String;

    move-object/from16 v20, v11

    iget-object v11, v1, LX/0fdI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v21, v11

    iget-object v15, v1, LX/0fdI;->A05:Lcom/instagram/model/mediasize/GifUrlImpl;

    iget-object v13, v1, LX/0fdI;->A07:Ljava/lang/String;

    iget-object v12, v1, LX/0fdI;->A08:Ljava/lang/String;

    iget-object v11, v1, LX/0fdI;->A0A:Ljava/lang/String;

    iget-object v14, v1, LX/0fdI;->A0G:Ljava/lang/String;

    new-instance v1, LX/0fdI;

    move-object/from16 v31, v25

    move-object/from16 v32, v23

    move-object/from16 v34, v20

    move-object/from16 v35, v24

    move-object/from16 v36, v24

    move-object/from16 v37, v13

    move-object/from16 v38, v24

    move-object/from16 v39, v12

    move-object/from16 v40, v24

    move-object/from16 v41, v11

    move-object/from16 v42, v14

    move-object/from16 v43, v24

    move-wide/from16 v44, v2

    move/from16 v46, v26

    move/from16 v47, v22

    move/from16 v48, v8

    move/from16 v49, v8

    move-object/from16 v20, v1

    move-object/from16 v22, v51

    move-object/from16 v23, v50

    move-object/from16 v25, v15

    move-object/from16 v26, v52

    invoke-direct/range {v20 .. v49}, LX/0fdI;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0dlc;LX/0Fy1;LX/0fPj;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZ)V

    :goto_8
    if-eqz v17, :cond_f

    if-nez v16, :cond_f

    iget-object v2, v6, LX/0gEn;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/16 v22, 0x1

    if-nez v2, :cond_10

    :cond_f
    const/16 v22, 0x0

    :cond_10
    invoke-static {v7}, LX/0ggg;->A01(LX/0SZY;)LX/0gf7;

    move-result-object v2

    iget-object v2, v2, LX/0gf7;->A06:Ljava/lang/String;

    if-eqz v2, :cond_11

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    move-object v12, v2

    if-nez v3, :cond_12

    :cond_11
    move-object/from16 v12, v24

    :cond_12
    if-eqz v10, :cond_1a

    iget-object v3, v10, LX/0fdI;->A0A:Ljava/lang/String;

    if-eqz v3, :cond_1a

    iget-object v3, v10, LX/0fdI;->A08:Ljava/lang/String;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1a

    :cond_13
    const/16 v20, 0x1

    :goto_9
    iget-object v3, v7, LX/0SZY;->A0U:LX/01uh;

    if-eqz v3, :cond_14

    invoke-interface {v3}, LX/01uh;->EHL()Z

    move-result v11

    const/4 v10, 0x1

    if-eq v11, v9, :cond_15

    :cond_14
    const/4 v10, 0x0

    :cond_15
    if-eqz v18, :cond_19

    if-nez v4, :cond_16

    if-nez v19, :cond_16

    if-eqz v22, :cond_19

    :cond_16
    const/16 v21, 0x1

    :cond_17
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v14

    invoke-static {v7}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v8

    new-instance v2, LX/0okt;

    move-object v9, v2

    move-object v11, v1

    move-object v12, v7

    move-object v13, v6

    move-object v15, v4

    move-object/from16 v16, v0

    move-object/from16 v17, v24

    move-object/from16 v18, v5

    move-object/from16 v19, v3

    invoke-direct/range {v9 .. v22}, LX/0okt;-><init>(Landroid/content/Context;LX/0fdI;LX/0SZY;LX/0gEn;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/02bQ;LX/01uh;ZZZ)V

    invoke-static {v2, v8}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_18
    return-void

    :cond_19
    const/16 v21, 0x0

    if-nez v12, :cond_17

    if-nez v10, :cond_17

    goto/16 :goto_b

    :cond_1a
    const/16 v20, 0x0

    goto :goto_9

    :cond_1b
    if-eqz v16, :cond_1c

    iget-object v2, v1, LX/0fdI;->A0B:Ljava/lang/String;

    move-object/from16 v43, v2

    :goto_a
    iget-object v2, v1, LX/0fdI;->A0M:Ljava/lang/String;

    move-object/from16 v32, v2

    iget-wide v2, v1, LX/0fdI;->A00:J

    iget-object v11, v1, LX/0fdI;->A06:Ljava/lang/Long;

    move-object/from16 v31, v11

    iget-object v11, v1, LX/0fdI;->A0H:Ljava/lang/String;

    move-object/from16 v33, v11

    iget-object v11, v1, LX/0fdI;->A02:LX/0dlc;

    move-object/from16 v27, v11

    iget-object v11, v1, LX/0fdI;->A03:LX/0Fy1;

    move-object/from16 v28, v11

    iget-object v11, v1, LX/0fdI;->A0I:Ljava/lang/String;

    move-object/from16 v34, v11

    iget-object v11, v1, LX/0fdI;->A0E:Ljava/lang/String;

    move-object/from16 v35, v11

    iget-boolean v11, v1, LX/0fdI;->A0O:Z

    move/from16 v51, v11

    iget-object v11, v1, LX/0fdI;->A0J:Ljava/lang/String;

    move-object/from16 v36, v11

    iget-object v11, v1, LX/0fdI;->A0F:Ljava/lang/String;

    move-object/from16 v37, v11

    iget-boolean v11, v1, LX/0fdI;->A0P:Z

    move/from16 v52, v11

    iget-object v11, v1, LX/0fdI;->A0D:Ljava/lang/String;

    move-object/from16 v39, v11

    iget-object v11, v1, LX/0fdI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v26, v11

    iget-object v11, v1, LX/0fdI;->A05:Lcom/instagram/model/mediasize/GifUrlImpl;

    move-object/from16 v30, v11

    iget-object v11, v1, LX/0fdI;->A0L:Ljava/lang/String;

    move-object/from16 v23, v11

    iget-object v11, v1, LX/0fdI;->A0N:Ljava/util/List;

    move-object/from16 v22, v11

    iget-object v11, v1, LX/0fdI;->A0C:Ljava/lang/String;

    move-object/from16 v21, v11

    iget-object v11, v1, LX/0fdI;->A07:Ljava/lang/String;

    move-object/from16 v20, v11

    iget-boolean v15, v1, LX/0fdI;->A0R:Z

    iget-object v14, v1, LX/0fdI;->A04:LX/0fPj;

    iget-object v12, v1, LX/0fdI;->A08:Ljava/lang/String;

    iget-object v11, v1, LX/0fdI;->A0A:Ljava/lang/String;

    iget-object v13, v1, LX/0fdI;->A0G:Ljava/lang/String;

    new-instance v1, LX/0fdI;

    move-object/from16 v25, v1

    move-object/from16 v29, v14

    move-object/from16 v40, v23

    move-object/from16 v41, v21

    move-object/from16 v42, v20

    move-object/from16 v44, v12

    move-object/from16 v45, v24

    move-object/from16 v46, v11

    move-object/from16 v47, v13

    move-object/from16 v48, v22

    move-wide/from16 v49, v2

    move/from16 v53, v15

    move/from16 p0, v8

    invoke-direct/range {v25 .. v54}, LX/0fdI;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0dlc;LX/0Fy1;LX/0fPj;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZ)V

    goto/16 :goto_8

    :cond_1c
    move-object/from16 v43, v24

    goto :goto_a

    :cond_1d
    invoke-virtual {v7}, LX/0SZY;->A0R()LX/1aFm;

    move-result-object v3

    instance-of v2, v3, LX/0hoA;

    if-eqz v2, :cond_1e

    check-cast v3, LX/0hoA;

    if-eqz v3, :cond_1e

    iget-object v2, v3, LX/0hoA;->A00:LX/0fdI;

    if-eqz v2, :cond_1e

    iget-object v3, v2, LX/0fdI;->A0K:Ljava/lang/String;

    goto/16 :goto_7

    :cond_1e
    move-object/from16 v3, v24

    goto/16 :goto_7

    :cond_1f
    if-nez v2, :cond_20

    const-string v38, "3259963564026002"

    goto/16 :goto_6

    :cond_20
    move-object/from16 v38, v24

    goto/16 :goto_6

    :cond_21
    move-object/from16 v2, v24

    goto/16 :goto_5

    :cond_22
    move-object/from16 v2, v24

    goto/16 :goto_4

    :cond_23
    move-object/from16 v2, v24

    goto/16 :goto_3

    :cond_24
    move-object/from16 v2, v24

    goto/16 :goto_2

    :cond_25
    move-object/from16 v2, v24

    goto/16 :goto_1

    :cond_26
    iget-object v0, v6, LX/0gEn;->A0E:Ljava/lang/String;

    goto/16 :goto_0

    :goto_b
    :try_start_0
    invoke-virtual {v7}, LX/0SZY;->A0R()LX/1aFm;

    move-result-object v0

    instance-of v0, v0, LX/0hoA;

    if-eqz v0, :cond_27

    if-nez v2, :cond_27

    const/16 v52, 0x1

    if-nez v20, :cond_28

    :cond_27
    const/16 v52, 0x0

    :cond_28
    iget-object v0, v1, LX/0fdI;->A0M:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-wide v2, v1, LX/0fdI;->A00:J

    iget-object v0, v1, LX/0fdI;->A06:Ljava/lang/Long;

    move-object/from16 v29, v0

    iget-object v0, v1, LX/0fdI;->A0H:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v1, LX/0fdI;->A02:LX/0dlc;

    move-object/from16 v25, v0

    iget-object v0, v1, LX/0fdI;->A03:LX/0Fy1;

    move-object/from16 v26, v0

    iget-object v0, v1, LX/0fdI;->A0I:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v1, LX/0fdI;->A0E:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-boolean v0, v1, LX/0fdI;->A0O:Z

    move/from16 v22, v0

    iget-object v0, v1, LX/0fdI;->A0J:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/0fdI;->A0F:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-boolean v0, v1, LX/0fdI;->A0P:Z

    move/from16 v19, v0

    iget-object v0, v1, LX/0fdI;->A0K:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/0fdI;->A0D:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/0fdI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v16, v0

    iget-object v15, v1, LX/0fdI;->A05:Lcom/instagram/model/mediasize/GifUrlImpl;

    iget-object v14, v1, LX/0fdI;->A0L:Ljava/lang/String;

    iget-object v13, v1, LX/0fdI;->A0N:Ljava/util/List;

    iget-object v12, v1, LX/0fdI;->A0C:Ljava/lang/String;

    iget-object v11, v1, LX/0fdI;->A07:Ljava/lang/String;

    iget-object v10, v1, LX/0fdI;->A0B:Ljava/lang/String;

    iget-boolean v9, v1, LX/0fdI;->A0R:Z

    iget-object v6, v1, LX/0fdI;->A04:LX/0fPj;

    iget-object v5, v1, LX/0fdI;->A08:Ljava/lang/String;

    iget-object v4, v1, LX/0fdI;->A0A:Ljava/lang/String;

    iget-object v1, v1, LX/0fdI;->A0G:Ljava/lang/String;

    new-instance v0, LX/0fdI;

    move-object/from16 v27, v6

    move-object/from16 v28, v15

    move-object/from16 v33, v23

    move-object/from16 v34, v21

    move-object/from16 v35, v20

    move-object/from16 v36, v18

    move-object/from16 v37, v17

    move-object/from16 v38, v14

    move-object/from16 v39, v12

    move-object/from16 v40, v11

    move-object/from16 v41, v10

    move-object/from16 v42, v5

    move-object/from16 v43, v24

    move-object/from16 v44, v4

    move-object/from16 v45, v1

    move-object/from16 v46, v13

    move-wide/from16 v47, v2

    move/from16 v49, v22

    move/from16 v50, v19

    move/from16 v51, v9

    move-object/from16 v23, v0

    move-object/from16 v24, v16

    invoke-direct/range {v23 .. v52}, LX/0fdI;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0dlc;LX/0Fy1;LX/0fPj;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZ)V

    invoke-static {v0, v7}, LX/0SZY;->A0D(LX/0fdI;LX/0SZY;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v7, LX/0SZY;->A0h:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v8}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    return-void
.end method

.method public static final A0J(LX/0SZY;LX/0fZy;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 39

    move-object/from16 v10, p1

    move-object/from16 v37, p2

    move-object/from16 v38, p4

    iget-object v3, v10, LX/0fZy;->A09:Ljava/lang/String;

    move-object v9, v3

    if-nez v3, :cond_0

    iget-object v3, v10, LX/0fZy;->A0A:Ljava/lang/String;

    :cond_0
    const-string v2, "file://"

    const/4 v8, 0x0

    const/4 v0, 0x0

    if-eqz v3, :cond_f

    const-string v1, "/"

    invoke-virtual {v3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v2, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    new-instance v7, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v7, v3, v8, v8}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    :goto_0
    move-object/from16 v3, p0

    invoke-static {v3}, LX/0SZY;->A02(LX/0SZY;)LX/0UUD;

    move-result-object v16

    iget-object v6, v10, LX/0fZy;->A02:Ljava/lang/Integer;

    iget-object v4, v10, LX/0fZy;->A00:LX/0fYN;

    if-eqz v4, :cond_e

    iget-object v14, v4, LX/0fYN;->A05:Ljava/lang/String;

    :goto_1
    iget-object v15, v10, LX/0fZy;->A04:Ljava/lang/String;

    iget-object v13, v10, LX/0fZy;->A03:Ljava/lang/String;

    iget-object v12, v10, LX/0fZy;->A05:Ljava/lang/String;

    iget-object v11, v10, LX/0fZy;->A07:Ljava/lang/String;

    iget-object v1, v10, LX/0fZy;->A06:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-static {v2, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x0

    new-instance v1, Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-direct {v1, v5, v2, v2}, Lcom/instagram/model/mediasize/GifUrlImpl;-><init>(Ljava/lang/String;FF)V

    :goto_2
    move-object/from16 v22, v15

    move-object/from16 v23, v13

    move-object/from16 v24, v12

    move-object/from16 v25, v11

    move-object/from16 v21, v14

    move-object/from16 v20, v9

    move-object/from16 v17, v7

    move-object/from16 v18, v1

    move-object/from16 v19, v6

    invoke-virtual/range {v16 .. v25}, LX/0UUD;->A1D(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v9}, LX/0SZY;->A0K(LX/0SZY;Ljava/lang/String;)V

    iget-object v2, v10, LX/0fZy;->A08:Ljava/lang/String;

    if-eqz v2, :cond_c

    if-eqz v9, :cond_c

    invoke-static {v3}, LX/0SZY;->A02(LX/0SZY;)LX/0UUD;

    move-result-object v1

    invoke-virtual {v1, v2, v9}, LX/0UUD;->A1K(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0SZY;->A0i:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v8}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :goto_3
    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v3}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v5

    const/4 v2, 0x6

    new-instance v1, LX/0oky;

    invoke-direct {v1, v3, v0, v6, v2}, LX/0oky;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v1, v5}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_2
    invoke-static {v3}, LX/0SZY;->A02(LX/0SZY;)LX/0UUD;

    move-result-object v1

    invoke-virtual {v1, v4}, LX/0UUD;->A1F(LX/0fYN;)V

    if-nez v4, :cond_b

    if-eqz p5, :cond_b

    invoke-static {v3}, LX/0SZY;->A02(LX/0SZY;)LX/0UUD;

    move-result-object v6

    invoke-static {v3}, LX/0SZY;->A02(LX/0SZY;)LX/0UUD;

    move-result-object v1

    iget-object v5, v10, LX/0fZy;->A0B:LX/02bQ;

    iget v2, v1, LX/0UUD;->A00:F

    iget v1, v1, LX/0UUD;->A01:I

    invoke-static {v5, v2, v1}, LX/0HWj;->A05(LX/02bQ;FI)LX/02bQ;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/0UUD;->A1L(LX/02bQ;)V

    :goto_4
    invoke-static {v3}, LX/0ggg;->A00(LX/0SZY;)LX/0gEn;

    move-result-object v2

    invoke-static {v3, v2}, LX/0SZY;->A0O(LX/0SZY;LX/0gEn;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v5, v2, LX/0gEn;->A0I:LX/02bQ;

    if-eqz v5, :cond_3

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x2

    if-lt v2, v1, :cond_3

    invoke-static {v3, v5}, LX/0mIA;->A02(Landroidx/fragment/app/Fragment;LX/02bQ;)V

    :cond_3
    iget-object v8, v10, LX/0fZy;->A01:LX/0dfg;

    if-eqz v8, :cond_5

    invoke-static {v3}, LX/0SZY;->A02(LX/0SZY;)LX/0UUD;

    move-result-object v1

    iget-object v7, v1, LX/0UUD;->A0A:LX/021X;

    :cond_4
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0ggg;

    iget-object v1, v5, LX/0ggg;->A00:LX/0gEn;

    iget v2, v8, LX/0dfg;->A02:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    iget v2, v8, LX/0dfg;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    iget v2, v8, LX/0dfg;->A03:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    iget v2, v8, LX/0dfg;->A01:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    iget-object v2, v1, LX/0gEn;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 p2, v2

    iget-object v2, v1, LX/0gEn;->A02:Lcom/instagram/model/mediasize/GifUrlImpl;

    move-object/from16 p1, v2

    iget-object v2, v1, LX/0gEn;->A08:Ljava/lang/String;

    move-object/from16 p0, v2

    iget-object v2, v1, LX/0gEn;->A03:Ljava/lang/Integer;

    move-object/from16 v25, v2

    iget-object v2, v1, LX/0gEn;->A0C:Ljava/lang/String;

    move-object/from16 v20, v2

    iget-object v2, v1, LX/0gEn;->A0B:Ljava/lang/String;

    move-object/from16 v19, v2

    iget-object v2, v1, LX/0gEn;->A0H:Ljava/lang/String;

    move-object/from16 v18, v2

    iget-object v2, v1, LX/0gEn;->A0E:Ljava/lang/String;

    move-object/from16 v17, v2

    iget-object v2, v1, LX/0gEn;->A0J:LX/02bQ;

    move-object/from16 v16, v2

    iget-object v14, v1, LX/0gEn;->A0I:LX/02bQ;

    iget-object v13, v1, LX/0gEn;->A01:LX/0fYN;

    iget-object v12, v1, LX/0gEn;->A0G:Ljava/lang/String;

    iget-object v11, v1, LX/0gEn;->A0A:Ljava/lang/String;

    iget-object v10, v1, LX/0gEn;->A0F:Ljava/lang/String;

    iget-object v9, v1, LX/0gEn;->A09:Ljava/lang/String;

    iget-object v2, v1, LX/0gEn;->A0D:Ljava/lang/String;

    new-instance v1, LX/0gEn;

    move-object/from16 v26, v20

    move-object/from16 v27, v19

    move-object/from16 v28, v18

    move-object/from16 v29, v17

    move-object/from16 v30, v12

    move-object/from16 v31, v11

    move-object/from16 v32, v10

    move-object/from16 v33, v9

    move-object/from16 v34, v2

    move-object/from16 v35, v16

    move-object/from16 v36, v14

    move-object/from16 v16, v1

    move-object/from16 v17, p2

    move-object/from16 v18, v13

    move-object/from16 v19, p1

    move-object/from16 v20, v25

    move-object/from16 v25, p0

    invoke-direct/range {v16 .. v36}, LX/0gEn;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0fYN;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;)V

    invoke-static {v1, v5, v6, v7}, LX/0ggg;->A05(LX/0gEn;LX/0ggg;Ljava/lang/Object;LX/021X;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_5
    iget-object v1, v3, LX/0SZY;->A0q:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0gJy;->A01(Lcom/instagram/common/session/UserSession;)LX/0gJy;

    move-result-object v34

    if-nez p6, :cond_6

    invoke-static {v3}, LX/0SZY;->A06(LX/0SZY;)Ljava/lang/String;

    move-result-object v38

    :cond_6
    sget-object v36, LX/0cFG;->A09:LX/0cFG;

    invoke-virtual {v3}, LX/0SZY;->A0R()LX/1aFm;

    move-result-object v1

    instance-of v5, v1, LX/0hoV;

    iget-object v2, v3, LX/0SZY;->A00:LX/0cEJ;

    invoke-virtual {v3}, LX/0SZY;->A0R()LX/1aFm;

    move-result-object v1

    instance-of v1, v1, LX/0hoV;

    move-object/from16 v35, v0

    if-eqz v1, :cond_7

    move-object/from16 v35, v2

    :cond_7
    if-eqz v4, :cond_a

    invoke-static {v4}, LX/0eFU;->A00(LX/0fYN;)Ljava/lang/String;

    move-result-object v1

    :goto_5
    invoke-static {v15, v1}, LX/0SZY;->A07(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p6, :cond_8

    invoke-static {v3}, LX/0SZY;->A03(LX/0SZY;)Ljava/lang/Long;

    move-result-object v37

    :cond_8
    iget-object v1, v3, LX/0SZY;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v1, :cond_9

    iget-object v0, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :cond_9
    move-object/from16 p0, p3

    move-object/from16 p2, v0

    move/from16 p3, v5

    invoke-virtual/range {v34 .. v42}, LX/0gJy;->A05(LX/0cEJ;LX/0cFG;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_a
    move-object v1, v0

    goto :goto_5

    :cond_b
    invoke-static {v3}, LX/0SZY;->A02(LX/0SZY;)LX/0UUD;

    move-result-object v1

    invoke-virtual {v1}, LX/0UUD;->A1B()V

    goto/16 :goto_4

    :cond_c
    invoke-static {v3, v9}, LX/0SZY;->A0L(LX/0SZY;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_d
    move-object v1, v0

    goto/16 :goto_2

    :cond_e
    move-object v14, v0

    goto/16 :goto_1

    :cond_f
    move-object v7, v0

    goto/16 :goto_0
.end method

.method public static final A0K(LX/0SZY;Ljava/lang/String;)V
    .locals 8

    move-object v5, p0

    iget-object v0, p0, LX/0SZY;->A0U:LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    const/4 v0, 0x0

    iget-object v2, p0, LX/0SZY;->A0j:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    move-object v7, p1

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/0SZY;->A02(LX/0SZY;)LX/0UUD;

    move-result-object v0

    invoke-static {v0}, LX/0ggg;->A04(LX/0UUD;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0SZY;->A0q:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01jN;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v6

    invoke-static {v2}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v4

    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v2

    sget-object v1, LX/02bw;->A04:LX/02bw;

    const/4 p0, 0x0

    const/16 p1, 0xc

    new-instance v3, LX/0omq;

    invoke-direct/range {v3 .. v9}, LX/0omq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v3, v2, v1}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    iput-object v0, v5, LX/0SZY;->A0U:LX/01uh;

    invoke-virtual {v0}, LX/01BU;->Hlh()V

    :cond_0
    return-void
.end method

.method public static final A0L(LX/0SZY;Ljava/lang/String;)V
    .locals 9

    move-object v5, p0

    iget-object v0, p0, LX/0SZY;->A0T:LX/01uh;

    const/4 v8, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v8}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    move-object v7, p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0SZY;->A0q:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01jN;->A0N(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0ggg;->A00(LX/0SZY;)LX/0gEn;

    move-result-object v1

    iget-object v0, v1, LX/0gEn;->A0C:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0gEn;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_2

    :cond_1
    const/4 v1, 0x0

    iget-object v0, p0, LX/0SZY;->A0i:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    return-void

    :cond_2
    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v4

    invoke-static {v3}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result p1

    iget-object v0, p0, LX/0SZY;->A0i:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v6

    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v2

    sget-object v1, LX/02bw;->A04:LX/02bw;

    const/4 p0, 0x3

    new-instance v3, LX/0olp;

    invoke-direct/range {v3 .. v10}, LX/0olp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v3, v2, v1}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v6, LX/01vk;->A00:Ljava/lang/Object;

    iput-object v0, v5, LX/0SZY;->A0T:LX/01uh;

    invoke-virtual {v0}, LX/01BU;->Hlh()V

    return-void
.end method

.method public static final A0M(LX/0SZY;Z)V
    .locals 9

    iget-object v0, p0, LX/0SZY;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {p0}, LX/0ggg;->A00(LX/0SZY;)LX/0gEn;

    move-result-object v3

    iget-object v1, v3, LX/0gEn;->A0A:Ljava/lang/String;

    iget-object v0, v3, LX/0gEn;->A0G:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0gEn;->A01:LX/0fYN;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0eFU;->A00(LX/0fYN;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-static {v1, v0}, LX/0SZY;->A07(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0}, LX/0SZY;->A06(LX/0SZY;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, LX/0SZY;->A0d:LX/0ged;

    const-string v0, "coverMediaSelectionCoordinator"

    if-eqz p1, :cond_4

    if-nez v4, :cond_2

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move-object v0, v2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0SZY;->A0q:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v0, p0, LX/0SZY;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :cond_3
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v7, v4, v3, v2, v5}, LX/0ged;->A01(Lcom/instagram/common/session/UserSession;LX/0ged;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/0fqK;->A00:LX/0fqK;

    iget-object v0, v4, LX/0ged;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    sget-object v8, LX/06Kf;->A0G:LX/06Kf;

    const/16 v0, 0xb

    new-instance p1, LX/0qjr;

    invoke-direct {p1, v4, v0}, LX/0qjr;-><init>(Ljava/lang/Object;I)V

    const-string p0, ""

    invoke-virtual/range {v5 .. v10}, LX/0fqK;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06Kf;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    if-nez v4, :cond_5

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, p0, LX/0SZY;->A0q:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, LX/0SZY;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :cond_6
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1, v4, v3, v2, v5}, LX/0ged;->A01(Lcom/instagram/common/session/UserSession;LX/0ged;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v3, v4, LX/0ged;->A03:LX/0FfA;

    const-string v2, "android.intent.action.PICK"

    sget-object v1, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v3, v0}, LX/003g;->A02(Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "no_gallery_app"

    invoke-static {v4, v0}, LX/0ged;->A03(LX/0ged;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0N(LX/0SZY;)Z
    .locals 0

    iget-object p0, p0, LX/0SZY;->A0i:Landroidx/compose/runtime/MutableState;

    invoke-static {p0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result p0

    return p0
.end method

.method public static final A0O(LX/0SZY;LX/0gEn;)Z
    .locals 4

    iget-object v0, p0, LX/0SZY;->A0i:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_5

    iget-object v2, p1, LX/0gEn;->A01:LX/0fYN;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0fYN;->A04:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_0
    iget-object v0, p1, LX/0gEn;->A0F:Ljava/lang/String;

    if-nez v0, :cond_5

    iget-object v0, p1, LX/0gEn;->A0A:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0SZY;->A02(LX/0SZY;)LX/0UUD;

    move-result-object v0

    iget-object v0, v0, LX/0UUD;->A02:LX/0fdI;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0fdI;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_4

    :cond_1
    const/4 v1, 0x1

    :goto_0
    iget-object v0, p1, LX/0gEn;->A0C:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, p1, LX/0gEn;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_2

    if-nez v1, :cond_2

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/0fYN;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    :cond_2
    :goto_1
    xor-int/lit8 v0, v3, 0x1

    return v0

    :cond_3
    const/4 v3, 0x1

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    return v3
.end method

.method public static final A0P(LX/0SZY;LX/0ggg;Z)Z
    .locals 1

    iget-object v0, p0, LX/0SZY;->A0h:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0SZY;->A0R()LX/1aFm;

    move-result-object p0

    instance-of v0, p0, LX/0hoV;

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0ggg;->A01:LX/0gf7;

    iget-object v0, v0, LX/0gf7;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    iget-object v0, p1, LX/0ggg;->A01:LX/0gf7;

    iget-object v0, v0, LX/0gf7;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p0, LX/0hoA;

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0Q()Lcom/instagram/common/session/UserSession;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0SZY;->A0q:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A0R()LX/1aFm;
    .locals 1

    iget-object v0, p0, LX/0SZY;->A0r:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aFm;

    return-object v0
.end method

.method public final A0S(LX/1aFm;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SZY;->A0r:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge AEf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AMw(LX/05Mn;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0SZY;->A02:LX/05Mn;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, p1, LX/05Mn;->A07:I

    invoke-static {v1, v0}, LX/03tY;->A04(Landroid/app/Activity;I)V

    :cond_0
    return-void
.end method

.method public final bridge AVq(I)I
    .locals 0

    return p1
.end method

.method public final AWJ(LX/01sB;)V
    .locals 0

    invoke-static {p1}, LX/0213;->A0z(LX/01sB;)V

    return-void
.end method

.method public final bridge AfE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final BDj(Landroid/content/Context;)I
    .locals 1

    invoke-static {p1}, LX/0F7B;->A04(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public final BTb()I
    .locals 1

    invoke-virtual {p0}, LX/0SZY;->A0R()LX/1aFm;

    move-result-object v0

    invoke-interface {v0}, LX/1aFm;->EMk()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    const/4 v0, -0x2

    return v0
.end method

.method public final DdT()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    return-object v0
.end method

.method public final Dkp()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge E8O()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EFB(LX/07Dc;)F
    .locals 1

    const v0, 0x3f4ccccd    # 0.8f

    return v0
.end method

.method public final EJM()Z
    .locals 1

    iget-boolean v0, p0, LX/0SZY;->A0t:Z

    return v0
.end method

.method public final EZR()Z
    .locals 1

    iget-boolean v0, p0, LX/0SZY;->A0Z:Z

    return v0
.end method

.method public final EsR(LX/07Dc;)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final bridge Evr(LX/07Dc;)F
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, LX/0QCu;->EFB(LX/07Dc;)F

    move-result v0

    return v0
.end method

.method public final F8v()V
    .locals 2

    invoke-direct {p0}, LX/0SZY;->A08()V

    iget-boolean v0, p0, LX/0SZY;->A0e:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0SZY;->A0R()LX/1aFm;

    move-result-object v0

    instance-of v0, v0, LX/0hoV;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SZY;->A0q:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0gBW;->A00(Lcom/instagram/common/session/UserSession;)LX/0gBW;

    move-result-object v0

    invoke-virtual {v0}, LX/0gBW;->A02()V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0408bc

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v1, v0}, LX/03tY;->A04(Landroid/app/Activity;I)V

    :cond_1
    return-void
.end method

.method public final F9D(II)V
    .locals 1

    iget-object v0, p0, LX/0SZY;->A0c:LX/0aNL;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0aNL;->A00(I)V

    :cond_0
    return-void
.end method

.method public final bridge F9E(LX/0Iqn;)V
    .locals 0

    invoke-static {p0, p1}, LX/0HA3;->A00(LX/0Ltu;LX/0Iqn;)V

    return-void
.end method

.method public final Fiq()V
    .locals 0

    return-void
.end method

.method public final Fis(I)V
    .locals 0

    return-void
.end method

.method public final G0y()V
    .locals 2

    iget-boolean v0, p0, LX/0SZY;->A0Y:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0c(I)V

    :cond_0
    return-void
.end method

.method public final bridge H2X()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge HFV(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final HeY()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge HgY(LX/07Dc;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SZY;->A0n:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0SZY;->A0q:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 1

    iget-object v0, p0, LX/0SZY;->A0h:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    const-string v4, "#"

    const v0, 0x596f6892

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    sget-object v0, LX/0ged;->A07:LX/02bR;

    iget-object v0, p0, LX/0SZY;->A0p:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0UUt;

    iget-object v0, p0, LX/0SZY;->A0o:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0UTD;

    const/16 v1, 0x17

    new-instance v0, LX/0e36;

    invoke-direct {v0, p0, v1}, LX/0e36;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v6, 0x2

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0ged;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, LX/0ged;->A00:Landroidx/fragment/app/Fragment;

    iput-object v7, v5, LX/0ged;->A05:LX/0UUt;

    iput-object v3, v5, LX/0ged;->A04:LX/0UTD;

    iput-object v0, v5, LX/0ged;->A06:LX/1aXn;

    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x28

    invoke-static {v5, v1, v0}, LX/0Rt3;->A00(Ljava/lang/Object;LX/1aA8;I)V

    invoke-static {}, LX/022R;->A0F()LX/0Ff5;

    move-result-object v7

    new-instance v3, LX/006d;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x3

    new-instance v0, LX/0gqK;

    invoke-direct {v0, v5, v1}, LX/0gqK;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0, p0, v3}, LX/06g3;->A0A(LX/002o;LX/000f;LX/004p;)LX/0FfA;

    move-result-object v0

    iput-object v0, v5, LX/0ged;->A03:LX/0FfA;

    invoke-static {}, LX/07va;->A00()LX/07va;

    move-result-object v0

    invoke-virtual {v0}, LX/06g4;->A06()LX/07vz;

    move-result-object v3

    new-instance v1, LX/006d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v9, 0x1

    new-instance v0, LX/0gqK;

    invoke-direct {v0, v5, v9}, LX/0gqK;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, p0, v1}, LX/06g3;->A0A(LX/002o;LX/000f;LX/004p;)LX/0FfA;

    move-result-object v0

    iput-object v0, v5, LX/0ged;->A01:LX/0FfA;

    invoke-static {}, LX/07va;->A00()LX/07va;

    move-result-object v0

    invoke-virtual {v0}, LX/06g4;->A06()LX/07vz;

    move-result-object v3

    new-instance v1, LX/006d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0gqK;

    invoke-direct {v0, v5, v6}, LX/0gqK;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, p0, v1}, LX/06g3;->A0A(LX/002o;LX/000f;LX/004p;)LX/0FfA;

    move-result-object v0

    iput-object v0, v5, LX/0ged;->A02:LX/0FfA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, LX/0SZY;->A0d:LX/0ged;

    const/4 v8, 0x1

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    const-string v0, "DirectEventCreation.state.fullScreen"

    invoke-virtual {p1, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v9, :cond_0

    iput-boolean v9, p0, LX/0SZY;->A0Y:Z

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/0SZY;->A09(Landroid/os/Bundle;LX/0SZY;)V

    :cond_0
    const/4 v3, 0x0

    if-eqz p1, :cond_2

    const-string v0, "DirectEventCreation.state.coverCategory"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_2

    sget-object v0, LX/0c1N;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0c1N;

    invoke-static {v0, v10}, LX/0AsH;->A12(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v1, LX/0c1N;

    if-nez v1, :cond_3

    :cond_2
    iget-object v1, p0, LX/0SZY;->A06:LX/0c1N;

    :cond_3
    iput-object v1, p0, LX/0SZY;->A06:LX/0c1N;

    if-eqz p1, :cond_4

    const-string v0, "DirectEventCreation.state.hasCoverCategory"

    invoke-virtual {p1, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v9, :cond_4

    :goto_1
    iput-boolean v8, p0, LX/0SZY;->A0W:Z

    iget-boolean v0, p0, LX/0SZY;->A0Y:Z

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/0SZY;->A0R()LX/1aFm;

    move-result-object v0

    invoke-interface {v0}, LX/1aFm;->Bqd()LX/0fdI;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0fdI;->A0N:Ljava/util/List;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v6, :cond_8

    invoke-static {v1, v5}, LX/0E6d;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    goto :goto_2

    :cond_4
    const/4 v8, 0x0

    goto :goto_1

    :cond_5
    move-object v1, v3

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v4, v1}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_6
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    :goto_3
    instance-of v0, v1, LX/01to;

    if-nez v0, :cond_7

    move-object v3, v1

    :cond_7
    check-cast v3, Ljava/lang/Integer;

    :cond_8
    iput-object v3, p0, LX/0SZY;->A08:Ljava/lang/Integer;

    const v0, 0x30b3dc1d

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    const v0, 0x2c52953d

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v6

    iget-boolean v0, p0, LX/0SZY;->A0V:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0SZY;->A0V:Z

    iget-object v0, p0, LX/0SZY;->A0q:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0gJy;->A01(Lcom/instagram/common/session/UserSession;)LX/0gJy;

    move-result-object v2

    invoke-direct {p0}, LX/0SZY;->A05()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, LX/0SZY;->A0R()LX/1aFm;

    move-result-object v1

    instance-of v0, v1, LX/0hoV;

    const/4 v5, 0x0

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0hoA;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0hoR;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0hoK;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0hoZ;

    if-nez v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/0SZY;->A03(LX/0SZY;)Ljava/lang/Long;

    move-result-object v4

    iget-object v0, p0, LX/0SZY;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_1

    iget-object v5, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :cond_1
    iget-object v3, p0, LX/0SZY;->A01:LX/0cCS;

    invoke-static {v2}, LX/0gJy;->A00(LX/0gJy;)LX/02kA;

    move-result-object v2

    const-string v1, "igd_hangouts_details_guest_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x40c

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "event_form_json"

    invoke-virtual {v1, v0, v7}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, LX/06ua;->A1i(Ljava/lang/Long;)V

    invoke-virtual {v1, v5}, LX/06ua;->A2G(Ljava/lang/String;)V

    if-eqz v3, :cond_4

    const-string v0, "event_surface"

    invoke-virtual {v1, v3, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/0SZY;->A06(LX/0SZY;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, LX/0SZY;->A03(LX/0SZY;)Ljava/lang/Long;

    move-result-object v3

    iget-object v0, p0, LX/0SZY;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_3

    iget-object v5, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :cond_3
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0gJy;->A00(LX/0gJy;)LX/02kA;

    move-result-object v2

    const-string v1, "igd_hangouts_details_creator_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x409

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "creation_session_id"

    invoke-virtual {v1, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_form_json"

    invoke-virtual {v1, v0, v7}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LX/06ua;->A1i(Ljava/lang/Long;)V

    invoke-virtual {v1, v5}, LX/06ua;->A2G(Ljava/lang/String;)V

    :cond_4
    :goto_0
    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v0, 0x0

    new-instance v5, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v5, v7, v1, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-boolean v0, p0, LX/0SZY;->A0X:Z

    const/4 v4, 0x1

    if-nez v0, :cond_e

    iget-object v0, p0, LX/0SZY;->A0q:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01jN;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {p0}, LX/0ggg;->A00(LX/0SZY;)LX/0gEn;

    move-result-object v0

    iget-object v2, v0, LX/0gEn;->A0J:LX/02bQ;

    if-eqz v2, :cond_6

    invoke-static {p0}, LX/0ggg;->A00(LX/0SZY;)LX/0gEn;

    move-result-object v0

    iget-object v0, v0, LX/0gEn;->A0I:LX/02bQ;

    if-nez v0, :cond_6

    invoke-static {p0}, LX/0ggg;->A00(LX/0SZY;)LX/0gEn;

    move-result-object v0

    iget-object v0, v0, LX/0gEn;->A01:LX/0fYN;

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/0fYN;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_d

    :cond_6
    :goto_1
    iget-object v2, p0, LX/0SZY;->A03:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    invoke-static {p0}, LX/0ggg;->A00(LX/0SZY;)LX/0gEn;

    move-result-object v0

    iget-object v0, v0, LX/0gEn;->A01:LX/0fYN;

    if-nez v0, :cond_7

    if-eqz v2, :cond_7

    invoke-static {v7}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/0gKx;->A00(Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/Integer;Z)LX/0fYN;

    move-result-object v1

    invoke-static {p0}, LX/0SZY;->A02(LX/0SZY;)LX/0UUD;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0UUD;->A1F(LX/0fYN;)V

    invoke-static {p0}, LX/0SZY;->A02(LX/0SZY;)LX/0UUD;

    move-result-object v0

    invoke-virtual {v0}, LX/0UUD;->A1B()V

    :cond_7
    invoke-virtual {p0}, LX/0SZY;->A0R()LX/1aFm;

    move-result-object v0

    invoke-interface {v0}, LX/1aFm;->Bqd()LX/0fdI;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v3, v0, LX/0fdI;->A0K:Ljava/lang/String;

    :cond_8
    iget-object v0, p0, LX/0SZY;->A03:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    if-nez v0, :cond_a

    if-eqz v3, :cond_a

    iget-object v0, p0, LX/0SZY;->A0q:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01jN;->A0T(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p0}, LX/0ggg;->A00(LX/0SZY;)LX/0gEn;

    move-result-object v0

    iget-object v0, v0, LX/0gEn;->A01:LX/0fYN;

    if-nez v0, :cond_a

    :cond_9
    invoke-static {p0}, LX/0SZY;->A02(LX/0SZY;)LX/0UUD;

    move-result-object v1

    iget-object v0, p0, LX/0SZY;->A0q:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0UUD;->A1C(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_a
    iget-object v0, p0, LX/0SZY;->A0q:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01jN;->A0T(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {p0}, LX/0ggg;->A00(LX/0SZY;)LX/0gEn;

    move-result-object v0

    iget-object v0, v0, LX/0gEn;->A01:LX/0fYN;

    if-nez v0, :cond_b

    invoke-static {v7}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v2

    sget-object v1, LX/05Lo;->A06:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/0gKx;->A00(Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/Integer;Z)LX/0fYN;

    move-result-object v1

    invoke-static {p0}, LX/0SZY;->A02(LX/0SZY;)LX/0UUD;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0UUD;->A1F(LX/0fYN;)V

    invoke-static {p0}, LX/0SZY;->A02(LX/0SZY;)LX/0UUD;

    move-result-object v0

    invoke-virtual {v0}, LX/0UUD;->A1B()V

    :cond_b
    invoke-static {p0}, LX/0SZY;->A02(LX/0SZY;)LX/0UUD;

    move-result-object v2

    iget-boolean v0, v2, LX/0UUD;->A0E:Z

    if-nez v0, :cond_c

    invoke-static {v2}, LX/0ggg;->A03(LX/0UUD;)V

    iget-object v1, v2, LX/0UUD;->A09:LX/021X;

    iget-object v0, v2, LX/0UUD;->A08:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_c
    sget-object v0, LX/02NK;->A00:LX/02NK;

    invoke-virtual {v5, v0}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    const/4 v0, 0x6

    new-instance v1, LX/1Lnv;

    invoke-direct {v1, p0, v0}, LX/1Lnv;-><init>(Ljava/lang/Object;I)V

    const v0, -0x387346c2

    invoke-static {v5, v1, v0, v4}, LX/0C37;->A1N(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    const v0, -0x7b7a9121

    invoke-static {v0, v6}, LX/05Iy;->A09(II)V

    return-object v5

    :cond_d
    invoke-static {p0, v2}, LX/0UUD;->A01(LX/0SZY;LX/02bQ;)V

    goto/16 :goto_1

    :cond_e
    invoke-virtual {p0}, LX/0SZY;->A0R()LX/1aFm;

    move-result-object v0

    instance-of v0, v0, LX/0hoV;

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/0ggg;->A00(LX/0SZY;)LX/0gEn;

    move-result-object v0

    iget-object v0, v0, LX/0gEn;->A0I:LX/02bQ;

    if-nez v0, :cond_6

    invoke-static {p0}, LX/0ggg;->A00(LX/0SZY;)LX/0gEn;

    move-result-object v0

    iget-object v0, v0, LX/0gEn;->A0G:Ljava/lang/String;

    if-nez v0, :cond_6

    invoke-static {p0}, LX/0SZY;->A02(LX/0SZY;)LX/0UUD;

    move-result-object v0

    iget-object v1, v0, LX/0UUD;->A02:LX/0fdI;

    if-eqz v1, :cond_f

    iget-object v0, v1, LX/0fdI;->A0K:Ljava/lang/String;

    if-nez v0, :cond_6

    iget-object v0, v1, LX/0fdI;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_f

    goto/16 :goto_1

    :cond_f
    invoke-static {p0}, LX/0ggg;->A00(LX/0SZY;)LX/0gEn;

    move-result-object v2

    iget-object v0, v2, LX/0gEn;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {p0}, LX/0SZY;->A02(LX/0SZY;)LX/0UUD;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0UUD;->A1G(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_10
    iget-object v0, v2, LX/0gEn;->A0J:LX/02bQ;

    if-eqz v0, :cond_11

    invoke-static {p0, v0}, LX/0UUD;->A01(LX/0SZY;LX/02bQ;)V

    :cond_11
    iget-object v0, p0, LX/0SZY;->A0q:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01jN;->A04(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0c1N;->A00(Ljava/lang/String;)LX/0c1N;

    move-result-object v0

    iput-object v0, p0, LX/0SZY;->A06:LX/0c1N;

    iget-object v0, p0, LX/0SZY;->A0q:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01jN;->A0S(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {p0}, LX/0SZY;->A0H(LX/0SZY;)V

    goto/16 :goto_1

    :cond_12
    invoke-static {p0}, LX/0E6d;->A1V(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    iget-object v0, p0, LX/0SZY;->A0q:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0XYA;->A00(Lcom/instagram/common/session/UserSession;)LX/0XYA;

    move-result-object v8

    const/16 v0, 0x2c

    new-instance v2, LX/0qps;

    invoke-direct {v2, v0, p0, v1}, LX/0qps;-><init>(ILjava/lang/Object;Z)V

    const/16 v1, 0x6c

    new-instance v0, LX/0W7J;

    invoke-direct {v0, p0, v1}, LX/0W7J;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v2, v0}, LX/0XYA;->A03(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1
.end method

.method public final onDestroy()V
    .locals 3

    const v0, -0x663248e6

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0SZY;->A0A:Ljava/lang/Runnable;

    iget-object v0, p0, LX/0SZY;->A0g:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iget-object v0, p0, LX/0SZY;->A0h:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    invoke-direct {p0}, LX/0SZY;->A08()V

    invoke-virtual {p0}, LX/0SZY;->A0R()LX/1aFm;

    move-result-object v0

    instance-of v0, v0, LX/0hoV;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0SZY;->A0G(LX/0SZY;)V

    :cond_1
    invoke-super {p0}, LX/07An;->onDestroy()V

    const v0, -0x242283c4

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onHiddenChanged(Z)V
    .locals 2

    invoke-super {p0, p1}, LX/07An;->onHiddenChanged(Z)V

    if-nez p1, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/0mkc;

    invoke-direct {v0, p0}, LX/0mkc;-><init>(LX/0SZY;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 3

    const v0, -0x4aea41bd

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onResume()V

    iget-boolean v0, p0, LX/0SZY;->A0Y:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0c(I)V

    :cond_0
    const v0, 0x53eb784b

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07An;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "DirectEventCreation.state.fullScreen"

    iget-boolean v0, p0, LX/0SZY;->A0Y:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0SZY;->A06:LX/0c1N;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DirectEventCreation.state.coverCategory"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "DirectEventCreation.state.hasCoverCategory"

    iget-boolean v0, p0, LX/0SZY;->A0W:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v5, p0

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-boolean v0, p0, LX/0SZY;->A0Y:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0SZY;->A0R()LX/1aFm;

    move-result-object v0

    instance-of v0, v0, LX/0hoV;

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0c(I)V

    :cond_0
    iget-boolean v0, p0, LX/0SZY;->A0Y:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0aNL;

    invoke-direct {v0, v1, p1}, LX/0aNL;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iput-object v0, p0, LX/0SZY;->A0c:LX/0aNL;

    :cond_1
    iget-object v0, p0, LX/0SZY;->A02:LX/05Mn;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, LX/0SZY;->AMw(LX/05Mn;)V

    :cond_2
    invoke-static {p0}, LX/0SZY;->A02(LX/0SZY;)LX/0UUD;

    move-result-object v0

    iget-object v1, v0, LX/0UUD;->A02:LX/0fdI;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0fdI;->A0K:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0fdI;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_7

    :cond_3
    :goto_0
    invoke-virtual {p0}, LX/0SZY;->A0R()LX/1aFm;

    move-result-object v0

    instance-of v0, v0, LX/0hoZ;

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0SZY;->A0k:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v6, p0, LX/0SZY;->A0G:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v6, :cond_6

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, LX/0SZY;->A0R()LX/1aFm;

    move-result-object v4

    instance-of v0, v4, LX/0hoZ;

    if-eqz v0, :cond_6

    if-eqz v4, :cond_6

    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v0

    const/16 v8, 0xd

    new-instance v3, LX/0oma;

    invoke-direct/range {v3 .. v8}, LX/0oma;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v3, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_4
    :goto_1
    iget-object v4, p0, LX/0SZY;->A0F:Ljava/lang/String;

    iget-boolean v0, p0, LX/0SZY;->A0b:Z

    if-eqz v0, :cond_5

    if-eqz v4, :cond_5

    invoke-static {p0}, LX/0ggg;->A00(LX/0SZY;)LX/0gEn;

    move-result-object v0

    iget-object v0, v0, LX/0gEn;->A02:Lcom/instagram/model/mediasize/GifUrlImpl;

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0SZY;->A0q:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v0, 0xe

    new-instance v2, LX/0gGm;

    invoke-direct {v2, p0, v0}, LX/0gGm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17a

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v1

    iget-object v0, p0, LX/0SZY;->A0G:Ljava/lang/String;

    invoke-static {v3, v4, v0, v1, v2}, LX/0ePp;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;)V

    :cond_5
    return-void

    :cond_6
    invoke-static {v1, v2}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto :goto_1

    :cond_7
    invoke-static {p0}, LX/0ggg;->A00(LX/0SZY;)LX/0gEn;

    move-result-object v0

    iget-object v0, v0, LX/0gEn;->A0G:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0SZY;->A0q:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01jN;->A0T(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0SZY;->A0q:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01jN;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0ggg;->A00(LX/0SZY;)LX/0gEn;

    move-result-object v0

    iget-object v0, v0, LX/0gEn;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0SZY;->A02(LX/0SZY;)LX/0UUD;

    move-result-object v1

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0UUD;->A1G(Ljava/lang/String;)V

    goto/16 :goto_0
.end method
