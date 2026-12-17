.class public final LX/0cIX;
.super LX/0XTE;
.source ""


# instance fields
.field public final synthetic A00:LX/0cIn;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0cIn;I)V
    .locals 0

    iput-object p2, p0, LX/0cIX;->A00:LX/0cIn;

    invoke-direct {p0, p1, p3}, LX/0XTE;-><init>(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public final onBackPressed()V
    .locals 1

    iget-object v0, p0, LX/0cIX;->A00:LX/0cIn;

    invoke-virtual {v0}, LX/0cIn;->A0n()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, LX/000q;->onBackPressed()V

    :cond_0
    return-void
.end method
