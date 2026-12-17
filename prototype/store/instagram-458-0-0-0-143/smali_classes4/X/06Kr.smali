.class public final LX/06Kr;
.super LX/06Ko;
.source ""


# instance fields
.field public final A00:LX/06Fs;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;


# direct methods
.method public constructor <init>(LX/06Ko;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, LX/06Ko;-><init>(LX/06Ko;)V

    iget-object v1, p0, LX/06Ko;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/06Fs;

    invoke-direct {v0, v1}, LX/06Fs;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/06Kr;->A00:LX/06Fs;

    const/4 v1, 0x3

    new-instance v0, LX/0M4d;

    invoke-direct {v0, p0, v1}, LX/0M4d;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/06Kr;->A02:LX/0VUU;

    const/4 v1, 0x2

    new-instance v0, LX/0M4d;

    invoke-direct {v0, p0, v1}, LX/0M4d;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/06Kr;->A01:LX/0VUU;

    return-void
.end method
