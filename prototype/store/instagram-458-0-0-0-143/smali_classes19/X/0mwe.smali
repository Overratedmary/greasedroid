.class public final LX/0mwe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0KIw;

.field public final synthetic A01:LX/0FO0;

.field public final synthetic A02:LX/0Htu;


# direct methods
.method public constructor <init>(LX/0KIw;LX/0FO0;LX/0Htu;)V
    .locals 0

    iput-object p3, p0, LX/0mwe;->A02:LX/0Htu;

    iput-object p2, p0, LX/0mwe;->A01:LX/0FO0;

    iput-object p1, p0, LX/0mwe;->A00:LX/0KIw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0mwe;->A02:LX/0Htu;

    iget-object v3, v0, LX/0Htu;->A04:Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, LX/0mwe;->A01:LX/0FO0;

    const/4 v1, 0x0

    iget-object v0, p0, LX/0mwe;->A00:LX/0KIw;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
