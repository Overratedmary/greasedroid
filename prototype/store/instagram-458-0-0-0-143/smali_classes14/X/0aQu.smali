.class public final LX/0aQu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/10Ht;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/10Ht;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0aQu;->A00:LX/10Ht;

    iput-object p2, p0, LX/0aQu;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0aQu;->A00:LX/10Ht;

    iget-boolean v0, v0, LX/10Ht;->A0H:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0aQu;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
