.class public final LX/0KY7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0HFg;

.field public final synthetic A01:LX/0mXv;


# direct methods
.method public constructor <init>(LX/0HFg;LX/0mXv;)V
    .locals 0

    iput-object p1, p0, LX/0KY7;->A00:LX/0HFg;

    iput-object p2, p0, LX/0KY7;->A01:LX/0mXv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0KY7;->A00:LX/0HFg;

    iget-object v0, p0, LX/0KY7;->A01:LX/0mXv;

    invoke-virtual {v1, v0}, LX/0HFg;->A02(LX/0mXv;)V

    return-void
.end method
