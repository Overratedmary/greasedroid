.class public final LX/0GFj;
.super LX/07Rh;
.source ""

# interfaces
.implements LX/0Ea9;


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0aGx;

.field public final A03:LX/07dB;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0QPx;LX/0aGx;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0GFj;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0GFj;->A00:LX/0C6e;

    iput-object p4, p0, LX/0GFj;->A02:LX/0aGx;

    new-instance v1, LX/0GFx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0GFx;->A01:LX/0QPx;

    iput-object p0, v1, LX/0GFx;->A00:LX/0GFj;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v1, LX/0GFx;->A02:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x3a0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v2, LX/017J;

    invoke-direct {v2, p3}, LX/017J;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [LX/0Fal;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0Fal;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0Fal;

    new-instance v0, LX/07dB;

    invoke-direct {v0, p0, v2, v1}, LX/07dB;-><init>(LX/0Ea9;LX/0VUU;[LX/0Fal;)V

    iput-object v0, p0, LX/0GFj;->A03:LX/07dB;

    return-void
.end method


# virtual methods
.method public final A0R(LX/0aGx;I)V
    .locals 2

    const v0, -0x49e6c5bf

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x7c2db0ea    # 3.6074224E36f

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A0S(LX/0aGx;IIIII)V
    .locals 2

    const v0, -0x280c6812

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0GFj;->A03:LX/07dB;

    invoke-virtual {v0}, LX/07dB;->A04()V

    const v0, -0x27b58e06

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final DFn()LX/0aGx;
    .locals 1

    iget-object v0, p0, LX/0GFj;->A02:LX/0aGx;

    return-object v0
.end method
