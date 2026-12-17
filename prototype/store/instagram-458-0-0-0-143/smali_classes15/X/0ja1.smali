.class public final LX/0ja1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00gi;

.field public final synthetic A01:LX/0atn;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/00gi;LX/0atn;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p3, p0, LX/0ja1;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0ja1;->A01:LX/0atn;

    iput-object p1, p0, LX/0ja1;->A00:LX/00gi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0ja1;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0ja1;->A01:LX/0atn;

    invoke-interface {v0}, LX/0atn;->H1K()V

    iget-object v1, p0, LX/0ja1;->A00:LX/00gi;

    new-instance v0, LX/0iam;

    invoke-direct {v0, v1}, LX/0iam;-><init>(LX/00gi;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void
.end method
