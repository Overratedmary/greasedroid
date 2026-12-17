.class public final LX/0FcG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:LX/012w;


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/Long;

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:LX/012w;

.field public final A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v1, 0x0

    new-instance v0, LX/012w;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, LX/012w;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/0FcG;->A08:LX/012w;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FcG;->A07:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(Lkotlin/jvm/functions/Function0;)LX/0FcG;
    .locals 3

    sget-object v2, LX/07Db;->A00:LX/07Da;

    const/4 v0, 0x5

    new-instance v1, LX/080z;

    invoke-direct {v1, p0, v0}, LX/080z;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0FcG;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FcG;

    return-object v0
.end method

.method public static final A01(LX/0FcG;)V
    .locals 9

    iget-object v6, p0, LX/0FcG;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/0FcG;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0FcG;->A02:Ljava/lang/Long;

    iget-object v3, p0, LX/0FcG;->A00:Ljava/lang/Boolean;

    iget-object v8, p0, LX/0FcG;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0FcG;->A01:Ljava/lang/Long;

    new-instance v2, LX/012w;

    invoke-direct/range {v2 .. v8}, LX/012w;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0FcG;->A08:LX/012w;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    iput-object v2, p0, LX/0FcG;->A06:LX/012w;

    sget-object v1, LX/03ri;->A02:LX/03ri;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    sput-object v0, LX/03ri;->A01:Ljava/lang/String;

    sput-object v2, LX/03ri;->A00:LX/012w;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
