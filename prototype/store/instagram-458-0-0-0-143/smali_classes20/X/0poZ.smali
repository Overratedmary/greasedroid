.class public final LX/0poZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Yj9;

.field public final synthetic A01:LX/0Yg6;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;

.field public final synthetic A03:LX/01vk;


# direct methods
.method public constructor <init>(LX/0Yj9;LX/0Yg6;Lkotlin/jvm/functions/Function1;LX/01vk;)V
    .locals 0

    iput-object p4, p0, LX/0poZ;->A03:LX/01vk;

    iput-object p1, p0, LX/0poZ;->A00:LX/0Yj9;

    iput-object p3, p0, LX/0poZ;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0poZ;->A01:LX/0Yg6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0poZ;->A03:LX/01vk;

    iget-object v2, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0H7D;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0poZ;->A00:LX/0Yj9;

    iget-object v1, v0, LX/0Yj9;->A04:Ljava/lang/String;

    iget-object v0, v2, LX/0H7D;->A08:LX/00kA;

    invoke-virtual {v0, v1}, LX/00ju;->A08(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yy2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Yy2;->A05()V

    :cond_1
    iget-object v1, p0, LX/0poZ;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0poZ;->A01:LX/0Yg6;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Yg6;->A03:Ljava/lang/String;

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
