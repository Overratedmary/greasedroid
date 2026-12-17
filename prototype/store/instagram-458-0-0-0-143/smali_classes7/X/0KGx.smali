.class public final LX/0KGx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00ee;

.field public final synthetic A01:LX/0SQb;


# direct methods
.method public constructor <init>(LX/00ee;LX/0SQb;)V
    .locals 0

    iput-object p1, p0, LX/0KGx;->A00:LX/00ee;

    iput-object p2, p0, LX/0KGx;->A01:LX/0SQb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0KGx;->A00:LX/00ee;

    iget-object v0, p0, LX/0KGx;->A01:LX/0SQb;

    invoke-interface {v1, v0}, LX/00ee;->onChanged(Ljava/lang/Object;)V

    return-void
.end method
