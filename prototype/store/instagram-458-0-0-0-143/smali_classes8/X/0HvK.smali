.class public final LX/0HvK;
.super LX/06Ky;
.source ""


# static fields
.field public static final A08:Lkotlin/jvm/functions/Function1;


# instance fields
.field public A00:LX/0gnJ;

.field public A01:LX/02i5;

.field public A02:LX/0HLU;

.field public A03:Lkotlin/jvm/functions/Function3;

.field public A04:Lkotlin/jvm/functions/Function3;

.field public A05:Z

.field public A06:Z

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xf

    new-instance v0, LX/0SS8;

    invoke-direct {v0, v1}, LX/0SS8;-><init>(I)V

    sput-object v0, LX/0HvK;->A08:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 10

    iget-object v9, p0, LX/0HvK;->A00:LX/0gnJ;

    sget-object v8, LX/0HvK;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/0HvK;->A01:LX/02i5;

    iget-boolean v6, p0, LX/0HvK;->A05:Z

    iget-object v5, p0, LX/0HvK;->A02:LX/0HLU;

    iget-boolean v4, p0, LX/0HvK;->A07:Z

    iget-object v3, p0, LX/0HvK;->A03:Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, LX/0HvK;->A04:Lkotlin/jvm/functions/Function3;

    iget-boolean v1, p0, LX/0HvK;->A06:Z

    new-instance v0, LX/0Sz9;

    invoke-direct {v0, v7, v5, v8, v6}, Landroidx/compose/foundation/gestures/DragGestureNode;-><init>(LX/02i5;LX/0HLU;Lkotlin/jvm/functions/Function1;Z)V

    iput-object v9, v0, LX/0Sz9;->A00:LX/0gnJ;

    iput-boolean v4, v0, LX/0Sz9;->A04:Z

    iput-object v3, v0, LX/0Sz9;->A01:Lkotlin/jvm/functions/Function3;

    iput-object v2, v0, LX/0Sz9;->A02:Lkotlin/jvm/functions/Function3;

    iput-boolean v1, v0, LX/0Sz9;->A03:Z

    return-object v0
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 12

    move-object v6, p1

    check-cast v6, LX/0Sz9;

    iget-object v1, p0, LX/0HvK;->A00:LX/0gnJ;

    sget-object v9, LX/0HvK;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/0HvK;->A01:LX/02i5;

    iget-boolean v10, p0, LX/0HvK;->A05:Z

    iget-object v8, p0, LX/0HvK;->A02:LX/0HLU;

    iget-boolean v5, p0, LX/0HvK;->A07:Z

    iget-object v4, p0, LX/0HvK;->A03:Lkotlin/jvm/functions/Function3;

    iget-object v3, p0, LX/0HvK;->A04:Lkotlin/jvm/functions/Function3;

    iget-boolean v2, p0, LX/0HvK;->A06:Z

    iget-object v0, v6, LX/0Sz9;->A00:LX/0gnJ;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_1

    iput-object v1, v6, LX/0Sz9;->A00:LX/0gnJ;

    const/4 v1, 0x1

    :goto_0
    iget-boolean v0, v6, LX/0Sz9;->A03:Z

    if-eq v0, v2, :cond_0

    iput-boolean v2, v6, LX/0Sz9;->A03:Z

    :goto_1
    iput-object v4, v6, LX/0Sz9;->A01:Lkotlin/jvm/functions/Function3;

    iput-object v3, v6, LX/0Sz9;->A02:Lkotlin/jvm/functions/Function3;

    iput-boolean v5, v6, LX/0Sz9;->A04:Z

    invoke-virtual/range {v6 .. v11}, Landroidx/compose/foundation/gestures/DragGestureNode;->A0Z(LX/02i5;LX/0HLU;Lkotlin/jvm/functions/Function1;ZZ)V

    return-void

    :cond_0
    move v11, v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/0HvK;

    iget-object v1, p0, LX/0HvK;->A00:LX/0gnJ;

    iget-object v0, p1, LX/0HvK;->A00:LX/0gnJ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HvK;->A01:LX/02i5;

    iget-object v0, p1, LX/0HvK;->A01:LX/02i5;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0HvK;->A05:Z

    iget-boolean v0, p1, LX/0HvK;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HvK;->A02:LX/0HLU;

    iget-object v0, p1, LX/0HvK;->A02:LX/0HLU;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0HvK;->A07:Z

    iget-boolean v0, p1, LX/0HvK;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HvK;->A03:Lkotlin/jvm/functions/Function3;

    iget-object v0, p1, LX/0HvK;->A03:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HvK;->A04:Lkotlin/jvm/functions/Function3;

    iget-object v0, p1, LX/0HvK;->A04:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0HvK;->A06:Z

    iget-boolean v0, p1, LX/0HvK;->A06:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0HvK;->A00:LX/0gnJ;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0HvK;->A01:LX/02i5;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0HvK;->A05:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0HvK;->A02:LX/0HLU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0HvK;->A07:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0HvK;->A03:Lkotlin/jvm/functions/Function3;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0HvK;->A04:Lkotlin/jvm/functions/Function3;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0HvK;->A06:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
