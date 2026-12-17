.class public final LX/0LaA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00X3;

.field public final synthetic A01:LX/06DU;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/00X3;LX/06DU;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0LaA;->A00:LX/00X3;

    iput-object p3, p0, LX/0LaA;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0LaA;->A01:LX/06DU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0LaA;->A00:LX/00X3;

    iget-object v0, v2, LX/00X3;->A01:Ljava/util/Map;

    iget-object v1, p0, LX/0LaA;->A02:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/00X3;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/00X3;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0LaA;->A01:LX/06DU;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
