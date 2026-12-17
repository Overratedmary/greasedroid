.class public final LX/0LxJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06Ox;

.field public final synthetic A01:LX/0LDz;


# direct methods
.method public constructor <init>(LX/06Ox;LX/0LDz;)V
    .locals 0

    iput-object p1, p0, LX/0LxJ;->A00:LX/06Ox;

    iput-object p2, p0, LX/0LxJ;->A01:LX/0LDz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0LxJ;->A00:LX/06Ox;

    iget-object v1, p0, LX/0LxJ;->A01:LX/0LDz;

    new-instance v0, LX/0aOq;

    invoke-direct {v0, v2, v1}, LX/0aOq;-><init>(LX/06Ox;LX/0LDz;)V

    invoke-static {v0}, LX/01vh;->A03(Ljava/lang/Runnable;)V

    return-void
.end method
