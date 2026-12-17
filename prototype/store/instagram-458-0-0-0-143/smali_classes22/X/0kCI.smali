.class public final LX/0kCI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBn;


# instance fields
.field public final synthetic A00:LX/0Fq2;

.field public final synthetic A01:LX/0pr5;

.field public final synthetic A02:LX/0ZY9;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Fq2;LX/0pr5;LX/0ZY9;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0kCI;->A00:LX/0Fq2;

    iput-object p2, p0, LX/0kCI;->A01:LX/0pr5;

    iput-object p4, p0, LX/0kCI;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0kCI;->A02:LX/0ZY9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWH(LX/0OiJ;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kCI;->A01:LX/0pr5;

    iget-object v0, p0, LX/0kCI;->A03:Ljava/lang/String;

    invoke-interface {v1, v0, p1}, LX/0pr5;->F0p(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0Fpv;

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/0kCI;->A00:LX/0Fq2;

    iget-object v1, p1, LX/0Fpv;->A02:LX/0Fq2;

    iget-object v0, v2, LX/0Fq2;->A00:LX/0LQ7;

    iput-object v0, v1, LX/0Fq2;->A00:LX/0LQ7;

    iget-boolean v0, v2, LX/0Fq2;->A04:Z

    iput-boolean v0, v1, LX/0Fq2;->A04:Z

    iget-boolean v0, v2, LX/0Fq2;->A03:Z

    iput-boolean v0, v1, LX/0Fq2;->A03:Z

    iget-boolean v0, v2, LX/0Fq2;->A01:Z

    iput-boolean v0, v1, LX/0Fq2;->A01:Z

    iget-boolean v0, v2, LX/0Fq2;->A02:Z

    iput-boolean v0, v1, LX/0Fq2;->A02:Z

    :cond_0
    iget-object v0, p0, LX/0kCI;->A01:LX/0pr5;

    invoke-interface {v0}, LX/0pr5;->F0q()V

    iget-object v0, p0, LX/0kCI;->A02:LX/0ZY9;

    invoke-virtual {v0, p1}, LX/0ZY9;->A0J(LX/0Fpv;)V

    return-void
.end method
