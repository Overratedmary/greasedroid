.class public final LX/0C6U;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dcn;


# instance fields
.field public final synthetic A00:LX/0D0D;

.field public final synthetic A01:LX/0C6w;


# direct methods
.method public constructor <init>(LX/0D0D;LX/0C6w;)V
    .locals 0

    iput-object p1, p0, LX/0C6U;->A00:LX/0D0D;

    iput-object p2, p0, LX/0C6U;->A01:LX/0C6w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge AMM(LX/00gC;Ljava/lang/Object;Ljava/lang/Object;)LX/02f0;
    .locals 4

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0C6U;->A00:LX/0D0D;

    iget-object v1, p0, LX/0C6U;->A01:LX/0C6w;

    iget-object v0, v1, LX/0C6w;->A00:LX/0Cgi;

    iget-object v2, v1, LX/0C6w;->A01:LX/0Cgr;

    iget-boolean v1, v1, LX/0C6w;->A03:Z

    iput-object v0, v3, LX/0D0D;->A02:LX/0Cgi;

    iput-object v2, v3, LX/0D0D;->A03:LX/0Cgr;

    iput-boolean v1, v3, LX/0D0D;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Cgi;->A00:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v3, LX/0D0D;->A01:LX/0Xo2;

    if-eqz v0, :cond_1

    iput-object v2, v0, LX/0Xo2;->A0V:LX/0Cgr;

    iput-boolean v1, v0, LX/0Xo2;->A0Z:Z

    :cond_1
    const/4 v1, 0x3

    new-instance v0, LX/0C3v;

    invoke-direct {v0, v3, v1}, LX/0C3v;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0821;->A0q(Lkotlin/jvm/functions/Function0;)LX/02f0;

    move-result-object v0

    return-object v0
.end method

.method public final bridge HhF(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, LX/0821;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
