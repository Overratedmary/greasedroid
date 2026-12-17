.class public final LX/0ow8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lS5;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0lS5;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0ow8;->A00:LX/0lS5;

    iput-object p2, p0, LX/0ow8;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0ow8;->A00:LX/0lS5;

    iget-object v2, v3, LX/0lS5;->A07:Ljava/util/List;

    iget-object v1, p0, LX/0ow8;->A01:Ljava/lang/String;

    new-instance v0, LX/0pOs;

    invoke-direct {v0, v1}, LX/0pOs;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, Ljava/util/List;->replaceAll(Ljava/util/function/UnaryOperator;)V

    invoke-static {v3}, LX/0lS5;->A00(LX/0lS5;)V

    return-void
.end method
