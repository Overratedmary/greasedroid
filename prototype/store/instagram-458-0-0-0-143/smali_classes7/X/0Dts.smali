.class public final LX/0Dts;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QYc;


# instance fields
.field public final A00:LX/0ron;

.field public final A01:LX/0Dtt;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/0ron;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Dts;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0Dts;->A00:LX/0ron;

    iput-boolean p4, p0, LX/0Dts;->A05:Z

    iput-boolean p5, p0, LX/0Dts;->A07:Z

    iput-boolean p6, p0, LX/0Dts;->A08:Z

    iput-boolean p7, p0, LX/0Dts;->A06:Z

    iput-boolean p8, p0, LX/0Dts;->A04:Z

    iput-object p2, p0, LX/0Dts;->A02:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0Dtt;->A06:LX/0Dtt;

    iput-object v0, p0, LX/0Dts;->A01:LX/0Dtt;

    return-void
.end method


# virtual methods
.method public final Ad0(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0SUt;)LX/0775;
    .locals 11

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    instance-of v0, p3, LX/0ZYd;

    if-nez v0, :cond_0

    instance-of v0, p3, LX/01Ys;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Dts;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Dts;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v7, LX/0Dtt;->A06:LX/0Dtt;

    const v9, 0x7f080f3b

    const v0, 0x7f134252

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v10, 0x3f8

    const/4 v4, 0x0

    new-instance v3, LX/0DYZ;

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v3 .. v10}, LX/0775;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View;LX/0BQU;LX/0Dtt;Ljava/lang/Integer;II)V

    iput-object v2, v3, LX/0DYZ;->A03:Landroid/content/Context;

    iput v9, v3, LX/0DYZ;->A01:I

    iput v0, v3, LX/0DYZ;->A02:I

    iput v1, v3, LX/0DYZ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1
    const v9, 0x7f080f3b

    const v0, 0x7f134252

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v7, LX/0Dtt;->A06:LX/0Dtt;

    const/16 v10, 0x3f8

    const/4 v4, 0x0

    new-instance v3, LX/0775;

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v3 .. v10}, LX/0775;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View;LX/0BQU;LX/0Dtt;Ljava/lang/Integer;II)V

    return-object v3
.end method

.method public final bridge CGg(Ljava/util/List;)Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CJV()LX/0Dtt;
    .locals 1

    iget-object v0, p0, LX/0Dts;->A01:LX/0Dtt;

    return-object v0
.end method

.method public final Edw(Lcom/instagram/common/session/UserSession;LX/0SUt;)Z
    .locals 3

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    instance-of v0, p2, LX/0ZYd;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Dts;->A05:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0Dts;->A07:Z

    if-nez v0, :cond_1

    instance-of v0, p2, LX/0KWb;

    if-nez v0, :cond_1

    return v2

    :cond_0
    instance-of v0, p2, LX/01Ys;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0Dts;->A08:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0Dts;->A06:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0Dts;->A04:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Dts;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    return v2

    :cond_1
    return v1
.end method

.method public final FDm(LX/0QOc;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Dts;->A00:LX/0ron;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v1

    instance-of v0, v1, LX/0ZYd;

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0QOc;->FbV()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/01Ys;

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0QOc;->Exy()V

    return-void
.end method

.method public final bridge G1l(LX/0QOc;)V
    .locals 0

    invoke-static {p1}, LX/0OZo;->A00(LX/0QOc;)V

    return-void
.end method
