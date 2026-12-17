.class public final LX/0Qgx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/047y;


# instance fields
.field public final synthetic A00:LX/00iI;

.field public final synthetic A01:LX/0SYL;


# direct methods
.method public constructor <init>(LX/00iI;LX/0SYL;)V
    .locals 0

    iput-object p2, p0, LX/0Qgx;->A01:LX/0SYL;

    iput-object p1, p0, LX/0Qgx;->A00:LX/00iI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8h(LX/02ql;)V
    .locals 8

    iget-object v7, p0, LX/0Qgx;->A01:LX/0SYL;

    iget-object v0, p0, LX/0Qgx;->A00:LX/00iI;

    invoke-virtual {v0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0krw;

    const v0, 0x7f0b0586

    invoke-virtual {p1, v0}, LX/02ql;->A00(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/09E4;

    if-eqz v5, :cond_0

    iget-object v4, v7, LX/0SYL;->A06:Ljava/util/Map;

    sget-object v2, LX/04V4;->A01:LX/04V4;

    const-string v1, "com.bloks.www.async.components.BloksURComponentAsyncComponentQuery"

    sget-object v0, LX/04V0;->A02:LX/04V0;

    new-instance v3, LX/04V8;

    invoke-direct {v3, v0, v2, v1, v4}, LX/04V8;-><init>(LX/04V0;LX/04V4;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v1, 0x44

    new-instance v0, LX/0SJ2;

    invoke-direct {v0, v7, v1}, LX/0SJ2;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-virtual {v5, v3, v0, v2}, LX/09E4;->A07(LX/04V8;Lkotlin/jvm/functions/Function1;Z)LX/0OiR;

    move-result-object v1

    instance-of v0, v1, LX/0LGG;

    if-eqz v0, :cond_1

    check-cast v1, LX/0LGG;

    iget-object v0, v1, LX/0LGG;->A00:LX/0D2E;

    invoke-static {v0, v7, v2}, LX/0SYL;->A00(LX/0D2E;LX/0SYL;Z)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/0LGC;

    if-eqz v0, :cond_2

    check-cast v1, LX/0LGC;

    iget-object v0, v1, LX/0LGC;->A00:Ljava/lang/Runnable;

    iput-object v0, v6, LX/0krw;->A00:Ljava/lang/Runnable;

    return-void

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
