.class public final LX/0MQA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05fa;

.field public final synthetic A01:LX/0HB7;

.field public final synthetic A02:LX/0LTA;

.field public final synthetic A03:LX/01Hd;


# direct methods
.method public constructor <init>(LX/05fa;LX/0HB7;LX/0LTA;LX/01Hd;)V
    .locals 0

    iput-object p3, p0, LX/0MQA;->A02:LX/0LTA;

    iput-object p4, p0, LX/0MQA;->A03:LX/01Hd;

    iput-object p1, p0, LX/0MQA;->A00:LX/05fa;

    iput-object p2, p0, LX/0MQA;->A01:LX/0HB7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0MQA;->A02:LX/0LTA;

    iget-object v0, v2, LX/0LTA;->A01:LX/05fa;

    iget-object v0, v0, LX/05fa;->A1J:LX/0Fa6;

    if-ne v0, v2, :cond_0

    iget-object v1, p0, LX/0MQA;->A03:LX/01Hd;

    iget-object v0, p0, LX/0MQA;->A00:LX/05fa;

    invoke-static {v2, v0, v1}, LX/01Hd;->A0M(LX/0Fa6;LX/05fa;LX/01Hd;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0MQA;->A01:LX/0HB7;

    invoke-static {v0, v1}, LX/01Hd;->A0O(LX/0HB7;LX/01Hd;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/01Hd;->A0i:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
