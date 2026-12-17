.class public final LX/0Xya;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aB8;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(LX/0HjW;IZ)V
    .locals 0

    iput p2, p0, LX/0Xya;->$t:I

    iput-object p1, p0, LX/0Xya;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0Xya;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G5t(LX/0GUD;)V
    .locals 4

    iget v0, p0, LX/0Xya;->$t:I

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0Xya;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HjW;

    invoke-virtual {v2}, LX/0GTX;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Sxa;->A0C:LX/0Sxa;

    invoke-virtual {p1, v0}, LX/0GUD;->A05(LX/0Sxa;)V

    :cond_0
    iget-object v0, p1, LX/0GUD;->A09:LX/0kz2;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0kz2;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    iget-boolean v0, p0, LX/0Xya;->A01:Z

    invoke-static {p1, v2, v1, v3, v0}, LX/0HjW;->A00(LX/0GUD;LX/0HjW;Ljava/lang/Boolean;ZZ)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Xya;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HjW;

    iget-boolean v2, p0, LX/0Xya;->A01:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p1, v3, v1, v2, v0}, LX/0HjW;->A00(LX/0GUD;LX/0HjW;Ljava/lang/Boolean;ZZ)V

    return-void
.end method
