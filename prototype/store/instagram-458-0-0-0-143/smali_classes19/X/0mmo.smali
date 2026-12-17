.class public final LX/0mmo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0qlb;

.field public final synthetic A01:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/0qlb;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/0mmo;->A00:LX/0qlb;

    iput-object p2, p0, LX/0mmo;->A01:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0mmo;->A00:LX/0qlb;

    iget-object v1, v0, LX/0qlb;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0mmo;->A01:Ljava/lang/Runnable;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
