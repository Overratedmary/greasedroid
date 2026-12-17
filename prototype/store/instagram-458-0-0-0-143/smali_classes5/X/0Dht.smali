.class public final LX/0Dht;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/01KA;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:LX/1aXn;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/01KA;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Z)V
    .locals 1

    iput-object p1, p0, LX/0Dht;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0Dht;->A01:LX/01KA;

    iput-object p3, p0, LX/0Dht;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0Dht;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0Dht;->A05:Lkotlin/jvm/functions/Function1;

    iput-boolean p8, p0, LX/0Dht;->A07:Z

    iput-object p6, p0, LX/0Dht;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0Dht;->A06:LX/1aXn;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget-object v1, p0, LX/0Dht;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/0Dht;->A01:LX/01KA;

    iget-object v3, p0, LX/0Dht;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0Dht;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0Dht;->A05:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, LX/0Dht;->A07:Z

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/0Dht;->A02:Lkotlin/jvm/functions/Function1;

    :goto_0
    iget-object v7, p0, LX/0Dht;->A06:LX/1aXn;

    new-instance v0, LX/0Dhu;

    invoke-direct/range {v0 .. v7}, LX/0Dhu;-><init>(Landroid/content/Context;LX/01KA;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    return-object v0

    :cond_0
    const/4 v6, 0x0

    goto :goto_0
.end method
