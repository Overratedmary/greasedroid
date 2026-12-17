.class public final LX/0nBf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0fRQ;


# direct methods
.method public constructor <init>(LX/0fRQ;)V
    .locals 0

    iput-object p1, p0, LX/0nBf;->A00:LX/0fRQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0nBf;->A00:LX/0fRQ;

    iget-object v0, v0, LX/0fRQ;->A04:LX/0hNE;

    iget-object v2, v0, LX/0hNE;->A00:LX/0jDY;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0jDY;->A02:Z

    invoke-static {v2}, LX/0jDY;->A00(LX/0jDY;)V

    iget-object v0, v2, LX/0jDY;->A07:LX/0Q6g;

    invoke-virtual {v0}, LX/0Q6g;->A00()V

    iget-object v1, v2, LX/0jDY;->A03:Landroid/content/Context;

    const v0, 0x7f1398f7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0jDY;->A01(LX/0jDY;Ljava/lang/String;)V

    return-void
.end method
