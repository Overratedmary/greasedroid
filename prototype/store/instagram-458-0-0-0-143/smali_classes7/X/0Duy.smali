.class public final LX/0Duy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QYc;


# instance fields
.field public final A00:LX/0Dtt;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Z


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0Duy;->A02:Z

    iput-object p2, p0, LX/0Duy;->A01:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0Dtt;->A04:LX/0Dtt;

    iput-object v0, p0, LX/0Duy;->A00:LX/0Dtt;

    return-void
.end method


# virtual methods
.method public final Ad0(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0SUt;)LX/0775;
    .locals 12

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, 0x7f133a6f    # 1.9569992E38f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v5, LX/0Dtt;->A04:LX/0Dtt;

    const/16 v0, 0x28

    new-instance v7, LX/0HGw;

    invoke-direct {v7, v0}, LX/0HGw;-><init>(I)V

    invoke-static {p2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/0gNi;->A00(LX/02po;)J

    move-result-wide v3

    const-wide/16 v1, 0x3

    cmp-long v0, v3, v1

    const/4 v11, 0x0

    if-gez v0, :cond_0

    const/4 v11, 0x1

    :cond_0
    const/16 v0, 0x2b

    new-instance v9, LX/0SUs;

    invoke-direct {v9, p2, v0}, LX/0SUs;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const v10, 0x7f08027e

    const/16 v0, 0x1e

    new-instance v8, LX/0337;

    invoke-direct {v8, v0}, LX/0337;-><init>(I)V

    new-instance v1, LX/0775;

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v1 .. v11}, LX/0775;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View;LX/0BQU;LX/0Dtt;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    return-object v1
.end method

.method public final bridge CGg(Ljava/util/List;)Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CJV()LX/0Dtt;
    .locals 1

    iget-object v0, p0, LX/0Duy;->A00:LX/0Dtt;

    return-object v0
.end method

.method public final Edw(Lcom/instagram/common/session/UserSession;LX/0SUt;)Z
    .locals 2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    instance-of v0, p2, LX/0TPX;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Duy;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Duy;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final FDm(LX/0QOc;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0QOc;->F7l()V

    return-void
.end method

.method public final bridge G1l(LX/0QOc;)V
    .locals 0

    invoke-static {p1}, LX/0OZo;->A00(LX/0QOc;)V

    return-void
.end method
