.class public final LX/0jnE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qLy;


# instance fields
.field public final synthetic A00:LX/0RU1;

.field public final synthetic A01:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0RU1;Ljava/util/Map;)V
    .locals 0

    iput-object p2, p0, LX/0jnE;->A01:Ljava/util/Map;

    iput-object p1, p0, LX/0jnE;->A00:LX/0RU1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FnU(LX/0jOQ;)Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0jnE;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    return v1
.end method
