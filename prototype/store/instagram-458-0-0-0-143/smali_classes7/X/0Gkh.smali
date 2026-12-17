.class public final LX/0Gkh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/app/Activity;

.field public final A01:LX/0GfA;

.field public final A02:LX/0Gke;

.field public final A03:LX/06Vv;

.field public final A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0GfA;LX/0Gke;LX/06Vv;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0Gkh;->A03:LX/06Vv;

    iput-object p2, p0, LX/0Gkh;->A01:LX/0GfA;

    iput-object p3, p0, LX/0Gkh;->A02:LX/0Gke;

    iput-object p1, p0, LX/0Gkh;->A00:Landroid/app/Activity;

    iput-object p5, p0, LX/0Gkh;->A04:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A00(I)V
    .locals 11

    iget-object v1, p0, LX/0Gkh;->A03:LX/06Vv;

    iget-object v5, v1, LX/06Vv;->A0A:LX/0KWn;

    iget-object v0, v5, LX/0KWn;->A00:Ljava/lang/Object;

    instance-of v0, v0, LX/01Ys;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/06Vv;->A0B:LX/0KWn;

    iget-object v1, v0, LX/0KWn;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    sget-object v0, LX/01Yt;->A0C:LX/01Yt;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v5, LX/0KWn;->A00:Ljava/lang/Object;

    instance-of v0, v0, LX/0ZYd;

    move v7, p1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Gkh;->A01:LX/0GfA;

    iget-object v4, v0, LX/0GfA;->A00:LX/0GZx;

    iget-object v3, v4, LX/0GZx;->A01:LX/0OLk;

    iget-object v0, v4, LX/0GZx;->A00:LX/0GNi;

    invoke-virtual {v3, v0}, LX/0OLk;->A00(LX/0GNi;)LX/0Q7z;

    move-result-object v2

    check-cast v2, LX/0JXx;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, v2, LX/0JXx;->A04:LX/0JXy;

    iget-boolean v0, v0, LX/0JXy;->A00:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1, v6}, LX/0JXx;->A05(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0GZx;->A00:LX/0GNi;

    invoke-virtual {v3, v0}, LX/0OLk;->A00(LX/0GNi;)LX/0Q7z;

    move-result-object v1

    check-cast v1, LX/0JXx;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0JXx;->A01:Ljava/lang/Integer;

    return-void

    :cond_1
    iget-object v0, p0, LX/0Gkh;->A01:LX/0GfA;

    iget-object v0, v0, LX/0GfA;->A00:LX/0GZx;

    iget-object v1, v0, LX/0GZx;->A01:LX/0OLk;

    iget-object v0, v0, LX/0GZx;->A00:LX/0GNi;

    invoke-virtual {v1, v0}, LX/0OLk;->A00(LX/0GNi;)LX/0Q7z;

    move-result-object v0

    check-cast v0, LX/0JXx;

    invoke-virtual {v0}, LX/0JXx;->A04()Z

    move-result v9

    iget-object v0, v5, LX/0KWn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SUt;

    invoke-static {v0}, LX/0Jg5;->A01(LX/0SUt;)LX/0Geh;

    move-result-object v4

    iget-object v2, p0, LX/0Gkh;->A02:LX/0Gke;

    invoke-virtual {v2}, LX/0Gke;->A00()LX/0J0N;

    move-result-object v0

    const/4 v10, 0x0

    iget-object v1, v0, LX/0J0N;->A02:LX/0Gk5;

    iget-object v0, v4, LX/0Geh;->A00:LX/0Gf3;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Gk5;->A1I(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0Gke;->A00()LX/0J0N;

    move-result-object v2

    iget-object v3, p0, LX/0Gkh;->A00:Landroid/app/Activity;

    iget-object v0, p0, LX/0Gkh;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    sget-object v0, LX/0Geh;->A06:LX/0Geh;

    const/4 v8, 0x0

    if-ne v4, v0, :cond_2

    const/4 v8, 0x1

    :cond_2
    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual/range {v2 .. v10}, LX/0J0N;->A04(Landroid/content/Context;LX/0Geh;FFIZZZ)V

    return-void
.end method
