.class public final LX/0o1b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ICF;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0ICF;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0o1b;->A00:LX/0ICF;

    iput-object p2, p0, LX/0o1b;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0o1b;->A00:LX/0ICF;

    iget-object v1, v0, LX/0ICF;->A02:Ljava/util/Map;

    iget-object v0, p0, LX/0o1b;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qUa;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0qUa;->onStart()V

    :cond_0
    return-void
.end method
