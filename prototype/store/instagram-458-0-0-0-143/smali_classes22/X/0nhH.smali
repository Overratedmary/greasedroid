.class public final LX/0nhH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0hXM;

.field public final synthetic A01:LX/0jEF;


# direct methods
.method public constructor <init>(LX/0hXM;LX/0jEF;)V
    .locals 0

    iput-object p2, p0, LX/0nhH;->A01:LX/0jEF;

    iput-object p1, p0, LX/0nhH;->A00:LX/0hXM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0nhH;->A01:LX/0jEF;

    iget-object v1, v0, LX/0jEF;->A0R:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0nhH;->A00:LX/0hXM;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
