.class public final LX/0Pnw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0A43;

.field public final synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0A43;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0Pnw;->A00:LX/0A43;

    iput-object p2, p0, LX/0Pnw;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Pnw;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Pnw;->A00:LX/0A43;

    iget-object v1, p0, LX/0Pnw;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/0Pnw;->A02:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v1, v0}, LX/0A43;->A01(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
