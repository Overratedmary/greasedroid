.class public final LX/0nAF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05G2;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;

.field public final synthetic A02:LX/02iz;

.field public final synthetic A03:LX/01vk;


# direct methods
.method public constructor <init>(LX/05G2;Lkotlin/jvm/functions/Function1;LX/02iz;LX/01vk;)V
    .locals 0

    iput-object p3, p0, LX/0nAF;->A02:LX/02iz;

    iput-object p1, p0, LX/0nAF;->A00:LX/05G2;

    iput-object p2, p0, LX/0nAF;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0nAF;->A03:LX/01vk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0nAF;->A02:LX/02iz;

    iget-object v2, p0, LX/0nAF;->A00:LX/05G2;

    iget-object v1, p0, LX/0nAF;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0nAF;->A03:LX/01vk;

    invoke-static {v2, v1, v3, v0}, LX/0hfW;->A02(LX/05G2;Lkotlin/jvm/functions/Function1;LX/02iz;LX/01vk;)V

    return-void
.end method
