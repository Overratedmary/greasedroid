.class public final LX/0Kw7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a0o;


# instance fields
.field public final synthetic A00:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0Kw7;->A00:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic EH2(LX/0ZA7;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Kw7;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0Fgv;->A00()LX/0Fks;

    move-result-object v2

    iget-object v1, v2, LX/0Fks;->A02:LX/01F0;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Fks;->A02:LX/01F0;

    :try_start_0
    invoke-interface {v3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, v2, LX/0Fks;->A02:LX/01F0;

    return-void

    :catchall_0
    move-exception v0

    iput-object v1, v2, LX/0Fks;->A02:LX/01F0;

    throw v0
.end method
