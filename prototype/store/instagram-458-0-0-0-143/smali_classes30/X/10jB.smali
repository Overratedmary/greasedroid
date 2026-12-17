.class public final synthetic LX/10jB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0xlz;


# direct methods
.method public constructor <init>(LX/0xlz;)V
    .locals 0

    iput-object p1, p0, LX/10jB;->A00:LX/0xlz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/10jB;->A00:LX/0xlz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0xlz;->A0B:Z

    iget-object v0, v1, LX/0xlz;->A02:LX/00lb;

    invoke-virtual {v0, v1}, LX/00lb;->A07(LX/000D;)V

    invoke-static {v1}, LX/0xlz;->A01(LX/0xlz;)V

    return-void
.end method
