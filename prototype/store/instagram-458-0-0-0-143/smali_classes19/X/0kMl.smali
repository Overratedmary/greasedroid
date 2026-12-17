.class public final LX/0kMl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tlm;


# instance fields
.field public final synthetic A00:LX/0UxG;

.field public final synthetic A01:LX/0UZT;


# direct methods
.method public constructor <init>(LX/0UxG;LX/0UZT;)V
    .locals 0

    iput-object p1, p0, LX/0kMl;->A00:LX/0UxG;

    iput-object p2, p0, LX/0kMl;->A01:LX/0UZT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Egg()V
    .locals 3

    iget-object v0, p0, LX/0kMl;->A00:LX/0UxG;

    invoke-virtual {v0}, LX/06Ox;->A0A()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0kMl;->A01:LX/0UZT;

    iget-object v0, v2, LX/0UZT;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0UZT;->A04:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UsG;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0UsG;->A00:Z

    :cond_0
    return-void
.end method
