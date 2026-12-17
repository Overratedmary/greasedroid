.class public final LX/0pas;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/07FT;


# direct methods
.method public constructor <init>(LX/07FT;)V
    .locals 0

    iput-object p1, p0, LX/0pas;->A00:LX/07FT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0pas;->A00:LX/07FT;

    iget-object v3, v4, LX/07FT;->A0A:LX/04Ic;

    if-eqz v3, :cond_0

    const/4 v0, 0x0

    iput-object v0, v4, LX/07FT;->A0A:LX/04Ic;

    iget-object v2, v4, LX/07FT;->A0Z:LX/06Sp;

    if-eqz v2, :cond_0

    iget-object v0, v4, LX/07FT;->A0b:LX/07FV;

    iget-boolean v0, v0, LX/07FV;->A09:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/06Sp;->A0g()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v2}, LX/06Sp;->A0o()LX/08QY;

    move-result-object v0

    invoke-static {v0, v1}, LX/08QY;->A01(LX/08QY;I)LX/04Ic;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v2, v4}, LX/07FT;->A07(LX/06Sp;LX/07FT;)Z

    :cond_0
    return-void
.end method
