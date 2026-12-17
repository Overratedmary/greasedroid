.class public final LX/0Ytk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/01kH;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/01kH;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0Ytk;->A00:LX/01kH;

    iput-object p2, p0, LX/0Ytk;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0Ytk;->A00:LX/01kH;

    invoke-static {v4}, LX/01kH;->A00(LX/01kH;)LX/03cs;

    move-result-object v3

    const/16 v0, 0x10b6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/01kH;->A05(LX/01kH;Ljava/lang/String;)V

    iget-object v2, v4, LX/01kH;->A06:Ljava/util/Map;

    const-string v1, "request_id"

    iget-object v0, v3, LX/03cs;->A0K:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "trigger"

    const-string v0, "bg_job"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0Ytk;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v3, v4, v1, v0}, LX/01kH;->A04(LX/03cs;LX/01kH;Lkotlin/jvm/functions/Function0;LX/01yc;)V

    return-void
.end method
