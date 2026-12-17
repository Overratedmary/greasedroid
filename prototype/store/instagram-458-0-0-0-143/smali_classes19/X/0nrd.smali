.class public final LX/0nrd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final synthetic A00:LX/0gvW;

.field public final synthetic A01:LX/0fOo;

.field public final synthetic A02:LX/0YuW;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0gvW;LX/0fOo;LX/0YuW;Ljava/lang/String;Z)V
    .locals 0

    iput-boolean p5, p0, LX/0nrd;->A04:Z

    iput-object p1, p0, LX/0nrd;->A00:LX/0gvW;

    iput-object p3, p0, LX/0nrd;->A02:LX/0YuW;

    iput-object p2, p0, LX/0nrd;->A01:LX/0fOo;

    iput-object p4, p0, LX/0nrd;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    iget-boolean v2, p0, LX/0nrd;->A04:Z

    iget-object v5, p0, LX/0nrd;->A00:LX/0gvW;

    iget-object v6, p0, LX/0nrd;->A02:LX/0YuW;

    iget-object v1, p0, LX/0nrd;->A01:LX/0fOo;

    iget-object v4, p0, LX/0nrd;->A03:Ljava/lang/String;

    instance-of v0, p1, LX/0Yv4;

    if-eqz v2, :cond_5

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    invoke-static {v5, v0}, LX/0E6d;->A1O(LX/0gvW;I)V

    :cond_0
    iget-object v0, v5, LX/0gvW;->A0H:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v1, v6}, LX/0gvW;->A04(LX/0gvW;LX/0fOo;LX/0dIp;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v0, p1, LX/0Yv9;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0YvE;

    if-nez v0, :cond_3

    instance-of v0, p1, LX/0Yv7;

    if-nez v0, :cond_3

    instance-of v0, p1, LX/0YvH;

    if-nez v0, :cond_3

    instance-of v0, p1, LX/0Yv5;

    if-eqz v0, :cond_4

    const/16 v1, 0xc

    :goto_1
    new-instance v0, LX/0sOi;

    invoke-direct {v0, v1}, LX/0sOi;-><init>(I)V

    invoke-static {v5, v0}, LX/0gvW;->A08(LX/0gvW;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_3
    const/16 v1, 0xb

    goto :goto_1

    :cond_4
    instance-of v0, p1, LX/0YvF;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    const/16 v1, 0xd

    new-instance v0, LX/0sOi;

    invoke-direct {v0, v1}, LX/0sOi;-><init>(I)V

    invoke-static {v5, v0}, LX/0gvW;->A08(LX/0gvW;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v5, LX/0gvW;->A0H:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v5, v4, v0}, LX/0gvW;->A07(LX/0gvW;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_5
    if-nez v0, :cond_0

    instance-of v0, p1, LX/0YvE;

    if-eqz v0, :cond_6

    const/16 v1, 0xa

    new-instance v0, LX/0sOi;

    invoke-direct {v0, v1}, LX/0sOi;-><init>(I)V

    invoke-static {v5, v0}, LX/0gvW;->A08(LX/0gvW;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_6
    instance-of v0, p1, LX/0Yv3;

    if-eqz v0, :cond_8

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x7

    new-instance v0, LX/0SVT;

    invoke-direct {v0, v3, v4, v1, v2}, LX/0SVT;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v5, v0}, LX/0gvW;->A08(LX/0gvW;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    invoke-static {v5, v4, v0}, LX/0gvW;->A07(LX/0gvW;Ljava/lang/String;Z)V

    iget-object v0, v6, LX/0YuW;->A01:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0gvW;->A06(LX/0gvW;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    instance-of v0, p1, LX/0Yv3;

    if-eqz v0, :cond_9

    const/4 v0, 0x4

    invoke-static {v5, v0}, LX/0E6d;->A1O(LX/0gvW;I)V

    const/4 v2, 0x1

    const/4 v1, 0x7

    new-instance v0, LX/0SVT;

    invoke-direct {v0, v3, v4, v1, v2}, LX/0SVT;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v5, v0}, LX/0gvW;->A08(LX/0gvW;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    invoke-static {v5, v4, v0}, LX/0gvW;->A07(LX/0gvW;Ljava/lang/String;Z)V

    :goto_2
    iget-object v0, v5, LX/0gvW;->A0H:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_8
    instance-of v0, p1, LX/0Yv7;

    if-nez v0, :cond_1

    instance-of v0, p1, LX/0YvH;

    if-nez v0, :cond_1

    instance-of v0, p1, LX/0Yv5;

    if-nez v0, :cond_1

    instance-of v0, p1, LX/0Yv9;

    if-nez v0, :cond_1

    instance-of v0, p1, LX/0YvF;

    if-nez v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
