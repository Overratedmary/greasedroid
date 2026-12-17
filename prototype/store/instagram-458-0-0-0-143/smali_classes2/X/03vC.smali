.class public final LX/03vC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Eon;


# instance fields
.field public final A00:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03vC;->A00:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final Byc(Landroid/content/Intent;LX/0DaL;)LX/0thH;
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/03vC;->A00:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A0o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v0, LX/0A0o;->A01:LX/0DaL;

    iput-object p1, v0, LX/0A0o;->A00:Landroid/content/Intent;

    iput-object v2, v0, LX/0A0o;->A02:Ljava/lang/String;

    invoke-virtual {v0}, LX/0A0o;->A00()LX/0thH;

    move-result-object v0

    return-object v0
.end method

.method public final Byd(Landroid/content/Intent;LX/0DaL;)LX/0thH;
    .locals 2

    iget-object v1, p0, LX/03vC;->A00:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A0o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v0, LX/0A0o;->A01:LX/0DaL;

    iput-object p1, v0, LX/0A0o;->A00:Landroid/content/Intent;

    invoke-virtual {v0}, LX/0A0o;->A00()LX/0thH;

    move-result-object v0

    return-object v0
.end method
