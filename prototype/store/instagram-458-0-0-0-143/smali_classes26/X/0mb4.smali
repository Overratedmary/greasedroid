.class public final LX/0mb4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0bHa;


# direct methods
.method public constructor <init>(LX/0bHa;)V
    .locals 0

    iput-object p1, p0, LX/0mb4;->A00:LX/0bHa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0mb4;->A00:LX/0bHa;

    iget-object v0, v3, LX/0jvS;->A02:LX/0jR9;

    iget-boolean v0, v0, LX/0jR9;->A05:Z

    if-nez v0, :cond_0

    iget-object v2, v3, LX/0bHa;->A0E:LX/0kSH;

    iget-object v1, v2, LX/0kSH;->A0M:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/0kSH;->A00(LX/0kSH;)LX/0gwW;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, LX/0bHa;->A05(LX/0bHa;LX/0gwW;)V

    :cond_0
    return-void
.end method
