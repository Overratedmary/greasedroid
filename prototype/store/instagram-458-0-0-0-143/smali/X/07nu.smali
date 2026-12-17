.class public final LX/07nu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/07nr;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/07nr;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/07nu;->A00:LX/07nr;

    .line 1
    .line 2
    iput-object p2, p0, LX/07nu;->A01:Ljava/lang/String;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v1, p0, LX/07nu;->A00:LX/07nr;

    .line 1
    .line 2
    iget-boolean v0, v1, LX/07nr;->A02:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v1, v1, LX/07nr;->A01:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iget-object v0, p0, LX/07nu;->A01:Ljava/lang/String;

    .line 9
    .line 10
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
