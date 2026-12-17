.class public final LX/0HQg;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

.field public A01:LX/021X;

.field public A02:LX/1aYm;

.field public A03:Z

.field public A04:Z

.field public A05:Z


# direct methods
.method public static final A00(LX/0HQg;Z)V
    .locals 2

    iget-boolean v1, p0, LX/0HQg;->A04:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    iput-boolean v0, p0, LX/0HQg;->A05:Z

    :cond_0
    return-void

    :cond_1
    iput-boolean v0, p0, LX/0HQg;->A04:Z

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {p0, v1, v0}, LX/0CXh;->A04(Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method
