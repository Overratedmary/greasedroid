.class public final LX/0q9g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0X5D;


# direct methods
.method public constructor <init>(LX/0X5D;)V
    .locals 0

    iput-object p1, p0, LX/0q9g;->A00:LX/0X5D;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0q9g;->A00:LX/0X5D;

    iget-boolean v0, v1, LX/0X5D;->A08:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0X5D;->A02(LX/0X5D;)V

    invoke-static {v1}, LX/0X5D;->A00(LX/0X5D;)V

    :cond_0
    return-void
.end method
