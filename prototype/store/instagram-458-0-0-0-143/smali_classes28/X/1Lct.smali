.class public final LX/1Lct;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:Landroid/content/ComponentName;

.field public final synthetic A03:Landroid/content/Context;

.field public final synthetic A04:LX/10he;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/ref/WeakReference;

.field public final synthetic A07:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/ComponentName;Landroid/content/Context;LX/10he;Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/util/Map;IJ)V
    .locals 1

    iput-object p2, p0, LX/1Lct;->A03:Landroid/content/Context;

    iput p7, p0, LX/1Lct;->A00:I

    iput-object p1, p0, LX/1Lct;->A02:Landroid/content/ComponentName;

    iput-object p4, p0, LX/1Lct;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/1Lct;->A06:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, LX/1Lct;->A04:LX/10he;

    iput-wide p8, p0, LX/1Lct;->A01:J

    iput-object p6, p0, LX/1Lct;->A07:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    sget-object v1, LX/0mSd;->A00:LX/0mSd;

    iget-object v4, p0, LX/1Lct;->A03:Landroid/content/Context;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v6, p0, LX/1Lct;->A00:I

    iget-object v3, p0, LX/1Lct;->A02:Landroid/content/ComponentName;

    iget-object v5, p0, LX/1Lct;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/1Lct;->A06:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    invoke-virtual/range {v1 .. v6}, LX/0mSd;->A05(Landroid/app/Activity;Landroid/content/ComponentName;Landroid/content/Context;Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    move-result-object v8

    iget-object v1, p0, LX/1Lct;->A04:LX/10he;

    sget-object v0, LX/10he;->A0U:LX/019u;

    iget-object v5, v1, LX/10he;->A06:LX/0leB;

    const-string v0, "lva_return_probed_in_ig4a"

    const/4 v4, 0x0

    invoke-virtual {v5, v0, v8, v4}, LX/0leB;->A02(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    iget-wide v6, p0, LX/1Lct;->A01:J

    sget-object v0, LX/10he;->A0L:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-nez v0, :cond_2

    sget-object v1, LX/10he;->A0P:Ljava/util/Set;

    const/16 v0, 0x1929

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v3, "lva_return_unconfirmed_in_ig4a"

    iget-object v7, p0, LX/1Lct;->A07:Ljava/util/Map;

    invoke-static {v7, v8}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v6

    const/16 v0, 0x90e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const-string v0, "dispatch_activity_state"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x65f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    const-string v0, "dispatch_process_importance"

    invoke-static {v0, v2, v1}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v6, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v5, v3, v0, v4}, LX/0leB;->A02(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
