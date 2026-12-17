.class public final LX/0Duw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QYc;


# instance fields
.field public final A00:LX/0Dtt;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, LX/0Duw;->A04:Z

    iput-object p1, p0, LX/0Duw;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0Duw;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0Duw;->A02:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0Dtt;->A0H:LX/0Dtt;

    iput-object v0, p0, LX/0Duw;->A00:LX/0Dtt;

    return-void
.end method


# virtual methods
.method public final Ad0(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0SUt;)LX/0775;
    .locals 8

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v6, 0x7f080cc9

    const v0, 0x7f139320

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v4, LX/0Dtt;->A0H:LX/0Dtt;

    const/16 v7, 0x3f8

    const/4 v1, 0x0

    new-instance v0, LX/0775;

    move-object v2, v1

    move-object v3, v1

    invoke-direct/range {v0 .. v7}, LX/0775;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View;LX/0BQU;LX/0Dtt;Ljava/lang/Integer;II)V

    return-object v0
.end method

.method public final CGg(Ljava/util/List;)Ljava/lang/Integer;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0775;

    iget-object v1, v0, LX/0775;->A00:LX/0Dtt;

    sget-object v0, LX/0Dtt;->A0A:LX/0Dtt;

    if-ne v1, v0, :cond_0

    if-ltz v2, :cond_1

    add-int/lit8 v0, v2, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CJV()LX/0Dtt;
    .locals 1

    iget-object v0, p0, LX/0Duw;->A00:LX/0Dtt;

    return-object v0
.end method

.method public final Edw(Lcom/instagram/common/session/UserSession;LX/0SUt;)Z
    .locals 4

    const/16 v3, 0x2c5

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    instance-of v0, p2, LX/01Ys;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Duw;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Duw;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07dm;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x222

    if-eq v1, v0, :cond_0

    if-eq v1, v3, :cond_0

    const/16 v0, 0x2d4

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0Duw;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Duw;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_0
    return v2
.end method

.method public final FDm(LX/0QOc;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0QOc;->GTA()V

    return-void
.end method

.method public final G1l(LX/0QOc;)V
    .locals 0

    return-void
.end method
