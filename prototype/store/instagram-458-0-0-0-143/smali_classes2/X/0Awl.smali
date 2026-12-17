.class public final LX/0Awl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:Ljava/lang/Boolean;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public final A0J:Ljava/util/EnumSet;

.field public final A0K:Z

.field public final A0L:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0Awl;->A0K:Z

    iput-boolean p2, p0, LX/0Awl;->A0L:Z

    const-class v0, LX/0hHO;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    iput-object v0, p0, LX/0Awl;->A0J:Ljava/util/EnumSet;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, LX/0Awl;->A00:F

    iput v1, p0, LX/0Awl;->A05:F

    const v0, 0x459c4000    # 5000.0f

    iput v0, p0, LX/0Awl;->A04:F

    iput v1, p0, LX/0Awl;->A06:F

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Awl;->A0B:Z

    return-void
.end method

.method public static final A00(LX/0Awl;)V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0Awl;->A09:Z

    iput-boolean v1, p0, LX/0Awl;->A0G:Z

    iput-boolean v1, p0, LX/0Awl;->A0I:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Awl;->A0C:Z

    iput-boolean v1, p0, LX/0Awl;->A08:Z

    iput-boolean v1, p0, LX/0Awl;->A0F:Z

    const/4 v0, 0x0

    iput v0, p0, LX/0Awl;->A01:F

    iput v0, p0, LX/0Awl;->A03:F

    const v0, 0x459c4000    # 5000.0f

    iput v0, p0, LX/0Awl;->A04:F

    return-void
.end method

.method public static final A01(LX/0Awl;Ljava/lang/Integer;ZZ)V
    .locals 3

    iget-boolean v0, p0, LX/0Awl;->A0I:Z

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Awl;->A09:Z

    if-eq v0, p2, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, LX/0Awl;->A01:F

    iput v0, p0, LX/0Awl;->A03:F

    const v0, 0x459c4000    # 5000.0f

    iput v0, p0, LX/0Awl;->A04:F

    iget-object v0, p0, LX/0Awl;->A07:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Awl;->A0A:Z

    iput-boolean v0, p0, LX/0Awl;->A0B:Z

    :cond_1
    iput-boolean p2, p0, LX/0Awl;->A09:Z

    iput-boolean v2, p0, LX/0Awl;->A0I:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Awl;->A0C:Z

    if-eqz p3, :cond_2

    iput-boolean v2, p0, LX/0Awl;->A0F:Z

    :cond_2
    invoke-virtual {p0, p1}, LX/0Awl;->A05(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0Awl;->A07:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0Awl;->A0G:Z

    if-eqz v0, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0Awl;->A01:F

    iget v0, p0, LX/0Awl;->A02:F

    iput v0, p0, LX/0Awl;->A03:F

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Awl;->A07:Ljava/lang/Boolean;

    return-void
.end method

.method public static final A02(LX/0Awl;)Z
    .locals 1

    iget-boolean v0, p0, LX/0Awl;->A0D:Z

    if-nez v0, :cond_3

    iget-object p0, p0, LX/0Awl;->A0J:Ljava/util/EnumSet;

    invoke-static {p0}, LX/019I;->A0I(Ljava/lang/Object;)V

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hHO;

    iget-boolean v0, v0, LX/0hHO;->A00:Z

    if-eqz v0, :cond_2

    :cond_3
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A03()F
    .locals 6

    iget-boolean v0, p0, LX/0Awl;->A0L:Z

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0Awl;->A07()Z

    move-result v0

    if-eqz v0, :cond_6

    iget v3, p0, LX/0Awl;->A05:F

    iget-boolean v0, p0, LX/0Awl;->A09:Z

    if-eqz v0, :cond_0

    iget v5, p0, LX/0Awl;->A00:F

    :cond_0
    :goto_0
    mul-float/2addr v3, v5

    return v3

    :cond_1
    iget-boolean v0, p0, LX/0Awl;->A08:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/0Awl;->A0G:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0Awl;->A0J:Ljava/util/EnumSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const/high16 v3, 0x3f800000    # 1.0f

    iget-boolean v2, p0, LX/0Awl;->A09:Z

    if-eqz v2, :cond_3

    iget-boolean v0, p0, LX/0Awl;->A0A:Z

    if-eqz v0, :cond_5

    :goto_1
    iget v0, p0, LX/0Awl;->A05:F

    mul-float/2addr v3, v0

    if-eqz v2, :cond_2

    iget v5, p0, LX/0Awl;->A00:F

    :cond_2
    mul-float/2addr v3, v5

    iget v5, p0, LX/0Awl;->A06:F

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, LX/0Awl;->A0K:Z

    if-eqz v0, :cond_4

    iget v3, p0, LX/0Awl;->A01:F

    goto :goto_1

    :cond_4
    iget v1, p0, LX/0Awl;->A02:F

    cmpl-float v0, v1, v4

    if-lez v0, :cond_5

    iget v3, p0, LX/0Awl;->A03:F

    div-float/2addr v3, v1

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    goto :goto_1

    :cond_6
    return v4
.end method

.method public final A04(LX/0hHO;Z)V
    .locals 1

    iget-object v0, p0, LX/0Awl;->A0J:Ljava/util/EnumSet;

    if-eqz p2, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p1, LX/0hHO;->A00:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, LX/0Awl;->A01:F

    iput v0, p0, LX/0Awl;->A03:F

    const v0, 0x459c4000    # 5000.0f

    iput v0, p0, LX/0Awl;->A04:F

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A05(Ljava/lang/Integer;)V
    .locals 4

    const/4 v3, 0x0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, p0, LX/0Awl;->A0G:Z

    iget-boolean v0, p0, LX/0Awl;->A0C:Z

    if-nez v0, :cond_3

    if-eqz v1, :cond_1

    iget-boolean v1, p0, LX/0Awl;->A0F:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    iput-boolean v0, p0, LX/0Awl;->A0H:Z

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    if-eq v1, v2, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4
    iput-boolean v3, p0, LX/0Awl;->A0A:Z

    iput-boolean v3, p0, LX/0Awl;->A08:Z

    iput-boolean v3, p0, LX/0Awl;->A0F:Z

    const/4 v0, 0x0

    iput v0, p0, LX/0Awl;->A01:F

    iput v0, p0, LX/0Awl;->A03:F

    const v0, 0x459c4000    # 5000.0f

    iput v0, p0, LX/0Awl;->A04:F

    :cond_5
    return-void

    :cond_6
    iput-boolean v2, p0, LX/0Awl;->A08:Z

    return-void
.end method

.method public final A06()Z
    .locals 2

    iget-boolean v0, p0, LX/0Awl;->A0D:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Awl;->A0J:Ljava/util/EnumSet;

    sget-object v0, LX/0hHO;->A05:LX/0hHO;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A07()Z
    .locals 2

    iget-boolean v0, p0, LX/0Awl;->A0L:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0Awl;->A0H:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0Awl;->A0J:Ljava/util/EnumSet;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hHO;

    iget-boolean v0, v0, LX/0hHO;->A01:Z

    if-eqz v0, :cond_2

    :cond_3
    const/4 v0, 0x0

    return v0
.end method
