.class public final LX/0YIA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rjn;


# instance fields
.field public final synthetic A00:Landroidx/activity/ComponentActivity;

.field public final synthetic A01:LX/0ScW;


# direct methods
.method public constructor <init>(Landroidx/activity/ComponentActivity;LX/0ScW;)V
    .locals 0

    iput-object p1, p0, LX/0YIA;->A00:Landroidx/activity/ComponentActivity;

    iput-object p2, p0, LX/0YIA;->A01:LX/0ScW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 13

    sget-object v0, LX/02ku;->A0F:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0YIA;->A00:Landroidx/activity/ComponentActivity;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0YIA;->A01:LX/0ScW;

    iget-object v1, v0, LX/0ScW;->A03:LX/0BsQ;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0BsQ;->A0B:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0BsQ;->A0B:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0BsQ;->A0A:Z

    iget-object v0, v1, LX/0BsQ;->A09:Lkotlin/jvm/functions/Function1;

    sget-object v3, LX/0hE5;->A07:LX/0hE5;

    iget-object v6, v1, LX/0BsQ;->A01:LX/0jFq;

    const/4 v2, 0x0

    new-instance v1, LX/0lWx;

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    invoke-direct/range {v1 .. v12}, LX/0lWx;-><init>(LX/0h9O;LX/0hE5;LX/0XLO;LX/0UNi;LX/0jFq;LX/0Ogr;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onAppForegrounded()V
    .locals 0

    return-void
.end method
