.class public final LX/0jox;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xAE;


# instance fields
.field public final synthetic A00:LX/0Y3a;


# direct methods
.method public constructor <init>(LX/0Y3a;)V
    .locals 0

    iput-object p1, p0, LX/0jox;->A00:LX/0Y3a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge FO3()V
    .locals 0

    return-void
.end method

.method public final Fza()V
    .locals 1

    iget-object v0, p0, LX/0jox;->A00:LX/0Y3a;

    iget-object v0, v0, LX/0Y3a;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FdY;

    invoke-virtual {v0}, LX/0FdY;->A1F()V

    return-void
.end method

.method public final GGQ()V
    .locals 1

    iget-object v0, p0, LX/0jox;->A00:LX/0Y3a;

    invoke-static {v0}, LX/0Y3a;->A03(LX/0Y3a;)V

    return-void
.end method

.method public final onPause()V
    .locals 1

    iget-object v0, p0, LX/0jox;->A00:LX/0Y3a;

    iget-object v0, v0, LX/0Y3a;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FdY;

    invoke-virtual {v0}, LX/0FdY;->A1E()V

    return-void
.end method
