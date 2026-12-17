.class public final LX/0HEA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00iF;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/01Vm;Ljava/lang/Object;)V
    .locals 2

    .line 536870912
    const/4 v1, 0x2

    .line 536870913
    iput v1, p0, LX/0HEA;->$t:I

    .line 536870914
    .line 536870915
    const/4 v0, 0x0

    .line 536870916
    iput v1, p0, LX/0HEA;->$t:I

    .line 536870917
    .line 536870918
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870919
    .line 536870920
    .line 536870921
    iput-object p1, p0, LX/0HEA;->A00:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    iput-object p2, p0, LX/0HEA;->A02:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    iput-object v0, p0, LX/0HEA;->A01:Ljava/lang/Object;

    .line 536870926
    .line 536870927
    return-void
.end method

.method public constructor <init>(LX/01Vm;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0HEA;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HEA;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0HEA;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0HEA;->A01:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/0ECL;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0HEA;->$t:I

    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0HEA;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    new-instance v0, LX/0ECM;

    .line 268435465
    .line 268435466
    invoke-direct {v0, p1}, LX/0ECM;-><init>(LX/0ECL;)V

    .line 268435467
    .line 268435468
    .line 268435469
    iput-object v0, p0, LX/0HEA;->A02:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    sget-object v0, LX/0ECm;->A02:LX/0ECm;

    .line 268435472
    .line 268435473
    iput-object v0, p0, LX/0HEA;->A00:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    return-void
.end method

.method public constructor <init>(Landroid/graphics/Rect;Landroid/graphics/drawable/Drawable;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 805306368
    const/4 v0, 0x1

    .line 805306369
    iput v0, p0, LX/0HEA;->$t:I

    .line 805306370
    .line 805306371
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 805306372
    .line 805306373
    .line 805306374
    iput-object p2, p0, LX/0HEA;->A02:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p1, p0, LX/0HEA;->A01:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    sget-object v0, LX/01Vb;->A02:LX/01Vb;

    .line 805306379
    .line 805306380
    iput-object v0, p0, LX/0HEA;->A00:Ljava/lang/Object;

    .line 805306381
    .line 805306382
    return-void
.end method


# virtual methods
.method public final AG1(LX/00SW;LX/02or;)V
    .locals 7

    iget v1, p0, LX/0HEA;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0HEA;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Vm;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    iget-object v1, p0, LX/0HEA;->A02:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type kotlin.Function1<com.facebook.rendercore.visibility.VisibleEvent, kotlin.Unit>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/019Y;->A05(Ljava/lang/Object;I)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0HEA;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/01Zo;

    invoke-direct {v2, p2, v0, v1}, LX/01Zo;-><init>(LX/02or;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1}, LX/00SW;->A01(LX/00SW;)LX/01dO;

    move-result-object v1

    iget v0, v1, LX/01dO;->A04:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, LX/01dO;->A04:I

    iput-object v2, v1, LX/01dO;->A0G:LX/06Tx;

    return-void

    :pswitch_1
    iget-object v1, p0, LX/0HEA;->A02:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type kotlin.Function1<com.facebook.rendercore.visibility.InvisibleEvent, kotlin.Unit>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/019Y;->A05(Ljava/lang/Object;I)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0HEA;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/01Zo;

    invoke-direct {v2, p2, v0, v1}, LX/01Zo;-><init>(LX/02or;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1}, LX/00SW;->A01(LX/00SW;)LX/01dO;

    move-result-object v1

    iget v0, v1, LX/01dO;->A04:I

    or-int/lit8 v0, v0, 0x40

    iput v0, v1, LX/01dO;->A04:I

    iput-object v2, v1, LX/01dO;->A0D:LX/06Tx;

    return-void

    :pswitch_2
    iget-object v1, p0, LX/0HEA;->A02:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type kotlin.Function1<com.facebook.rendercore.visibility.FocusedVisibleEvent, kotlin.Unit>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/019Y;->A05(Ljava/lang/Object;I)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0HEA;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/01Zo;

    invoke-direct {v2, p2, v0, v1}, LX/01Zo;-><init>(LX/02or;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1}, LX/00SW;->A01(LX/00SW;)LX/01dO;

    move-result-object v1

    iget v0, v1, LX/01dO;->A04:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v1, LX/01dO;->A04:I

    iput-object v2, v1, LX/01dO;->A0B:LX/06Tx;

    return-void

    :pswitch_3
    iget-object v1, p0, LX/0HEA;->A02:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type kotlin.Function1<com.facebook.rendercore.visibility.UnfocusedVisibleEvent, kotlin.Unit>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/019Y;->A05(Ljava/lang/Object;I)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0HEA;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/01Zo;

    invoke-direct {v2, p2, v0, v1}, LX/01Zo;-><init>(LX/02or;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1}, LX/00SW;->A01(LX/00SW;)LX/01dO;

    move-result-object v1

    iget v0, v1, LX/01dO;->A04:I

    or-int/lit16 v0, v0, 0x80

    iput v0, v1, LX/01dO;->A04:I

    iput-object v2, v1, LX/01dO;->A0E:LX/06Tx;

    return-void

    :pswitch_4
    iget-object v1, p0, LX/0HEA;->A02:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type kotlin.Function1<com.facebook.rendercore.visibility.FullImpressionVisibleEvent, kotlin.Unit>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/019Y;->A05(Ljava/lang/Object;I)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0HEA;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/01Zo;

    invoke-direct {v2, p2, v0, v1}, LX/01Zo;-><init>(LX/02or;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1}, LX/00SW;->A01(LX/00SW;)LX/01dO;

    move-result-object v1

    iget v0, v1, LX/01dO;->A04:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v1, LX/01dO;->A04:I

    iput-object v2, v1, LX/01dO;->A0C:LX/06Tx;

    return-void

    :pswitch_5
    iget-object v1, p0, LX/0HEA;->A02:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type kotlin.Function1<com.facebook.rendercore.visibility.VisibilityChangedEvent, kotlin.Unit>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/019Y;->A05(Ljava/lang/Object;I)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0HEA;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/01Zo;

    invoke-direct {v3, p2, v0, v1}, LX/01Zo;-><init>(LX/02or;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1}, LX/00SW;->A01(LX/00SW;)LX/01dO;

    move-result-object v2

    iget v1, v2, LX/01dO;->A04:I

    const/high16 v0, 0x10000

    or-int/2addr v1, v0

    iput v1, v2, LX/01dO;->A04:I

    iput-object v3, v2, LX/01dO;->A0F:LX/06Tx;

    return-void

    :cond_0
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0HEA;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, LX/0HEA;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Rect;

    iget v0, p1, LX/00SW;->A01:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p1, LX/00SW;->A01:I

    iput-object v2, p1, LX/00SW;->A03:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    iput-object v1, p1, LX/00SW;->A02:Landroid/graphics/Rect;

    return-void

    :pswitch_6
    iget-object v1, p0, LX/0HEA;->A02:Ljava/lang/Object;

    instance-of v0, v1, LX/0Els;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Els;

    iget v0, v1, LX/0Els;->A00:I

    invoke-static {p1}, LX/00SW;->A02(LX/00SW;)LX/00TF;

    move-result-object v6

    new-instance v5, LX/0Els;

    invoke-direct {v5, v0}, LX/0Els;-><init>(I)V

    iget-wide v3, v6, LX/00TF;->A0H:J

    const-wide v0, 0x400000000L

    or-long/2addr v3, v0

    iput-wide v3, v6, LX/00TF;->A0H:J

    iput-object v5, v6, LX/00TF;->A0c:LX/0Els;

    iput-boolean v2, p1, LX/00SW;->A0B:Z

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0HEA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ECL;

    new-instance v3, LX/0Elt;

    invoke-direct {v3, v0}, LX/0Elt;-><init>(LX/0ECL;)V

    iput-boolean v1, p1, LX/00SW;->A0B:Z

    invoke-static {p1}, LX/00SW;->A01(LX/00SW;)LX/01dO;

    move-result-object v2

    iget v1, v2, LX/01dO;->A04:I

    const/high16 v0, 0x100000

    or-int/2addr v1, v0

    iput v1, v2, LX/01dO;->A04:I

    iget-object v0, v2, LX/01dO;->A0I:LX/0Elt;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, LX/0Elt;->A00(LX/0Elt;)LX/0Elt;

    move-result-object v3

    :cond_3
    iput-object v3, v2, LX/01dO;->A0I:LX/0Elt;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final Bvc()LX/0Lhq;
    .locals 2

    iget v1, p0, LX/0HEA;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0HEA;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Vm;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0HEA;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Vb;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0HEA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lhq;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    iget v1, p0, LX/0HEA;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    if-eq p0, p1, :cond_5

    const/4 v1, 0x2

    instance-of v0, p1, LX/0HEA;

    if-eqz v0, :cond_0

    check-cast p1, LX/0HEA;

    iget v0, p1, LX/0HEA;->$t:I

    if-ne v0, v1, :cond_0

    iget-object v1, p0, LX/0HEA;->A00:Ljava/lang/Object;

    iget-object v0, p1, LX/0HEA;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_2

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    if-eq p0, p1, :cond_5

    const/4 v1, 0x1

    instance-of v0, p1, LX/0HEA;

    if-eqz v0, :cond_0

    check-cast p1, LX/0HEA;

    iget v0, p1, LX/0HEA;->$t:I

    if-ne v0, v1, :cond_0

    :cond_2
    iget-object v1, p0, LX/0HEA;->A02:Ljava/lang/Object;

    iget-object v0, p1, LX/0HEA;->A02:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_3
    if-eq p0, p1, :cond_5

    const/4 v1, 0x0

    instance-of v0, p1, LX/0HEA;

    if-eqz v0, :cond_0

    check-cast p1, LX/0HEA;

    iget v0, p1, LX/0HEA;->$t:I

    if-ne v0, v1, :cond_0

    :cond_4
    iget-object v1, p0, LX/0HEA;->A01:Ljava/lang/Object;

    iget-object v0, p1, LX/0HEA;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0HEA;->A02:Ljava/lang/Object;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget v1, p0, LX/0HEA;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0HEA;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0HEA;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    :goto_1
    iget-object v0, p0, LX/0HEA;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0HEA;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    mul-int/lit8 v1, v0, 0x1f

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/0HEA;->A01:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget v1, p0, LX/0HEA;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v4, p0, LX/0HEA;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0HEA;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0HEA;->A01:Ljava/lang/Object;

    const-string v0, "VisibilityStyleItem(field="

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", value="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x6c

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0HEA;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0HEA;->A01:Ljava/lang/Object;

    const-string v0, "BackgroundStyleItem(value="

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", paddingFromBackground="

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0HEA;->A01:Ljava/lang/Object;

    const-string v0, "TransitionStyleItem(spec="

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_1
.end method
