.class public final LX/0iil;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Xd4;

.field public final synthetic A01:LX/0H8H;


# direct methods
.method public constructor <init>(LX/0Xd4;LX/0H8H;)V
    .locals 0

    iput-object p2, p0, LX/0iil;->A01:LX/0H8H;

    iput-object p1, p0, LX/0iil;->A00:LX/0Xd4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0iil;->A01:LX/0H8H;

    iget-object v1, v2, LX/0H8H;->A01:LX/0Xd4;

    iget-object v0, p0, LX/0iil;->A00:LX/0Xd4;

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/0H8H;->A0D(LX/0H8H;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0H8H;->A0C:LX/0aYh;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0aYh;->A05(Z)V

    :cond_0
    return-void
.end method
