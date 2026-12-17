.class public final LX/0hee;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrt;


# instance fields
.field public final synthetic A00:LX/0fCr;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0fCr;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0hee;->A00:LX/0fCr;

    iput-object p2, p0, LX/0hee;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0hee;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0qlu;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0hfd;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0eDa;->A00(LX/0qlu;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/0hfd;

    invoke-direct {v1, v0}, LX/0hfd;-><init>(Ljava/lang/Object;)V

    :goto_0
    invoke-static {v1}, LX/07Ck;->A08(Ljava/lang/Object;)LX/07Ck;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v4, p0, LX/0hee;->A00:LX/0fCr;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0fCr;->A06:Z

    iget-object v3, p0, LX/0hee;->A01:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v4, LX/0fCr;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dD8;

    iget-object v2, v0, LX/0dD8;->A05:Ljava/lang/String;

    if-nez v2, :cond_1

    iget-object v2, p0, LX/0hee;->A02:Ljava/lang/String;

    :cond_1
    sget-object v1, LX/01FC;->A01:LX/01GG;

    new-instance v0, LX/0hfU;

    invoke-direct {v0, v4, v2, v3}, LX/0hfU;-><init>(LX/0fCr;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, LX/07Ck;->A05(LX/0a8l;LX/01GG;)LX/07Ck;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, ""

    new-instance v1, LX/0hfe;

    invoke-direct {v1, v0}, LX/0hfe;-><init>(Ljava/lang/Object;)V

    goto :goto_0
.end method
