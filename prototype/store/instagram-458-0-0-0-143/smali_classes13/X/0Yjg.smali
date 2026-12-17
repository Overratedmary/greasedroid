.class public final LX/0Yjg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0R9d;


# direct methods
.method public constructor <init>(LX/0R9d;)V
    .locals 0

    iput-object p1, p0, LX/0Yjg;->A00:LX/0R9d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0Yjg;->A00:LX/0R9d;

    iget-object v1, v0, LX/0R9d;->A00:LX/00gi;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0bBN;->A02(LX/00gi;)V

    :cond_0
    return-void
.end method
