.class public final LX/0pjn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/01Gj;

.field public final synthetic A01:LX/0SC5;


# direct methods
.method public constructor <init>(LX/01Gj;LX/0SC5;)V
    .locals 0

    iput-object p1, p0, LX/0pjn;->A00:LX/01Gj;

    iput-object p2, p0, LX/0pjn;->A01:LX/0SC5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0pjn;->A00:LX/01Gj;

    invoke-static {v0}, LX/0BRI;->A1a(LX/01Gj;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pjn;->A01:LX/0SC5;

    iget-object v0, v0, LX/0SC5;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
