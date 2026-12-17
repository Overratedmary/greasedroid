.class public final LX/11Wz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0vqN;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0vqN;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/11Wz;->A00:LX/0vqN;

    iput-object p2, p0, LX/11Wz;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/11Wz;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/11Wz;->A00:LX/0vqN;

    iget-boolean v0, v1, LX/0vqN;->A0A:Z

    if-nez v0, :cond_0

    iget-object v2, v1, LX/0vqN;->A07:Ljava/util/List;

    iget-object v1, p0, LX/11Wz;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/11Wz;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v0, p0, LX/11Wz;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/11Wz;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0vqN;->A00(LX/0vqN;Ljava/lang/String;)V

    return-void
.end method
