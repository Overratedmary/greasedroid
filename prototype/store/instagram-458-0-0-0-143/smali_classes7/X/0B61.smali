.class public final LX/0B61;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Gwv;


# direct methods
.method public constructor <init>(LX/0Gwv;I)V
    .locals 0

    iput-object p1, p0, LX/0B61;->A01:LX/0Gwv;

    iput p2, p0, LX/0B61;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Throwable;)V
    .locals 8

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x11a0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v7, 0x1

    if-ne v0, v7, :cond_2

    :goto_0
    iget-object v6, p0, LX/0B61;->A01:LX/0Gwv;

    iget v5, p0, LX/0B61;->A00:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const v2, 0x16de23a7

    const/16 v0, 0xec

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v5, v0, v4}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x3

    if-eqz v7, :cond_0

    const/16 v1, 0x61

    :cond_0
    sget-object v0, LX/01zy;->A0B:LX/01zy;

    if-nez v0, :cond_1

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    :cond_1
    invoke-virtual {v0, v2, v5, v1}, LX/06e3;->markerEnd(IIS)V

    iput-boolean v3, v6, LX/0Gwv;->A01:Z

    return-void

    :cond_2
    const/4 v7, 0x0

    goto :goto_0
.end method
