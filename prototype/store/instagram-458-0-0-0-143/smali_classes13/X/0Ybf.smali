.class public final LX/0Ybf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0py5;


# instance fields
.field public final synthetic A00:LX/0WoL;


# direct methods
.method public constructor <init>(LX/0WoL;)V
    .locals 0

    iput-object p1, p0, LX/0Ybf;->A00:LX/0WoL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FSc()V
    .locals 3

    iget-object v0, p0, LX/0Ybf;->A00:LX/0WoL;

    invoke-static {v0}, LX/0WoL;->A00(LX/0WoL;)LX/0HS9;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0HS9;->A1B(ZZ)V

    return-void
.end method

.method public final onStart()V
    .locals 3

    iget-object v0, p0, LX/0Ybf;->A00:LX/0WoL;

    invoke-static {v0}, LX/0WoL;->A01(LX/0WoL;)V

    invoke-static {v0}, LX/0WoL;->A00(LX/0WoL;)LX/0HS9;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0HS9;->A1B(ZZ)V

    return-void
.end method
