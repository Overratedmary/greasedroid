.class public final LX/0qrs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/02gl;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/util/HashMap;

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/02gl;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p3, p0, LX/0qrs;->A02:Ljava/util/HashMap;

    iput-object p2, p0, LX/0qrs;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0qrs;->A00:LX/02gl;

    iput-object p4, p0, LX/0qrs;->A03:Ljava/util/List;

    iput-object p5, p0, LX/0qrs;->A04:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0qrs;->A02:Ljava/util/HashMap;

    iget-object v1, p0, LX/0qrs;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0qrs;->A00:LX/02gl;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v1

    iget-object v0, p0, LX/0qrs;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0qrs;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
