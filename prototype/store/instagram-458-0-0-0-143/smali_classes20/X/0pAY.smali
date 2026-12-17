.class public final LX/0pAY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0bHa;


# direct methods
.method public constructor <init>(LX/0bHa;)V
    .locals 0

    iput-object p1, p0, LX/0pAY;->A00:LX/0bHa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0pAY;->A00:LX/0bHa;

    iget-object v0, v1, LX/0jvS;->A02:LX/0jR9;

    iget-boolean v0, v0, LX/0jR9;->A05:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0bHa;->A03(LX/0bHa;)V

    :cond_0
    return-void
.end method
