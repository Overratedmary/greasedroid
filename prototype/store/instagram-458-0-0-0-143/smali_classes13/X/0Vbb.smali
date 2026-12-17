.class public final LX/0Vbb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0QxP;

.field public final synthetic A01:LX/0RUf;

.field public final synthetic A02:LX/0WpK;


# direct methods
.method public constructor <init>(LX/0QxP;LX/0RUf;LX/0WpK;)V
    .locals 0

    iput-object p1, p0, LX/0Vbb;->A00:LX/0QxP;

    iput-object p2, p0, LX/0Vbb;->A01:LX/0RUf;

    iput-object p3, p0, LX/0Vbb;->A02:LX/0WpK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/util/List;)V
    .locals 5

    iget-object v4, p0, LX/0Vbb;->A01:LX/0RUf;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0RUf;->A02(Ljava/lang/String;)LX/05nx;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/0RUf;->A06:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v2, :cond_0

    :cond_2
    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v4}, LX/07Dh;->EzW()V

    :cond_4
    return-void
.end method
