.class public final LX/0aPu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Ljava/lang/RuntimeException;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/lang/RuntimeException;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LX/0aPu;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0aPu;->A00:Ljava/lang/RuntimeException;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0aPu;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0aPu;->A00:Ljava/lang/RuntimeException;

    invoke-static {v0}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-wide/16 v2, 0x0

    const-string v1, "webview_create_failed"

    new-instance v0, LX/0Ogr;

    invoke-direct {v0, v2, v3, v1, v4}, LX/0Ogr;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
