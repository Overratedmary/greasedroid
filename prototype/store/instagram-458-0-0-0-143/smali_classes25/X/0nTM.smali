.class public final LX/0nTM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0kK1;


# direct methods
.method public constructor <init>(LX/0kK1;)V
    .locals 0

    iput-object p1, p0, LX/0nTM;->A00:LX/0kK1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0nTM;->A00:LX/0kK1;

    invoke-virtual {v0}, LX/0kK1;->A02()LX/0qKI;

    move-result-object v1

    const/16 v0, 0x71b

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0jZB;->A00(LX/0qKI;Ljava/lang/String;)V

    return-void
.end method
