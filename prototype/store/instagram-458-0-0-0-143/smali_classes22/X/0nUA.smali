.class public final LX/0nUA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00iI;

.field public final synthetic A01:LX/0SVn;


# direct methods
.method public constructor <init>(LX/00iI;LX/0SVn;)V
    .locals 0

    iput-object p1, p0, LX/0nUA;->A00:LX/00iI;

    iput-object p2, p0, LX/0nUA;->A01:LX/0SVn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0nUA;->A00:LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A00()V

    iget-object v0, p0, LX/0nUA;->A01:LX/0SVn;

    iget-object v0, v0, LX/0SVn;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
