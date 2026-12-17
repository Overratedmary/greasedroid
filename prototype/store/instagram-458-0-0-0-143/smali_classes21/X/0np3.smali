.class public final LX/0np3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06Ox;

.field public final synthetic A01:LX/0WU7;


# direct methods
.method public constructor <init>(LX/06Ox;LX/0WU7;)V
    .locals 0

    iput-object p2, p0, LX/0np3;->A01:LX/0WU7;

    iput-object p1, p0, LX/0np3;->A00:LX/06Ox;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0np3;->A01:LX/0WU7;

    iget-object v0, p0, LX/0np3;->A00:LX/06Ox;

    invoke-static {v0, v1}, LX/0WU7;->A02(LX/06Ox;LX/0WU7;)V

    return-void
.end method
