.class public final LX/0Zbd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06eH;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/util/List;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/06eH;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 0

    iput-object p1, p0, LX/0Zbd;->A00:LX/06eH;

    iput-object p2, p0, LX/0Zbd;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0Zbd;->A02:Ljava/util/List;

    iput-boolean p4, p0, LX/0Zbd;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/0Zbd;->A00:LX/06eH;

    invoke-virtual {v1}, LX/06eH;->A0Y()LX/0VUU;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A0U(LX/0VUU;)LX/0aIi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aIi;->H6S()V

    :cond_0
    invoke-virtual {v1}, LX/06eH;->A0Y()LX/0VUU;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A0U(LX/0VUU;)LX/0aIi;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0Zbd;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0Zbd;->A02:Ljava/util/List;

    iget-boolean v0, p0, LX/0Zbd;->A03:Z

    invoke-interface {v3, v2, v1, v0}, LX/0aIi;->Gkn(Ljava/lang/String;Ljava/util/List;Z)V

    :cond_1
    return-void
.end method
