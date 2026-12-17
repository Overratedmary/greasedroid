.class public final LX/00QK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/08fz;


# instance fields
.field public final A00:LX/06Pc;

.field public final A01:LX/06Pd;


# direct methods
.method public constructor <init>(LX/06Pd;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00QK;->A01:LX/06Pd;

    const/4 v1, 0x6

    new-instance v0, LX/08eP;

    invoke-direct {v0, v1}, LX/08eP;-><init>(I)V

    iput-object v0, p0, LX/00QK;->A00:LX/06Pc;

    return-void
.end method


# virtual methods
.method public final synthetic EFw(Ljava/lang/String;Ljava/util/Set;)V
    .locals 6

    const/4 v5, 0x1

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v3, LX/00VK;

    invoke-direct {v3, v0, p1}, LX/00VK;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/00QK;->A01:LX/06Pd;

    const/4 v0, 0x7

    new-instance v1, LX/08hT;

    invoke-direct {v1, v3, p0, v0}, LX/08hT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v5}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/06Pd;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method
